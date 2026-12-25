package X;

/* renamed from: X.15D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15D2 extends C15FR<C15GO> implements C15D4 {
    public final C15EF LJFF;

    public C15D2(C1885315Dq c1885315Dq, 0Ptt r3) {
        super(c1885315Dq, r3);
        this.LJFF = C15EF.INTERNAL;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0088  */
    @Override // X.C15FR, X.InterfaceC1889715Fi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C1885315Dq r6, X.C15GO r7, kotlin.jvm.functions.Function1<? super X.C1896815Ib, kotlin.Unit> r8) {
        /*
            r5 = this;
            super.LIZJ(r6, r7, r8)
            java.lang.String r1 = "slogan_consent_box"
            java.lang.String r0 = "execute"
            X.C498908Or.LIZ(r1, r0)
            java.lang.String r3 = "NUJR_Slogan"
            java.lang.String r0 = "showConsentBoxInSloganPage"
            X.C498908Or.LIZ(r3, r0)
            X.C15D1.LIZ(r5)
            java.lang.ref.WeakReference<X.15D3> r0 = X.C15D1.LIZ
            r2 = 0
            if (r0 == 0) goto L93
            java.lang.Object r4 = r0.get()
            X.15D3 r4 = (X.C15D3) r4
            if (r4 != 0) goto L47
        L21:
            java.lang.String r0 = "showConsentBoxInSloganPage: fragment is null, completing"
            X.C498908Or.LIZ(r3, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "complete: sloganConsentBoxComponent: "
            r1.append(r0)
            X.15D4 r0 = X.C15D1.LIZLLL
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C498908Or.LIZ(r3, r0)
            X.15D4 r0 = X.C15D1.LIZLLL
            if (r0 == 0) goto L42
            r0.LIZLLL()
        L42:
            X.C15D1.LIZLLL = r2
            X.C15D1.LJI()
        L47:
            boolean r0 = X.C15D1.LJ()
            if (r0 != 0) goto L57
            java.lang.String r0 = "showConsentBoxInSloganPage: consent not needed, skipping"
            X.C498908Or.LIZ(r3, r0)
            if (r4 == 0) goto L57
            r4.KV()
        L57:
            boolean r0 = X.C15D1.LJFF()
            if (r0 == 0) goto L88
            java.lang.String r0 = "showConsentBoxInSloganPage: waiting for consent box approval"
            X.C498908Or.LIZ(r3, r0)
            kotlin.jvm.internal.AwS550S0100000_29_I1 r2 = new kotlin.jvm.internal.AwS550S0100000_29_I1
            r0 = 420(0x1a4, float:5.89E-43)
            r2.<init>(r4, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "waitForConsentBoxApproval: consentBoxApproved = "
            r1.append(r0)
            boolean r0 = X.C15D1.LJFF
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C498908Or.LIZ(r3, r0)
            boolean r0 = X.C15D1.LJFF
            if (r0 == 0) goto L95
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.invoke(r0)
        L87:
            return
        L88:
            java.lang.String r0 = "showConsentBoxInSloganPage: showing consent section"
            X.C498908Or.LIZ(r3, r0)
            if (r4 == 0) goto L87
            r4.ro()
            return
        L93:
            r4 = r2
            goto L21
        L95:
            java.util.List<kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit>> r0 = X.C15D1.LJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15D2.LIZJ(X.15Dq, X.15GO, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.C15D4
    public final void LIZLLL() {
        LJ();
    }

    @Override // X.C15FR
    public final void LJ() {
        C498908Or.LIZ("slogan_consent_box", "complete");
        super.LJ();
    }

    @Override // X.C15FR
    public final C15EF LJFF() {
        return this.LJFF;
    }

    @Override // X.InterfaceC1889715Fi
    public final C15FF type() {
        return C15FF.JOURNEY_SLOGAN_AND_CONSENT_PAGE;
    }
}
