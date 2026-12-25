package X;

import kotlin.text.c0;

/* renamed from: X.137j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13594137j {
    /* JADX WARN: Removed duplicated region for block: B:38:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AbstractC13600137p LIZ(java.lang.String r13, final X.C12vF r14, boolean r15) {
        /*
            java.lang.String r10 = LIZJ(r13)
            r6 = 0
            if (r10 != 0) goto L8
            return r6
        L8:
            if (r15 == 0) goto L10
            X.137n r0 = new X.137n
            r0.<init>(r10)
            return r0
        L10:
            if (r14 != 0) goto L18
            java.lang.String r0 = "exact Context is null"
            LIZIZ(r0)
            return r6
        L18:
            boolean r0 = r14.isActive()
            if (r0 != 0) goto L24
            java.lang.String r0 = "exact Context is inactive"
            LIZIZ(r0)
            return r6
        L24:
            X.12wc r0 = r14.LJIILIIL()
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 != 0) goto L36
            java.lang.String r0 = "clientKey mismatch"
            LIZIZ(r0)
            return r6
        L36:
            com.ss.android.ugc.aweme.minis.model.MinisMetaResp r7 = r14.LJJIJ()
            if (r7 == 0) goto L81
            java.util.List<com.ss.android.ugc.aweme.minis.model.MinisRegisteredRewardTask> r0 = r7.registeredRewardTasks
            if (r0 == 0) goto L81
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r8 = r0.iterator()
        L49:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L7b
            java.lang.Object r1 = r8.next()
            com.ss.android.ugc.aweme.minis.model.MinisRegisteredRewardTask r1 = (com.ss.android.ugc.aweme.minis.model.MinisRegisteredRewardTask) r1
            X.137m r0 = X.EnumC13595137k.Companion
            if (r1 == 0) goto L79
            java.lang.String r5 = r1.taskType
        L5b:
            r0.getClass()
            X.137k[] r4 = X.EnumC13595137k.values()
            int r3 = r4.length
            r2 = 0
        L64:
            if (r2 >= r3) goto L49
            r1 = r4[r2]
            java.lang.String r0 = r1.getServerValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L76
            r9.add(r1)
            goto L49
        L76:
            int r2 = r2 + 1
            goto L64
        L79:
            r5 = r6
            goto L5b
        L7b:
            java.util.Set r11 = X.C03SI.LLILII(r9)
            if (r11 != 0) goto L83
        L81:
            X.03D8 r11 = X.C03D8.INSTANCE
        L83:
            X.137o r9 = new X.137o
            if (r7 == 0) goto L99
            java.lang.String r0 = r7.name
        L89:
            java.lang.String r12 = LIZJ(r0)
            if (r7 == 0) goto L91
            java.lang.String r6 = r7.iconUrl
        L91:
            java.lang.String r13 = LIZJ(r6)
            r9.<init>(r10, r11, r12, r13, r14)
            return r9
        L99:
            r0 = r6
            goto L89
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13594137j.LIZ(java.lang.String, X.12vF, boolean):X.137p");
    }

    public static void LIZIZ(String str) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exact revisit query suppressed: ");
        sbLIZ.append(str);
        06BL.LIZ("MinisRevisitMissionQuery", 02y4.LIZIZ(sbLIZ));
    }

    public static String LIZJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }
}
