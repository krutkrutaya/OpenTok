package X;

/* renamed from: X.1CPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132601CPf extends C1COH {
    public InterfaceC132581CPd LLJJIJIIJIL;
    public boolean LLJJIJIL = true;

    @Override // X.C1COH
    public final void LJ() {
        LIZJ().getEventCenter().LJIIJ("ecMixMallTryPlay", new 0G3K() { // from class: X.1CPe
            /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.Map r7, java.util.Map r8, X.C1CRA r9) {
                /*
                    r6 = this;
                    java.lang.String r0 = "play"
                    java.lang.Object r5 = X.C0iwN.LIZ(r0, r7)
                    boolean r0 = r5 instanceof java.lang.Integer
                    r4 = 0
                    if (r0 == 0) goto L94
                    java.lang.Integer r5 = (java.lang.Integer) r5
                Ld:
                    r3 = 1
                    if (r5 == 0) goto L18
                    int r0 = r5.intValue()
                    if (r0 != r3) goto L8b
                    java.lang.Boolean r4 = java.lang.Boolean.TRUE
                L18:
                    X.1CPf r1 = r6.LIZ
                    X.1CPd r0 = r1.LLJJIJIIJIL
                    if (r0 != 0) goto L2c
                    X.1COF r0 = r1.LIZJ()
                    X.0G3F r0 = r0.LIZJ()
                    X.1CPd r0 = X.C1CO7.LIZ(r0)
                    r1.LLJJIJIIJIL = r0
                L2c:
                    X.1CPd r2 = r1.LLJJIJIIJIL
                    if (r4 != 0) goto L6d
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "Invalid params: play param can only be 0 or 1, but got "
                    r1.append(r0)
                    r1.append(r5)
                    java.lang.String r4 = X.02y4.LIZIZ(r1)
                L40:
                    r2 = 0
                L41:
                    boolean r0 = X.0FFy.LIZLLL()
                    if (r0 == 0) goto L64
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "ecMixMallTryPlay: success: "
                    r1.append(r0)
                    r1.append(r2)
                    java.lang.String r0 = ", msg: "
                    r1.append(r0)
                    r1.append(r4)
                    java.lang.String r1 = X.02y4.LIZIZ(r1)
                    java.lang.String r0 = "MixMallPlayEvent"
                    X.0FFy.LIZ(r0, r1)
                L64:
                    if (r2 == 0) goto L97
                    java.lang.String r1 = "success"
                    r0 = 0
                    r9.LIZ(r3, r1, r0)
                    return
                L6d:
                    if (r2 != 0) goto L72
                    java.lang.String r4 = "PlayService not found"
                    goto L40
                L72:
                    boolean r1 = r4.booleanValue()
                    java.lang.String r0 = "ecMixMallTryPlay"
                    if (r1 == 0) goto L84
                    X.0FFy.LIZJ()
                    r2.LJIIIZ(r0)
                L80:
                    java.lang.String r4 = ""
                    r2 = 1
                    goto L41
                L84:
                    X.0FFy.LIZJ()
                    r2.LJIIZILJ(r0, r3)
                    goto L80
                L8b:
                    int r0 = r5.intValue()
                    if (r0 != 0) goto L18
                    java.lang.Boolean r4 = java.lang.Boolean.FALSE
                    goto L18
                L94:
                    r5 = r4
                    goto Ld
                L97:
                    r1 = 0
                    r0 = 0
                    r9.LIZ(r1, r4, r0)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C132591CPe.LIZ(java.util.Map, java.util.Map, X.1CRA):void");
            }
        });
    }

    @Override // X.C1COH
    public final void LJIIJJI() {
        this.LLJJIJIL = true;
    }

    @Override // X.C1COH
    public final void LJIILJJIL() {
        if (this.LLJJIJIL) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = C1CO7.LIZ(LIZJ().LIZJ());
            }
            InterfaceC132581CPd interfaceC132581CPd = this.LLJJIJIIJIL;
            if (interfaceC132581CPd != null) {
                interfaceC132581CPd.LIZ();
            }
        }
        this.LLJJIJIL = false;
    }
}
