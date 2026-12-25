package X;

import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.13ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1586713ye {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(430));

    public static void LIZ(String str) {
        063X r3 = new 063X();
        r3.LJI("region", (String) LIZ.getValue(), 063x.LIZ);
        C047M.LJIIZILJ(str, r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r6) {
        /*
            X.063X r3 = new X.063X
            r3.<init>()
            X.02zH r0 = X.C1586713ye.LIZ
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            X.063z r5 = X.063x.LIZ
            java.lang.String r0 = "region"
            r3.LJI(r0, r1, r5)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            r4 = 0
            if (r0 == 0) goto L79
            X.03zI r0 = (X.AbstractC253903zI) r0
            com.ss.android.ugc.aweme.profile.model.User r1 = r0.getCurUser()
            if (r1 == 0) goto L7a
            java.lang.String r0 = r1.getEnterpriseVerifyReason()
        L27:
            java.lang.String r2 = ""
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L4e
            if (r1 == 0) goto L4b
            int r0 = r1.getCommerceUserLevel()
            if (r0 != 0) goto L4b
            java.lang.String r2 = "institution"
        L39:
            java.lang.String r0 = "verification_type"
            r3.LJI(r0, r2, r5)
            java.lang.String r1 = "submit_success"
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r3.LJ(r0, r1)
            java.util.Map r0 = r3.LIZ
            X.C047M.LJIIZILJ(r6, r0)
            return
        L4b:
            java.lang.String r2 = "Busniess"
            goto L39
        L4e:
            if (r1 == 0) goto L6b
            java.lang.String r0 = r1.getCustomVerify()
        L54:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L39
            if (r1 == 0) goto L60
            java.lang.String r4 = r1.getCustomVerify()
        L60:
            java.lang.String r0 = "tiktokartist"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L6d
            java.lang.String r2 = "Personal"
            goto L39
        L6b:
            r0 = r4
            goto L54
        L6d:
            if (r1 == 0) goto L39
            int r1 = r1.getVerificationType()
            r0 = 2
            if (r1 != r0) goto L39
            java.lang.String r2 = "Musician"
            goto L39
        L79:
            r1 = r4
        L7a:
            r0 = r4
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1586713ye.LIZIZ(java.lang.String):void");
    }
}
