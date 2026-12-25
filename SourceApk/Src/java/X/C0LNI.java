package X;

/* renamed from: X.0lNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lNI implements C0lNC {
    public final /* synthetic */ C0lNK LL;

    public C0lNI(C0lNK c0lNK) {
        this.LL = c0lNK;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0lNC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.lang.String r6, boolean r7, boolean r8, X.InterfaceC252503z4 r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C0lNJ
            if (r0 == 0) goto L20
            r4 = r9
            X.0lNJ r4 = (X.C0lNJ) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L44
        L20:
            X.0lNJ r4 = new X.0lNJ
            r4.<init>(r5, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r3)
            X.0lNK r0 = r5.LL     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            X.02zH r0 = r0.LL     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            java.lang.Object r0 = r0.getValue()     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            com.ss.android.ugc.aweme.voiceconversion.repo.VoiceConversionApi r0 = (com.ss.android.ugc.aweme.voiceconversion.repo.VoiceConversionApi) r0     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            r4.LLJJIJIIJIL = r1     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            java.lang.Object r3 = r0.getVoiceDetailsInfo(r6, r4)     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            if (r3 != r2) goto L47
            return r2
        L44:
            X.C2641042g.LIZIZ(r3)     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
        L47:
            X.06GO r3 = (X.06GO) r3     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            boolean r0 = r3.LIZLLL()     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            if (r0 == 0) goto L79
            java.lang.Object r0 = r3.LIZIZ     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse r0 = (com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse) r0     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            if (r0 == 0) goto L61
            java.lang.Integer r0 = r0.statusCode     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            if (r0 == 0) goto L61
            int r0 = r0.intValue()     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            if (r0 != 0) goto L61
            r0 = 1
            goto L62
        L61:
            r0 = 0
        L62:
            if (r0 == 0) goto L79
            java.lang.Object r2 = r3.LIZIZ     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            r0 = r2
            com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse r0 = (com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionDetailsResponse) r0     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.voiceconversion.model.VoiceConversionStruct r0 = r0.info     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            if (r0 == 0) goto L70
            goto L71
        L70:
            r1 = 0
        L71:
            if (r1 == 0) goto L79
            X.0Dp6 r1 = new X.0Dp6     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            r1.<init>(r2)     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            return r1
        L79:
            X.0CoK r1 = new X.0CoK     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            java.lang.Throwable r0 = new java.lang.Throwable     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            r0.<init>()     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            r1.<init>(r0)     // Catch: X.0qz5 -> L84 java.io.IOException -> L8b
            return r1
        L84:
            r0 = move-exception
            X.0CoK r1 = new X.0CoK
            r1.<init>(r0)
            return r1
        L8b:
            r0 = move-exception
            X.0CoK r1 = new X.0CoK
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lNI.LJIILLIIL(java.lang.String, boolean, boolean, X.03z4):java.lang.Object");
    }
}
