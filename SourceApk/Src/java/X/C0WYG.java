package X;

/* renamed from: X.0WYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYG {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(com.ss.android.ugc.aweme.relation.api.IMafUserApi r12, com.ss.android.ugc.aweme.profile.model.User r13, X.0HxW r14, int r15, int r16, java.lang.Integer r17, java.lang.String r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            r3 = r19
            boolean r0 = r3 instanceof X.C0WYH
            if (r0 == 0) goto L61
            r11 = r3
            X.0WYH r11 = (X.C0WYH) r11
            int r2 = r11.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r11.LLJJIJI = r2
        L14:
            java.lang.Object r3 = r11.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LLJJIJI
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L67
            X.042g.LIZIZ(r3)
        L24:
            X.03jB r3 = (X.03jB) r3
            r3.checkValid()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            java.lang.String r4 = r13.getUid()
            java.lang.String r0 = ""
            if (r4 != 0) goto L38
            r4 = r0
        L38:
            java.lang.String r5 = r13.getSecUid()
            if (r5 != 0) goto L3f
            r5 = r0
        L3f:
            java.lang.Integer r6 = X.07Hl.LJ(r15)
            java.lang.Integer r7 = X.07Hl.LJ(r16)
            if (r14 == 0) goto L5f
            int r0 = r14.getValue()
        L4d:
            java.lang.Integer r8 = X.07Hl.LJ(r0)
            r11.LLJJIJI = r1
            r10 = r18
            r9 = r17
            r3 = r12
            java.lang.Object r3 = r3.dislikeUser(r4, r5, r6, r7, r8, r9, r10, r11)
            if (r3 != r2) goto L24
            return r2
        L5f:
            r0 = -1
            goto L4d
        L61:
            X.0WYH r11 = new X.0WYH
            r11.<init>(r3)
            goto L14
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0WYG.LIZ(com.ss.android.ugc.aweme.relation.api.IMafUserApi, com.ss.android.ugc.aweme.profile.model.User, X.0HxW, int, int, java.lang.Integer, java.lang.String, X.03z4):java.lang.Object");
    }
}
