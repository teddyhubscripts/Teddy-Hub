--[[
 .____                  ________ ___.    _____                           __                
 |    |    __ _______   \_____  \\_ |___/ ____\_ __  ______ ____ _____ _/  |_  ___________ 
 |    |   |  |  \__  \   /   |   \| __ \   __\  |  \/  ___// ___\\__  \\   __\/  _ \_  __ \
 |    |___|  |  // __ \_/    |    \ \_\ \  | |  |  /\___ \\  \___ / __ \|  | (  <_> )  | \/
 |_______ \____/(____  /\_______  /___  /__| |____//____  >\___  >____  /__|  \____/|__|   
         \/          \/         \/    \/                \/     \/     \/                   
          \_Welcome to LuaObfuscator.com   (Alpha 0.10.9) ~  Much Love, Ferib 

]]--

local v0 = tonumber;
local v1 = string.byte;
local v2 = string.char;
local v3 = string.sub;
local v4 = string.gsub;
local v5 = string.rep;
local v6 = table.concat;
local v7 = table.insert;
local v8 = math.ldexp;
local v9 = getfenv or function()
	return _ENV;
end;
local v10 = setmetatable;
local v11 = pcall;
local v12 = select;
local v13 = unpack or table.unpack;
local v14 = tonumber;
local function v15(v16, v17, ...)
	local v18 = 1;
	local v19;
	v16 = v4(v3(v16, 5), "..", function(v30)
		if (v1(v30, 2) == 81) then
			v19 = v0(v3(v30, 1, 1));
			return "";
		else
			local v88 = v2(v0(v30, 16));
			if v19 then
				local v110 = 0;
				local v111;
				while true do
					if (v110 == 1) then
						return v111;
					end
					if (v110 == 0) then
						v111 = v5(v88, v19);
						v19 = nil;
						v110 = 1;
					end
				end
			else
				return v88;
			end
		end
	end);
	local function v20(v31, v32, v33)
		if v33 then
			local v89 = (v31 / ((5 - 3) ^ (v32 - (2 - 1)))) % ((3 - 1) ^ (((v33 - (2 - 1)) - (v32 - (878 - (282 + 595)))) + (1638 - (1523 + 114))));
			return v89 - (v89 % ((138 + 482) - (555 + 64)));
		else
			local v90 = 931 - (857 + 74);
			local v91;
			while true do
				if (v90 == (1065 - (68 + 997))) then
					v91 = ((1527 - (892 + 65)) - (367 + 201)) ^ (v32 - ((9 - 5) - 3));
					return (((v31 % (v91 + v91)) >= v91) and (118 - (32 + (157 - 72)))) or (0 + 0);
				end
			end
		end
	end
	local function v21()
		local v34 = v1(v16, v18, v18);
		v18 = v18 + 1;
		return v34;
	end
	local function v22()
		local v35, v36 = v1(v16, v18, v18 + (3 - 1));
		v18 = v18 + (182 - (67 + 113));
		return (v36 * (188 + 68)) + v35;
	end
	local function v23()
		local v37, v38, v39, v40 = v1(v16, v18, v18 + (7 - 4));
		v18 = v18 + 3 + (2 - 1);
		return (v40 * 16777216) + (v39 * (260471 - 194935)) + (v38 * (1208 - (802 + 150))) + v37;
	end
	local function v24()
		local v41 = v23();
		local v42 = v23();
		local v43 = 1 - 0;
		local v44 = (v20(v42, 1 + 0, 1017 - (915 + 82)) * ((5 - 3) ^ 32)) + v41;
		local v45 = v20(v42, 13 + 8, 40 - (15 - 6));
		local v46 = ((v20(v42, 1219 - (1069 + 118)) == (2 - 1)) and -(1 - 0)) or 1;
		if (v45 == (0 + (438 - (145 + 293)))) then
			if (v44 == (0 - 0)) then
				return v46 * ((430 - (44 + 386)) + 0);
			else
				v45 = 1487 - (998 + 488);
				v43 = 0;
			end
		elseif (v45 == (2838 - (117 + 251 + 423))) then
			return ((v44 == (0 - 0)) and (v46 * ((19 - (10 + 8)) / (0 - 0)))) or (v46 * NaN);
		end
		return v8(v46, v45 - (1465 - (416 + 26))) * (v43 + (v44 / ((6 - (4 + 0)) ^ (23 + 29))));
	end
	local function v25(v47)
		local v48;
		if not v47 then
			v47 = v23();
			if (v47 == (772 - (201 + 571))) then
				return "";
			end
		end
		v48 = v3(v16, v18, (v18 + v47) - (1139 - (116 + 1022)));
		v18 = v18 + v47;
		local v49 = {};
		for v65 = 4 - 3, #v48 do
			v49[v65] = v2(v1(v3(v48, v65, v65)));
		end
		return v6(v49);
	end
	local v26 = v23;
	local function v27(...)
		return {...}, v12("#", ...);
	end
	local function v28()
		local v50 = (function()
			return function(v92, v93, v94, v95, v96, v97, v98, v99, v100)
				local v101 = (function()
					return 0 - 0;
				end)();
				local v92 = (function()
					return;
				end)();
				local v93 = (function()
					return;
				end)();
				while true do
					if ((74 - (71 + 3)) ~= v101) then
					else
						local v117 = (function()
							return 0;
						end)();
						local v118 = (function()
							return;
						end)();
						while true do
							if (v117 == (0 + 0)) then
								v118 = (function()
									return 0 - 0;
								end)();
								while true do
									if (v118 == 0) then
										v92 = (function()
											return 1171 - (418 + 753);
										end)();
										v93 = (function()
											return nil;
										end)();
										v118 = (function()
											return 1 - 0;
										end)();
									end
									if ((242 - (187 + 54)) == v118) then
										v101 = (function()
											return 1 + 0;
										end)();
										break;
									end
								end
								break;
							end
						end
					end
					if (v101 == 1) then
						local v119 = (function()
							return 0 + 0;
						end)();
						while true do
							if ((0 + 0) == v119) then
								while true do
									if (v92 == (780 - (162 + 618))) then
										v93 = (function()
											return v94();
										end)();
										if (v95(v93, #"\\", #",") ~= (0 + 0)) then
										else
											local v124 = (function()
												return 0 + 0;
											end)();
											local v125 = (function()
												return;
											end)();
											local v126 = (function()
												return;
											end)();
											local v127 = (function()
												return;
											end)();
											local v128 = (function()
												return;
											end)();
											while true do
												if (v124 == (1769 - (1749 + 20))) then
													local v234 = (function()
														return 0 + 0;
													end)();
													while true do
														if (v234 == 0) then
															v125 = (function()
																return 0 - 0;
															end)();
															v126 = (function()
																return nil;
															end)();
															v234 = (function()
																return 1;
															end)();
														end
														if (v234 == 1) then
															v124 = (function()
																return 1 - 0;
															end)();
															break;
														end
													end
												end
												if (v124 == (1 + 1)) then
													while true do
														if (v125 == (1145 - (466 + 679))) then
															local v334 = (function()
																return 0 + 0;
															end)();
															local v335 = (function()
																return;
															end)();
															while true do
																if (0 == v334) then
																	v335 = (function()
																		return 1636 - (1373 + 263);
																	end)();
																	while true do
																		if (v335 == (1001 - (451 + 549))) then
																			v125 = (function()
																				return #"~";
																			end)();
																			break;
																		end
																		if (v335 == 0) then
																			v126 = (function()
																				return v95(v93, 1902 - (106 + 1794), #"91(");
																			end)();
																			v127 = (function()
																				return v95(v93, #"xnxx", 6);
																			end)();
																			v335 = (function()
																				return 1 + 0;
																			end)();
																		end
																	end
																	break;
																end
															end
														end
														if (v125 == #"-19") then
															if (v95(v127, #"19(", #"91(") ~= #"~") then
															else
																v128[#"0836"] = (function()
																	return v96[v128[#".dev"]];
																end)();
															end
															v97[v98] = (function()
																return v128;
															end)();
															break;
														end
														if (v125 == (1 + 1)) then
															local v337 = (function()
																return 0 - 0;
															end)();
															local v338 = (function()
																return;
															end)();
															while true do
																if (v337 ~= (0 - 0)) then
																else
																	v338 = (function()
																		return 0;
																	end)();
																	while true do
																		if (v338 ~= (1385 - (746 + 638))) then
																		else
																			v125 = (function()
																				return #"xxx";
																			end)();
																			break;
																		end
																		if ((0 + 0) == v338) then
																			if (v95(v127, #",", #"|") == #"[") then
																				v128[116 - (4 + 110)] = (function()
																					return v96[v128[2]];
																				end)();
																			end
																			if (v95(v127, 2, 2 - 0) == #"!") then
																				v128[#"91("] = (function()
																					return v96[v128[#"91("]];
																				end)();
																			end
																			v338 = (function()
																				return 342 - (218 + 123);
																			end)();
																		end
																	end
																	break;
																end
															end
														end
														if (v125 ~= #"|") then
														else
															local v339 = (function()
																return 103 - (17 + 86);
															end)();
															local v340 = (function()
																return;
															end)();
															while true do
																if (v339 == (1581 - (1535 + 46))) then
																	v340 = (function()
																		return 0 + 0;
																	end)();
																	while true do
																		if (v340 == (1 - 0)) then
																			v125 = (function()
																				return 1 + 1;
																			end)();
																			break;
																		end
																		if (v340 == (560 - (306 + 254))) then
																			v128 = (function()
																				return {v99(),v99(),nil,nil};
																			end)();
																			if (v126 == 0) then
																				local v372 = (function()
																					return 0 + 0;
																				end)();
																				while true do
																					if ((0 - 0) == v372) then
																						v128[#"xxx"] = (function()
																							return v99();
																						end)();
																						v128[#".dev"] = (function()
																							return v99();
																						end)();
																						break;
																					end
																				end
																			elseif (v126 == #"}") then
																				v128[#"asd"] = (function()
																					return v100();
																				end)();
																			elseif (v126 == (168 - (122 + 44))) then
																				v128[#"gha"] = (function()
																					return v100() - (2 ^ (27 - 11));
																				end)();
																			elseif (v126 ~= #"asd") then
																			else
																				local v377 = (function()
																					return 1467 - (899 + 568);
																				end)();
																				local v378 = (function()
																					return;
																				end)();
																				while true do
																					if (v377 == (0 - 0)) then
																						v378 = (function()
																							return 0 + 0;
																						end)();
																						while true do
																							if (v378 == 0) then
																								v128[#"asd"] = (function()
																									return v100() - ((2 + 0) ^ (38 - 22));
																								end)();
																								v128[#"xnxx"] = (function()
																									return v99();
																								end)();
																								break;
																							end
																						end
																						break;
																					end
																				end
																			end
																			v340 = (function()
																				return 604 - (268 + 335);
																			end)();
																		end
																	end
																	break;
																end
															end
														end
													end
													break;
												end
												if (v124 == (291 - (60 + 230))) then
													local v235 = (function()
														return 0;
													end)();
													local v236 = (function()
														return;
													end)();
													while true do
														if (v235 ~= (572 - (426 + 146))) then
														else
															v236 = (function()
																return 0 - 0;
															end)();
															while true do
																if (v236 == (0 + 0)) then
																	v127 = (function()
																		return nil;
																	end)();
																	v128 = (function()
																		return nil;
																	end)();
																	v236 = (function()
																		return 1457 - (282 + 1174);
																	end)();
																end
																if (v236 == (1 + 0)) then
																	v124 = (function()
																		return 813 - (569 + 242);
																	end)();
																	break;
																end
															end
															break;
														end
													end
												end
											end
										end
										break;
									end
								end
								return v92, v93, v94, v95, v96, v97, v98, v99, v100;
							end
						end
					end
				end
			end;
		end)();
		local v51 = (function()
			return function(v102, v103, v104)
				local v105 = (function()
					return 0 - 0;
				end)();
				local v106 = (function()
					return;
				end)();
				while true do
					if ((1212 - (323 + 889)) == v105) then
						v106 = (function()
							return 0;
						end)();
						while true do
							if (v106 == (0 - 0)) then
								local v122 = (function()
									return 580 - (361 + 219);
								end)();
								while true do
									if (v122 == (320 - (53 + 267))) then
										local v123 = (function()
											return 0;
										end)();
										while true do
											if (v123 ~= (0 + 0)) then
											else
												v102[v103 - #"|"] = (function()
													return v104();
												end)();
												return v102, v103, v104;
											end
										end
									end
								end
							end
						end
						break;
					end
				end
			end;
		end)();
		local v52 = (function()
			return {};
		end)();
		local v53 = (function()
			return {};
		end)();
		local v54 = (function()
			return {};
		end)();
		local v55 = (function()
			return {v52,v53,nil,v54};
		end)();
		local v56 = (function()
			return v23();
		end)();
		local v57 = (function()
			return {};
		end)();
		for v67 = #"[", v56 do
			local v68 = (function()
				return 413 - (15 + 398);
			end)();
			local v69 = (function()
				return;
			end)();
			local v70 = (function()
				return;
			end)();
			local v71 = (function()
				return;
			end)();
			while true do
				if (v68 == (1 + 0)) then
					v71 = (function()
						return nil;
					end)();
					while true do
						if (v69 == (1024 - (706 + 318))) then
							local v120 = (function()
								return 0;
							end)();
							while true do
								if (v120 == 1) then
									v69 = (function()
										return 1252 - (721 + 530);
									end)();
									break;
								end
								if (v120 ~= (1271 - (945 + 326))) then
								else
									v70 = (function()
										return v21();
									end)();
									v71 = (function()
										return nil;
									end)();
									v120 = (function()
										return 1;
									end)();
								end
							end
						end
						if (v69 ~= (1 + 0)) then
						else
							if (v70 == #"{") then
								v71 = (function()
									return v21() ~= (0 - 0);
								end)();
							elseif (v70 == (2 + 0)) then
								v71 = (function()
									return v24();
								end)();
							elseif (v70 ~= #"xxx") then
							else
								v71 = (function()
									return v25();
								end)();
							end
							v57[v67] = (function()
								return v71;
							end)();
							break;
						end
					end
					break;
				end
				if (v68 == (700 - (271 + 429))) then
					local v112 = (function()
						return 0 + 0;
					end)();
					while true do
						if (v112 ~= (1500 - (1408 + 92))) then
						else
							v69 = (function()
								return 0 + 0;
							end)();
							v70 = (function()
								return nil;
							end)();
							v112 = (function()
								return 1;
							end)();
						end
						if (v112 ~= (1087 - (461 + 625))) then
						else
							v68 = (function()
								return 1;
							end)();
							break;
						end
					end
				end
			end
		end
		v55[#"xnx"] = (function()
			return v21();
		end)();
		for v72 = #"}", v23() do
			FlatIdent_7126A, Descriptor, v21, v20, v57, v52, v72, v22, v23 = (function()
				return v50(FlatIdent_7126A, Descriptor, v21, v20, v57, v52, v72, v22, v23);
			end)();
		end
		for v73 = #"}", v23() do
			v53, v73, v28 = (function()
				return v51(v53, v73, v28);
			end)();
		end
		return v55;
	end
	local function v29(v59, v60, v61)
		local v62 = v59[1];
		local v63 = v59[740 - ((912 - 370) + 196)];
		local v64 = v59[13 - 10];
		return function(...)
			local v74 = v62;
			local v75 = v63;
			local v76 = v64;
			local v77 = v27;
			local v78 = (1 - 0) - 0;
			local v79 = -(1 + 0);
			local v80 = {};
			local v81 = {...};
			local v82 = v12("#", ...) - (1 + 0);
			local v83 = {};
			local v84 = {};
			for v107 = (514 + 367) - (614 + 267), v82 do
				if (v107 >= v76) then
					v80[v107 - v76] = v81[v107 + 1 + 0];
				else
					v84[v107] = v81[v107 + 1 + 0];
				end
			end
			local v85 = (v82 - v76) + (1 - 0);
			local v86;
			local v87;
			while true do
				v86 = v74[v78];
				v87 = v86[2 - 1];
				if (v87 <= ((243 - 136) - 66)) then
					if ((v87 <= (51 - (982 - (783 + 168)))) or (2033 <= 224)) then
						if ((v87 <= (1560 - (1126 + 425))) or (1223 == 2011)) then
							if (v87 <= (409 - (118 + 287))) then
								if ((4827 > 4695) and (v87 <= (1813 - (1293 + (588 - (10 + 59)))))) then
									if ((3710 > 3065) and (v87 > (0 - 0))) then
										if (v84[v86[1123 - (118 + 1003)]] == v84[v86[11 - 7]]) then
											v78 = v78 + (378 - (142 + 235));
										else
											v78 = v86[(43 - 30) - (3 + 7)];
										end
									else
										local v130 = 0 + 0;
										local v131;
										while true do
											if (v130 == (977 - (553 + 424))) then
												v131 = v86[(14 - 11) - 1];
												v84[v131] = v84[v131](v13(v84, v131 + 1 + 0 + 0, v79));
												break;
											end
										end
									end
								elseif ((2135 <= 2696) and (v87 <= (2 + (311 - (309 + 2))))) then
									v84[v86[2 + 0]] = #v84[v86[3]];
								elseif (v87 == (2 + 1)) then
									v84[v86[2 + 0]] = v84[v86[6 - (3 + 0)]] / v86[1862 - (673 + 1185)];
								elseif (not v84[v86[(15 - 10) - 3]] or (1742 > 4397)) then
									v78 = v78 + (3 - 2);
								else
									v78 = v86[6 - 3];
								end
							elseif (v87 <= ((1217 - (369 + 846)) + 4)) then
								if (v87 == (24 - 19)) then
									local v133 = v86[755 - (239 + 514)];
									v84[v133](v84[v133 + 1 + 0]);
								else
									local v134 = 1329 - ((2009 - (1090 + 122)) + 532);
									local v135;
									local v136;
									while true do
										if (v134 == (0 + 0)) then
											v135 = v86[2 + 0];
											v136 = v84[v86[2 + 1]];
											v134 = 2 - (1 + 0);
										end
										if ((1203 - (373 + 829)) == v134) then
											v84[v135 + (1881 - (446 + 1434))] = v136;
											v84[v135] = v136[v86[735 - (407 + 69 + (2200 - (1036 + 909)))]];
											break;
										end
									end
								end
							elseif (v87 <= (20 - 13)) then
								if (v84[v86[(901 + 231) - (369 + 761)]] ~= v84[v86[3 + 1]]) then
									v78 = v78 + (1 - (0 + 0));
								else
									v78 = v86[5 - 2];
								end
							elseif ((3900 >= 1904) and (v87 == (246 - (64 + (584 - 410))))) then
								v84[v86[(1 - 0) + 1 + 0]] = v84[v86[3 - 0]] % v86[340 - (144 + 192)];
							else
								local v241 = 0;
								local v242;
								local v243;
								local v244;
								while true do
									if ((v241 == (217 - (42 + 174))) or (1724 == 909)) t
