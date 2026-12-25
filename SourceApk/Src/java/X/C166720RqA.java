package X;

/* renamed from: X.0RqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C166720RqA implements InterfaceC166710Rq9 {
    public final /* synthetic */ 0P9X LL;

    @Override // X.InterfaceC166710Rq9
    public final boolean onBackPressed() {
        032V r1;
        0P9X r4 = this.LL;
        InterfaceC170690RwZ interfaceC170690RwZ = r4.LJII;
        if (interfaceC170690RwZ == null || interfaceC170690RwZ.mD() || !r4.LJIJI || (r1 = r4.LJIIL) == null || r4.LJIILJJIL == null || r1.getTabCount() <= 1) {
            return false;
        }
        06Q7.LIZIZ(0P9X.LJJJZ, "onBackPressed openLiveFromTab2=true");
        032V r12 = r4.LJIIL;
        r12.LJIILJJIL(r12.LJIIJ(1), false);
        C128000fM.g0(r4.LJIILJJIL, 0);
        r4.LJIJI = false;
        return true;
    }
}
