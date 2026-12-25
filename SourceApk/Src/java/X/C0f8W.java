package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0F8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8W {
    public static final C0F8W LIZ = new C0F8W();

    public static Map LIZ(C0F8Z c0f8z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = c0f8z.LIZ.LIZ;
        if (str != null) {
            linkedHashMap.put("share_enter_from", str);
        }
        String str2 = c0f8z.LIZ.LIZIZ;
        if (str2 != null) {
            linkedHashMap.put("share_material", str2);
        }
        String str3 = c0f8z.LIZ.LIZJ;
        if (str3 != null) {
            linkedHashMap.put("share_material_id", str3);
        }
        String str4 = c0f8z.LIZ.LIZLLL;
        if (str4 != null) {
            linkedHashMap.put("share_token_type", str4);
        }
        String str5 = c0f8z.LIZ.LJ;
        if (str5 != null) {
            linkedHashMap.put("share_group_id", str5);
        }
        String str6 = c0f8z.LIZ.LJFF;
        if (str6 != null) {
            linkedHashMap.put("share_req_id", str6);
        }
        String str7 = c0f8z.LIZ.LJI;
        if (str7 != null) {
            linkedHashMap.put("share_product_id", str7);
        }
        String str8 = c0f8z.LIZ.LJII;
        if (str8 != null) {
            linkedHashMap.put("share_user_id", str8);
        }
        String str9 = c0f8z.LIZ.LJIIIIZZ;
        if (str9 != null) {
            linkedHashMap.put("share_device_id", str9);
        }
        linkedHashMap.put("req_id", c0f8z.LIZIZ);
        String str10 = c0f8z.LIZJ;
        if (str10 != null) {
            linkedHashMap.put("enter_from", str10);
        }
        String str11 = c0f8z.LIZLLL;
        if (str11 != null) {
            linkedHashMap.put("to_user_id", str11);
        }
        return linkedHashMap;
    }

    public static Map LIZIZ(C0F8W c0f8w, String str, String str2, String str3, String str4, String str5) {
        c0f8w.getClass();
        Map mapLIZLLL = LIZLLL(str, str2, str3, str4, str5);
        mapLIZLLL.put("words_click_time", String.valueOf(System.currentTimeMillis()));
        return mapLIZLLL;
    }

    public static Map LIZJ(C0F8W c0f8w, String str, String str2, String str3, String str4, String str5) {
        c0f8w.getClass();
        Map mapLIZLLL = LIZLLL(str, str2, str3, str4, str5);
        mapLIZLLL.put("words_req_time", String.valueOf(System.currentTimeMillis()));
        return mapLIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(java.lang.String r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, java.lang.String r9) {
        /*
            r4 = 0
            if (r5 == 0) goto L10
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r5)     // Catch: java.lang.Throwable -> L3b
            if (r1 == 0) goto L10
            java.lang.String r0 = "ec_result_extra_log_params"
            java.lang.String r2 = X.0Cjm.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L3b
            goto L11
        L10:
            r2 = 0
        L11:
            if (r2 == 0) goto L1b
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L3b
            if (r0 == 0) goto L1b
            r0 = 0
            goto L1c
        L1b:
            r0 = 1
        L1c:
            if (r0 == 0) goto L23
            java.util.Map r3 = X.02y9.LJII()     // Catch: java.lang.Throwable -> L3b
            goto L37
        L23:
            X.04Ua r1 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> L3b
            X.0QiH r0 = new X.0QiH     // Catch: java.lang.Throwable -> L3b
            r0.<init>()     // Catch: java.lang.Throwable -> L3b
            java.lang.reflect.Type r0 = r0.getType()     // Catch: java.lang.Throwable -> L3b
            r1.getClass()     // Catch: java.lang.Throwable -> L3b
            java.lang.Object r3 = X.04Ua.LIZJ(r2, r0)     // Catch: java.lang.Throwable -> L3b
            java.util.Map r3 = (java.util.Map) r3     // Catch: java.lang.Throwable -> L3b
        L37:
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L3b
            goto L44
        L3b:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L44:
            java.util.Map r1 = X.02y9.LJII()
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L4f
            r3 = r1
        L4f:
            java.util.Map r3 = (java.util.Map) r3
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>(r3)
            java.lang.String r0 = "words_source"
            r2.put(r0, r6)
            java.lang.String r1 = "words_position"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r2.put(r1, r0)
            java.lang.String r0 = "words_content"
            r2.put(r0, r7)
            java.lang.String r0 = "search_position"
            java.lang.String r1 = "mall"
            r2.put(r0, r1)
            java.lang.String r0 = "search_entrance"
            r2.put(r0, r1)
            java.lang.String r0 = "group_id"
            r2.put(r0, r8)
            java.lang.String r0 = "impr_id"
            r2.put(r0, r9)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F8W.LIZLLL(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0098 A[Catch: all -> 0x00ae, TryCatch #4 {all -> 0x00ae, blocks: (B:42:0x0092, B:45:0x009c, B:47:0x00a2, B:48:0x00a8, B:44:0x0098), top: B:93:0x0092 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0F8Z LJ(android.net.Uri r14) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F8W.LJ(android.net.Uri):X.0F8Z");
    }
}
