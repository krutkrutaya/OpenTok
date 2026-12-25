package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1CAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128831CAs {
    public static final C128831CAs LIZ = new C128831CAs();
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static long LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:102:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009a A[PHI: r6
  0x009a: PHI (r6v4 java.lang.Long) = (r6v3 java.lang.Long), (r6v6 java.lang.Long), (r6v7 java.lang.Long) binds: [B:40:0x0088, B:96:0x016b, B:43:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0148 A[PHI: r13
  0x0148: PHI (r13v3 java.lang.String) = (r13v2 java.lang.String), (r13v2 java.lang.String), (r13v5 java.lang.String), (r13v5 java.lang.String) binds: [B:86:0x0144, B:87:0x0146, B:69:0x00e5, B:71:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C128831CAs r34, boolean r35, boolean r36, java.lang.String r37, long r38, long r40, java.lang.String r42, boolean r43, int r44) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128831CAs.LIZ(X.1CAs, boolean, boolean, java.lang.String, long, long, java.lang.String, boolean, int):void");
    }

    public static String LIZIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        return string.length() == 0 ? "default" : string;
    }

    public static void LIZJ(C128831CAs c128831CAs, C128861CAv c128861CAv, String str, String str2, String str3, 0t6c r12, Map map, int i) throws 09uT {
        Map mapLJII = map;
        String str4 = str3;
        String str5 = str2;
        if ((i & 4) != 0) {
            str5 = null;
        }
        if ((i & 8) != 0) {
            str4 = "";
        }
        0t6c r5 = (i & 16) == 0 ? r12 : null;
        if ((i & 32) != 0) {
            mapLJII = 02y9.LJII();
        }
        c128831CAs.getClass();
        LJIIIIZZ("click", c128861CAv, str, str5, str4, r5, mapLJII);
    }

    public static void LIZLLL(String str) {
        0t6W.LIZ.getClass();
        boolean zLIZ = 0t6W.LIZ();
        04ex r2 = new 04ex();
        r2.put("user_id", 0t6W.LIZJ());
        r2.put("panel_type", "hangout_mg_agg_playlabel_buddy_up");
        r2.put("randmatch_trigger", "hangout_mg_agg_playlabel_buddy_up_click");
        r2.put("guest_request_id", "");
        r2.put("btn_type", "start");
        r2.put("event_action_type", str);
        r2.put("mg_random_match_type", "buddy_up");
        r2.put("panel_source", "half_screen");
        r2.put("user_type", zLIZ ? "host_permission" : "guest_only");
        r2.put("user_role", zLIZ ? "host" : "guest");
        Map mapLIZIZ = 02y8.LIZIZ(r2);
        try {
            0tZ0.LIZ.getClass();
            0tZ0.LIZ("livesdk_guest_randmatch_user_action", mapLIZIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJ(C128861CAv c128861CAv, String str, String str2, String str3) {
        04ex r2 = new 04ex();
        r2.put("user_id", c128861CAv.LIZ);
        r2.put("connection_status", "matching");
        r2.put("page_entrance", c128861CAv.LIZLLL);
        r2.put("click_entrance", "auto");
        r2.put("component_action_type", str);
        r2.put("component_name", str2);
        if (str3 != null && str3.length() != 0) {
            r2.put("component_setting_value", str3);
        }
        if (c128861CAv.LIZIZ) {
            if (c128861CAv.LJII.length() > 0) {
                r2.put("room_id", c128861CAv.LJII);
            }
            if (c128861CAv.LJIIIIZZ.length() > 0) {
                r2.put("anchor_id", c128861CAv.LJIIIIZZ);
            }
            if (c128861CAv.LJFF.length() > 0) {
                r2.put("enter_from_merge", c128861CAv.LJFF);
            }
            if (c128861CAv.LJI.length() > 0) {
                r2.put("enter_method", c128861CAv.LJI);
            }
            r2.put("action_type", "click");
        }
        Map mapLIZIZ = 02y8.LIZIZ(r2);
        try {
            0tZ0.LIZ.getClass();
            0tZ0.LIZ("livesdk_multi_preview_panel_component_action", mapLIZIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJFF(C128831CAs c128831CAs, String str, String str2, long j, String str3, String str4, String str5, int i, long j2, String str6, Map map, int i2) {
        int iIntValue;
        0sHR r6;
        String strLJIILJJIL;
        String strLJIIIZ;
        Map mapLJII = map;
        String str7 = str6;
        String str8 = str3;
        if ((i2 & 4) != 0) {
            j = 0;
        }
        if ((i2 & 8) != 0) {
            str8 = null;
        }
        if ((i2 & 16) != 0) {
            str4 = null;
        }
        if ((i2 & 32) != 0) {
            str5 = null;
        }
        if ((i2 & 64) != 0) {
            i = 0;
        }
        if ((i2 & 128) != 0) {
            j2 = 0;
        }
        if ((i2 & 256) != 0) {
            str7 = "";
        }
        if ((i2 & 512) != 0) {
            mapLJII = 02y9.LJII();
        }
        c128831CAs.getClass();
        0t6W.LIZ.getClass();
        boolean zLIZ = 0t6W.LIZ();
        Long lValueOf = Long.valueOf(j);
        long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : LIZLLL;
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() != 0) {
            iIntValue = numValueOf.intValue();
        } else {
            C1CB2 c1cb2LIZ = C1CBU.LIZ.LIZ(jLongValue);
            iIntValue = c1cb2LIZ != null ? c1cb2LIZ.LIZ : 0;
        }
        try {
            r6 = 0sHS.LIZ();
            030D.constructor-impl(r6);
        } catch (Throwable th) {
            r6 = new 030F(th);
            030D.constructor-impl(r6);
        }
        if (030D.isFailure-impl(r6)) {
            r6 = null;
        }
        boolean z = iIntValue == 1 || (iIntValue != 2 && (r6 == 0sHR.HOST || (r6 != 0sHR.GUEST && zLIZ)));
        Long lValueOf2 = Long.valueOf(j2);
        if (lValueOf2.longValue() <= 0 || (strLJIILJJIL = lValueOf2.toString()) == null) {
            strLJIILJJIL = LJIILJJIL(jLongValue);
            if (strLJIILJJIL.length() == 0) {
                if (z) {
                    0t6W.LIZ.getClass();
                    strLJIILJJIL = 0t6W.LIZJ();
                } else {
                    strLJIILJJIL = "";
                }
            }
        }
        if (str8 == null || str8.length() <= 0) {
            str8 = "rematch_panel";
        }
        String strLJIILL = LJIILL(jLongValue);
        if (strLJIILL.length() == 0) {
            strLJIILL = (str4 == null || str4.length() <= 0) ? "live_detail" : str4;
        }
        C1CB2 c1cb2LIZ2 = C1CBU.LIZ.LIZ(jLongValue);
        if (c1cb2LIZ2 == null || (strLJIIIZ = c1cb2LIZ2.LIZLLL) == null) {
            strLJIIIZ = "";
        }
        if (strLJIIIZ.length() == 0) {
            C128831CAs c128831CAs2 = LIZ;
            if (str5 == null) {
                str5 = "";
            }
            c128831CAs2.getClass();
            strLJIIIZ = LJIIIZ(str5);
            if (strLJIIIZ.length() == 0) {
                strLJIIIZ = "buddy_up_inroom_rematch";
            }
        }
        04ex r3 = new 04ex();
        0t6W.LIZ.getClass();
        r3.put("user_id", 0t6W.LIZJ());
        r3.put("panel_type", "buddy_up_inroom_rematch");
        r3.put("randmatch_trigger", str8);
        r3.put("enter_from_merge", strLJIILL);
        r3.put("enter_method", strLJIIIZ);
        r3.put("action_type", "click");
        if (jLongValue > 0) {
            r3.put("room_id", String.valueOf(jLongValue));
        }
        if (strLJIILJJIL.length() > 0) {
            r3.put("anchor_id", strLJIILJJIL);
        }
        if (str7.length() > 0) {
            r3.put("link_id", str7);
        }
        r3.put("guest_request_id", "");
        r3.put("btn_type", str2);
        r3.put("event_action_type", str);
        r3.put("mg_random_match_type", "buddy_up");
        r3.put("panel_source", "full_screen");
        r3.put("user_type", zLIZ ? "host_permission" : "guest_only");
        r3.put("user_role", z ? "host" : "guest");
        r3.putAll(mapLJII);
        Map mapLIZIZ = 02y8.LIZIZ(r3);
        try {
            0tZ0.LIZ.getClass();
            0tZ0.LIZ("livesdk_guest_randmatch_user_action", mapLIZIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public static void LJI(C128831CAs c128831CAs, String str, long j, String str2, String str3, int i) {
        Map mapLJII = 02y9.LJII();
        c128831CAs.getClass();
        LJFF(c128831CAs, "click", str, j, str2, str3, null, i, 0L, null, mapLJII, 416);
    }

    public static void LJII(C128831CAs c128831CAs, C128861CAv c128861CAv, String str, String str2, String str3, 0t6c r12, Map map, int i) throws 09uT {
        Map mapLJII = map;
        String str4 = str3;
        String str5 = str2;
        if ((i & 4) != 0) {
            str5 = null;
        }
        if ((i & 8) != 0) {
            str4 = "";
        }
        0t6c r5 = (i & 16) == 0 ? r12 : null;
        if ((i & 32) != 0) {
            mapLJII = 02y9.LJII();
        }
        c128831CAs.getClass();
        LJIIIIZZ("show", c128861CAv, str, str5, str4, r5, mapLJII);
    }

    public static void LJIIIIZZ(String str, C128861CAv c128861CAv, String str2, String str3, String str4, 0t6c r8, Map map) throws 09uT {
        if (str4.length() == 0 && (r8 == null || (str4 = r8.LJII) == null)) {
            str4 = "";
        }
        04ex r2 = new 04ex();
        LIZ.getClass();
        LJIIJ(r2, c128861CAv, str4, r8);
        if (c128861CAv.LIZIZ) {
            r2.put("action_type", "click");
        }
        r2.put("btn_type", str2);
        if (str3 != null && str3.length() != 0) {
            r2.put("btn_value", str3);
        }
        r2.put("event_action_type", str);
        r2.putAll(map);
        Map mapLIZIZ = 02y8.LIZIZ(r2);
        try {
            0tZ0.LIZ.getClass();
            0tZ0.LIZ("livesdk_guest_randmatch_user_action", mapLIZIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LJIIIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        int iHashCode = string.hashCode();
        if (iHashCode != -780110550) {
            if (iHashCode != 0) {
                if (iHashCode != 1304427166) {
                    if (iHashCode != 1765105459) {
                        if (iHashCode == 1852637687 && string.equals("hangout_buddy_up")) {
                            return "hangout_mg_agg_playlabel_buddy_up";
                        }
                    } else if (string.equals("hangout_mg_agg_playlabel_buddy_up")) {
                        return "hangout_mg_agg_playlabel_buddy_up";
                    }
                } else if (string.equals("buddy_up_inroom_rematch")) {
                    return "buddy_up_inroom_rematch";
                }
            } else if (string.equals("")) {
                return "";
            }
        } else if (string.equals("hangout_buddy_up_rematch")) {
            return "buddy_up_inroom_rematch";
        }
        return c0.LJLJJI(str).toString();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIIJ(04ex r3, C128861CAv c128861CAv, String str, 0t6c r6) throws 09uT {
        String str2;
        C1CAQ c1caq;
        r3.put("user_id", c128861CAv.LIZ);
        r3.put("panel_type", c128861CAv.LIZJ);
        if (c128861CAv.LJ.length() > 0) {
            r3.put("randmatch_trigger", c128861CAv.LJ);
        }
        r3.put("guest_request_id", str);
        r3.put("mg_random_match_type", c128861CAv.LJIIJ);
        r3.put("panel_source", c128861CAv.LJIIJJI);
        r3.put("user_type", c128861CAv.LJIIL);
        r3.put("user_role", (r6 == null || (c1caq = r6.LJI) == null) ? c128861CAv.LJIILIIL : LJIILLIIL(c1caq));
        if (c128861CAv.LIZIZ) {
            if (c128861CAv.LJII.length() > 0) {
                r3.put("room_id", c128861CAv.LJII);
            }
            if (c128861CAv.LJIIIIZZ.length() > 0) {
                r3.put("anchor_id", c128861CAv.LJIIIIZZ);
            }
            if (c128861CAv.LJIIIZ.length() > 0) {
                r3.put("link_id", c128861CAv.LJIIIZ);
            }
            if (c128861CAv.LJFF.length() > 0) {
                r3.put("enter_from_merge", c128861CAv.LJFF);
            }
            if (c128861CAv.LJI.length() > 0) {
                r3.put("enter_method", c128861CAv.LJI);
            }
        }
        if (r6 != null) {
            if (r6.LJIIIIZZ.length() > 0) {
                r3.put("recommend_user_id", r6.LJIIIIZZ);
            }
            int i = C1CAU.LIZ[r6.LJI.ordinal()];
            if (i == 1) {
                str2 = "guest";
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                str2 = "anchor";
            }
            r3.put("recommend_user_role", str2);
            if (r6.LJIIIZ.length() > 0) {
                r3.put("recommend_room_id", r6.LJIIIZ);
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LJIIJJI(long j, long j2, String str) {
        C128751CAk c128751CAk;
        C1C98.LIZ.getClass();
        Long lValueOf = Long.valueOf(j2);
        long jLongValue = 0;
        if (lValueOf.longValue() > 0) {
            jLongValue = lValueOf.longValue();
        } else {
            0t6W.LIZ.getClass();
            Long lLJIILIIL = 02xx.LJIILIIL(0t6W.LIZJ());
            if (lLJIILIIL != null) {
                jLongValue = lLJIILIIL.longValue();
            }
        }
        C128891CAy c128891CAyLIZ = C1CBT.LIZ.LIZ(j, jLongValue, true);
        if (c128891CAyLIZ == null || (c128751CAk = c128891CAyLIZ.LIZ) == null || c128751CAk.LIZIZ()) {
            return;
        }
        long jLIZ = c128751CAk.LIZ();
        switch (str.hashCode()) {
            case -2142381090:
                if (str.equals("push_success") && c128751CAk.LJIILJJIL == null) {
                    c128751CAk.LJIILJJIL = Long.valueOf(jLIZ);
                    break;
                }
                break;
            case -339867456:
                if (str.equals("create_channel") && c128751CAk.LJIILIIL == null) {
                    c128751CAk.LJIILIIL = Long.valueOf(jLIZ);
                    break;
                }
                break;
            case 743391066:
                if (str.equals("create_room_end") && c128751CAk.LJIIJJI == null) {
                    c128751CAk.LJIIJJI = Long.valueOf(jLIZ);
                    break;
                }
                break;
            case 1228538791:
                if (str.equals("receive_channel") && c128751CAk.LJIIL == null) {
                    c128751CAk.LJIIL = Long.valueOf(jLIZ);
                    break;
                }
                break;
            case 1447352097:
                if (str.equals("create_room_start") && c128751CAk.LJIIJ == null) {
                    c128751CAk.LJIIJ = Long.valueOf(jLIZ);
                    break;
                }
                break;
        }
    }

    public static void LJIIL(int i, long j, long j2, String str, String str2) {
        Object value;
        Object next;
        String str3;
        List listLJLJLJ;
        String str4;
        C1CB6 c1cb6 = C1CBU.LIZ;
        String strLJIIIZ = LJIIIZ(str2);
        c1cb6.getClass();
        if (j > 0) {
            Integer numValueOf = Integer.valueOf(i);
            int iIntValue = numValueOf.intValue();
            int iIntValue2 = iIntValue == 1 || iIntValue == 2 ? numValueOf.intValue() : 0;
            Long lValueOf = Long.valueOf(j2);
            long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 0L;
            String string = c0.LJLJJI(str).toString();
            String string2 = c0.LJLJJI(strLJIIIZ).toString();
            if (iIntValue2 == 0 && jLongValue <= 0 && string.length() == 0 && string2.length() == 0) {
                return;
            }
            03gj r4 = c1cb6.LIZ;
            do {
                value = r4.getValue();
                List list = (List) value;
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (((Number) ((Pair) next).getFirst()).longValue() == j) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                Pair pair = (Pair) next;
                C1CB2 c1cb2 = pair != null ? (C1CB2) pair.getSecond() : null;
                int i2 = iIntValue2 != 0 ? iIntValue2 : c1cb2 != null ? c1cb2.LIZ : 0;
                long j3 = jLongValue > 0 ? jLongValue : c1cb2 != null ? c1cb2.LIZIZ : 0L;
                String str5 = "";
                if (!(string.length() == 0)) {
                    str3 = string;
                } else if (c1cb2 == null || (str3 = c1cb2.LIZJ) == null) {
                    str3 = "";
                }
                if (string2.length() != 0) {
                    str5 = string2;
                } else if (c1cb2 != null && (str4 = c1cb2.LIZLLL) != null) {
                    str5 = str4;
                }
                C1CB2 c1cb22 = new C1CB2(i2, str3, j3, str5);
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((Number) ((Pair) obj).getFirst()).longValue() != j) {
                        arrayList.add(obj);
                    }
                }
                listLJLJLJ = 03SI.LJLJLJ(new Pair(Long.valueOf(j), c1cb22), arrayList);
                if (((ArrayList) listLJLJLJ).size() > 4) {
                    listLJLJLJ = 03SI.LLIFFJFJJ(4, listLJLJLJ);
                }
            } while (!r4.compareAndSet(value, listLJLJLJ));
        }
    }

    public static String LJIILJJIL(long j) {
        C1CB2 c1cb2LIZ = C1CBU.LIZ.LIZ(j);
        if (c1cb2LIZ == null) {
            return "";
        }
        long j2 = c1cb2LIZ.LIZIZ;
        if (j2 > 0) {
            return String.valueOf(j2);
        }
        if (c1cb2LIZ == null || c1cb2LIZ.LIZ != 1) {
            return "";
        }
        0t6W.LIZ.getClass();
        return 0t6W.LIZJ();
    }

    public static String LJIILL(long j) {
        String str;
        C1CB2 c1cb2LIZ = C1CBU.LIZ.LIZ(j);
        return (c1cb2LIZ == null || (str = c1cb2LIZ.LIZJ) == null) ? "" : str;
    }

    public static String LJIILLIIL(C1CAQ c1caq) {
        int i = C1CAU.LIZ[c1caq.ordinal()];
        if (i == 1) {
            return "host";
        }
        if (i == 2) {
            return "guest";
        }
        throw new 09uT();
    }

    public static String LJIIZILJ(boolean z) {
        return z ? "everyone" : "not_visible_to_followers";
    }
}
