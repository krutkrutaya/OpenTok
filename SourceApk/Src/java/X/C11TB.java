package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11TB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11TB {
    public static volatile Map<String, String> LIZ;

    /* JADX WARN: Removed duplicated region for block: B:102:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01ab A[Catch: all -> 0x01d6, TryCatch #0 {all -> 0x01d6, blocks: (B:4:0x000c, B:6:0x0012, B:10:0x001c, B:12:0x0022, B:16:0x002c, B:18:0x0032, B:22:0x003c, B:24:0x0042, B:28:0x004c, B:30:0x0052, B:51:0x008a, B:55:0x00a5, B:59:0x00b3, B:62:0x00bb, B:64:0x00d4, B:67:0x00dc, B:70:0x00ec, B:73:0x00fc, B:76:0x0103, B:79:0x010a, B:82:0x0111, B:85:0x0126, B:93:0x0145, B:100:0x0162, B:103:0x017b, B:106:0x018c, B:108:0x019c, B:111:0x01a4, B:113:0x01ab, B:114:0x01ae, B:116:0x01b6, B:118:0x01c1, B:119:0x01d0, B:96:0x0156, B:89:0x013b, B:48:0x007e, B:50:0x0086, B:45:0x0072, B:47:0x007a, B:42:0x0068, B:44:0x006e), top: B:124:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0061 A[PHI: r2
  0x0061: PHI (r2v17 java.lang.String) = (r2v1 java.lang.String), (r2v18 java.lang.String) binds: [B:46:0x0078, B:36:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0065 A[PHI: r1 r2
  0x0065: PHI (r1v34 java.lang.String) = (r1v6 java.lang.String), (r1v35 java.lang.String) binds: [B:49:0x0084, B:39:0x0062] A[DONT_GENERATE, DONT_INLINE]
  0x0065: PHI (r2v16 java.lang.String) = (r2v2 java.lang.String), (r2v17 java.lang.String) binds: [B:49:0x0084, B:39:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0086 A[Catch: all -> 0x01d6, TryCatch #0 {all -> 0x01d6, blocks: (B:4:0x000c, B:6:0x0012, B:10:0x001c, B:12:0x0022, B:16:0x002c, B:18:0x0032, B:22:0x003c, B:24:0x0042, B:28:0x004c, B:30:0x0052, B:51:0x008a, B:55:0x00a5, B:59:0x00b3, B:62:0x00bb, B:64:0x00d4, B:67:0x00dc, B:70:0x00ec, B:73:0x00fc, B:76:0x0103, B:79:0x010a, B:82:0x0111, B:85:0x0126, B:93:0x0145, B:100:0x0162, B:103:0x017b, B:106:0x018c, B:108:0x019c, B:111:0x01a4, B:113:0x01ab, B:114:0x01ae, B:116:0x01b6, B:118:0x01c1, B:119:0x01d0, B:96:0x0156, B:89:0x013b, B:48:0x007e, B:50:0x0086, B:45:0x0072, B:47:0x007a, B:42:0x0068, B:44:0x006e), top: B:124:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x013b A[Catch: all -> 0x01d6, TRY_ENTER, TryCatch #0 {all -> 0x01d6, blocks: (B:4:0x000c, B:6:0x0012, B:10:0x001c, B:12:0x0022, B:16:0x002c, B:18:0x0032, B:22:0x003c, B:24:0x0042, B:28:0x004c, B:30:0x0052, B:51:0x008a, B:55:0x00a5, B:59:0x00b3, B:62:0x00bb, B:64:0x00d4, B:67:0x00dc, B:70:0x00ec, B:73:0x00fc, B:76:0x0103, B:79:0x010a, B:82:0x0111, B:85:0x0126, B:93:0x0145, B:100:0x0162, B:103:0x017b, B:106:0x018c, B:108:0x019c, B:111:0x01a4, B:113:0x01ab, B:114:0x01ae, B:116:0x01b6, B:118:0x01c1, B:119:0x01d0, B:96:0x0156, B:89:0x013b, B:48:0x007e, B:50:0x0086, B:45:0x0072, B:47:0x007a, B:42:0x0068, B:44:0x006e), top: B:124:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0156 A[Catch: all -> 0x01d6, TryCatch #0 {all -> 0x01d6, blocks: (B:4:0x000c, B:6:0x0012, B:10:0x001c, B:12:0x0022, B:16:0x002c, B:18:0x0032, B:22:0x003c, B:24:0x0042, B:28:0x004c, B:30:0x0052, B:51:0x008a, B:55:0x00a5, B:59:0x00b3, B:62:0x00bb, B:64:0x00d4, B:67:0x00dc, B:70:0x00ec, B:73:0x00fc, B:76:0x0103, B:79:0x010a, B:82:0x0111, B:85:0x0126, B:93:0x0145, B:100:0x0162, B:103:0x017b, B:106:0x018c, B:108:0x019c, B:111:0x01a4, B:113:0x01ab, B:114:0x01ae, B:116:0x01b6, B:118:0x01c1, B:119:0x01d0, B:96:0x0156, B:89:0x013b, B:48:0x007e, B:50:0x0086, B:45:0x0072, B:47:0x007a, B:42:0x0068, B:44:0x006e), top: B:124:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r22, java.lang.String r23, java.lang.Long r24, java.lang.Long r25, java.lang.Integer r26, java.lang.String r27, java.util.Map r28, long r29, java.lang.String r31, java.lang.String r32, boolean r33, int r34, X.03cw r35, java.lang.String r36, java.lang.Integer r37, java.util.Map r38) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11TB.LIZ(java.lang.String, java.lang.String, java.lang.Long, java.lang.Long, java.lang.Integer, java.lang.String, java.util.Map, long, java.lang.String, java.lang.String, boolean, int, X.03cw, java.lang.String, java.lang.Integer, java.util.Map):void");
    }

    public static void LIZJ(String str, String str2, long j, String str3, Integer num, String str4, Map map, Map map2, 03cw r14) {
        String string;
        if (str != null) {
            try {
                if (str.length() == 0 || !c0.LJJIJIIJI(str, "product_shelf_lynx", false)) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AnonymousClass1126.LIZ(linkedHashMap, r14);
                linkedHashMap.put("key", "lynx_render_end");
                if (str == null) {
                    str = "";
                }
                linkedHashMap.put("instance_id", str);
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put("poi_id", str2);
                linkedHashMap.put("stay_time", String.valueOf(j));
                linkedHashMap.put("refresh_code", str3);
                if (num == null || (string = num.toString()) == null) {
                    string = "";
                }
                linkedHashMap.put("page_left", string);
                if (str4 == null) {
                    str4 = "";
                }
                linkedHashMap.put("log_id", str4);
                linkedHashMap.put("biz_common_params", 0Ami.LJ(map));
                linkedHashMap.put("tech_common_params", 0Ami.LJ(map2));
                LIZ = linkedHashMap;
                0CRS.LIZIZ("ttls_rd_poi_shelf_stage_track", LIZ, (0DyJ) null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LIZLLL(String str, String str2, Integer num, String str3, String str4, String str5, String str6, String str7, long j, Boolean bool, Boolean bool2) {
        String string;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("key", "route_to_page");
            linkedHashMap.put("biz", "poi_detail");
            String str8 = "";
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("poi_id", str);
            if (num == null || (string = num.toString()) == null) {
                string = "";
            }
            linkedHashMap.put("status", string);
            linkedHashMap.put("error_reason", str3);
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("collect_info", str2);
            linkedHashMap.put("stay_time", String.valueOf(System.currentTimeMillis() - j));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            if (str4 == null) {
                str4 = "";
            }
            linkedHashMap2.put("enter_from", str4);
            if (str5 == null) {
                str5 = "";
            }
            linkedHashMap2.put("enter_method", str5);
            if (str6 == null) {
                str6 = "";
            }
            linkedHashMap2.put("initial_poi_enter_from", str6);
            if (str7 == null) {
                str7 = "";
            }
            linkedHashMap2.put("initial_poi_enter_method", str7);
            linkedHashMap.put("biz_common_params", 0Ami.LJ(linkedHashMap2));
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            Boolean bool3 = Boolean.TRUE;
            linkedHashMap3.put("is_first_enter_page", Intrinsics.LJI(bool, bool3) ? "0" : Intrinsics.LJI(bool, Boolean.FALSE) ? "1" : "");
            if (Intrinsics.LJI(bool2, bool3)) {
                str8 = "0";
            } else if (Intrinsics.LJI(bool2, Boolean.FALSE)) {
                str8 = "1";
            }
            linkedHashMap3.put("is_first_enter_same_poi_page", str8);
            linkedHashMap.put("tech_common_params", 0Ami.LJ(linkedHashMap3));
            LIZ = linkedHashMap;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
