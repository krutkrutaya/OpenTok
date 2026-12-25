package X;

/* renamed from: X.0lNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lNF implements C0lNA {
    public final /* synthetic */ C0lND LL;

    public C0lNF(C0lND c0lND) {
        this.LL = c0lND;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    @Override // X.C0lNA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.lang.String r14, boolean r15, boolean r16, X.InterfaceC252503z4 r17) {
        /*
            r13 = this;
            r10 = 0
            r3 = r17
            boolean r0 = r3 instanceof X.C0lNH
            if (r0 == 0) goto L24
            r12 = r3
            X.0lNH r12 = (X.C0lNH) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r2 = r12.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L78
        L24:
            X.0lNH r12 = new X.0lNH
            r12.<init>(r13, r3)
            goto L15
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.C2641042g.LIZIZ(r2)
            X.0lND r0 = r13.LL     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            X.02zH r0 = r0.LL     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            java.lang.Object r5 = r0.getValue()     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            com.ss.android.ugc.aweme.ttsvoice.repo.TTSVoiceApi r5 = (com.ss.android.ugc.aweme.ttsvoice.repo.TTSVoiceApi) r5     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            java.lang.String r0 = "[\""
            r2.append(r0)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            r2.append(r14)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            java.lang.String r0 = "\"]"
            r2.append(r0)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            java.lang.String r0 = X.02y4.LIZIZ(r2)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            java.util.List r6 = java.util.Collections.singletonList(r0)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            if (r15 == 0) goto L5c
            r0 = 1
            goto L5d
        L5c:
            r0 = 0
        L5d:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r0)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            if (r16 == 0) goto L65
            r0 = 1
            goto L66
        L65:
            r0 = 0
        L66:
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r0)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r4)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            r12.LLJJIJIIJIL = r1     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            r11 = r10
            java.lang.Object r2 = r5.getVoiceDetails(r6, r7, r8, r9, r10, r11, r12)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            if (r2 != r3) goto L7b
            return r3
        L78:
            X.C2641042g.LIZIZ(r2)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
        L7b:
            X.06GO r2 = (X.06GO) r2     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            boolean r0 = r2.LIZLLL()     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            if (r0 == 0) goto Lb6
            java.lang.Object r0 = r2.LIZIZ     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse r0 = (com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse) r0     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            if (r0 == 0) goto L94
            java.lang.Integer r0 = r0.statusCode     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            if (r0 == 0) goto L94
            int r0 = r0.intValue()     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            if (r0 != 0) goto L94
            goto L96
        L94:
            r0 = 0
            goto L97
        L96:
            r0 = 1
        L97:
            if (r0 == 0) goto Lb6
            java.lang.Object r0 = r2.LIZIZ     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse r0 = (com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceDetailsResponse) r0     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            if (r0 == 0) goto Lac
            java.util.List<com.ss.android.ugc.aweme.ttsvoice.model.TTSVoiceStruct> r0 = r0.ttsVoiceStruct     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            if (r0 == 0) goto Lac
            boolean r0 = r0.isEmpty()     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            r0 = r0 ^ 1
            if (r0 != r1) goto Lac
            r4 = 1
        Lac:
            if (r4 == 0) goto Lb6
            X.0Dp6 r1 = new X.0Dp6     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            java.lang.Object r0 = r2.LIZIZ     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            r1.<init>(r0)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            return r1
        Lb6:
            X.0CoK r1 = new X.0CoK     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            java.lang.Throwable r0 = new java.lang.Throwable     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            r0.<init>()     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            r1.<init>(r0)     // Catch: X.0qz5 -> Lc1 java.io.IOException -> Lc8
            return r1
        Lc1:
            r0 = move-exception
            X.0CoK r1 = new X.0CoK
            r1.<init>(r0)
            return r1
        Lc8:
            r0 = move-exception
            X.0CoK r1 = new X.0CoK
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lNF.LJIILLIIL(java.lang.String, boolean, boolean, X.03z4):java.lang.Object");
    }
}
