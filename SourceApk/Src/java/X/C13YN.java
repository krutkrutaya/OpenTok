package X;

import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13YN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YN {
    public static final C13YN LIZ = new C13YN();

    public static void LIZIZ(String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, String str7, String str8) {
        HashMap map = new HashMap(8);
        map.put("enter_from", str2);
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("merchant_id", str3);
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("merchant_uid", str4);
        map.put("request_id", str5);
        map.put("show_in_app_popup_if_undecided", String.valueOf(bool != null ? bool.booleanValue() : false));
        if (str7 != null) {
            map.put("old_permission", str7);
        }
        if (str6 != null) {
            map.put("permission", str6);
        }
        if (str8 != null) {
            map.put("permission_type", str8);
        }
        1G6V.LIZLLL(str, map);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final java.lang.String r34, final boolean r35, android.content.Context r36, java.lang.String r37, com.bytedance.bpea.basics.Cert r38, final java.lang.String r39, final java.lang.String r40, final java.lang.String r41, final java.lang.String r42, final java.lang.Boolean r43, java.lang.String r44, final java.lang.String r45, final java.lang.String r46, final kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r47) {
        /*
            r33 = this;
            java.lang.String r18 = "new"
            java.lang.String r19 = "enter"
            r23 = 0
            r14 = r43
            r10 = r39
            r16 = r35
            r15 = r34
            r17 = r15
            r20 = r16
            r21 = r10
            r22 = r14
            r24 = r23
            r25 = r23
            r26 = r23
            r27 = r23
            X.1G6V.LJII(r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)
            r33.getClass()
            r0 = r44
            r13 = r42
            r12 = r41
            r11 = r40
            r1 = r10
            r2 = r14
            r3 = r11
            r4 = r12
            r5 = r13
            r6 = r23
            r7 = r23
            r8 = r23
            LIZIZ(r0, r1, r2, r3, r4, r5, r6, r7, r8)
            r5 = 1
            r6 = 0
            java.lang.String r3 = "undecided"
            r4 = r37
            r1 = r36
            if (r1 == 0) goto L92
            int r0 = X.00Yg.LIZ(r1, r4)
            if (r0 != 0) goto L83
            java.lang.String r2 = "granted"
        L4c:
            android.app.Activity r1 = X.04Ae.LIZ(r1)
        L50:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            r3 = r47
            r8 = r46
            if (r0 == 0) goto L97
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)
            if (r0 == 0) goto L97
            if (r1 == 0) goto L97
            X.081U r0 = X.C081T.LIZIZ
            r7 = r38
            X.081T r1 = r0.LIZIZ(r1, r7)
            java.lang.String[] r0 = new java.lang.String[r5]
            r0[r6] = r4
            X.1Pyy r0 = r1.LIZIZ(r0)
            X.13YK r7 = new X.13YK
            r9 = r45
            r18 = r3
            r17 = r2
            r7.<init>()
            r0.LIZJ(r7)
            return
        L83:
            android.app.Activity r0 = X.04Ae.LIZ(r1)
            if (r0 == 0) goto L92
            boolean r0 = X.01YI.LJIIJ(r0, r4)
            if (r0 != r5) goto L92
            java.lang.String r2 = "denied"
            goto L4c
        L92:
            r2 = r3
            if (r1 != 0) goto L4c
            r1 = 0
            goto L50
        L97:
            r33.getClass()
            r24 = r8
            r25 = r10
            r26 = r14
            r27 = r11
            r28 = r12
            r29 = r13
            r30 = r2
            r31 = r23
            r32 = r23
            LIZIZ(r24, r25, r26, r27, r28, r29, r30, r31, r32)
            java.lang.String r18 = "new"
            java.lang.String r19 = "complete"
            java.lang.Boolean r26 = java.lang.Boolean.FALSE
            java.lang.String r27 = "direct"
            r17 = r15
            r20 = r16
            r21 = r10
            r22 = r14
            r24 = r2
            r25 = r2
            r23 = r23
            X.1G6V.LJII(r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)
            r3.invoke(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13YN.LIZ(java.lang.String, boolean, android.content.Context, java.lang.String, com.bytedance.bpea.basics.Cert, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    public final void LIZLLL(String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, String str7, String str8) {
        getClass();
        LIZIZ(str, str3, bool, str4, str5, str6, str7, null, str8);
        LIZIZ(str2, str3, bool, str4, str5, str6, str7, "undecided", str8);
    }
}
