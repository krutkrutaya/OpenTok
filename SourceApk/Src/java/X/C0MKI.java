package X;

/* renamed from: X.0MKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MKI implements C0MKH {
    @Override // X.C0MKH
    public final void LIZ() {
        14cy.LIZIZ.LJ(0qkF.UPDATE_BY_BROADCAST, false);
    }

    @Override // X.C0MKH
    public final void LIZIZ(0qkO r5) {
        int i = 0qkP.LIZ[r5.ordinal()];
        if (i != 1) {
            if (i == 2) {
                14cy.LIZIZ.LIZIZ(false, (Integer) null);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInitFail(ERR_ELSE: ");
            sbLIZ.append(r5);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            14cy.LIZIZ.LIZIZ(false, (Integer) null);
        }
    }
}
