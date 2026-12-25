package X;

/* renamed from: X.0T1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1W implements C0T1V {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0T1V
    public final Object LJIJ(0pum r7, 03z4<? super 164Z> r8) throws 09uT {
        EnumC181110SVx enumC181110SVx;
        int i = 167q.LIZIZ[r7.LIZIZ.ordinal()];
        if (i == 1) {
            enumC181110SVx = EnumC181110SVx.AMAZON;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            enumC181110SVx = EnumC181110SVx.GOOGLE;
        }
        046g r4 = new 046g(1, 040y.LIZLLL(r8));
        r4.LJJ();
        C177080SGk.LIZ().queryProductDetails(enumC181110SVx, r7.LIZ, "", new C184570Sdr(new 164a(r4)));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLJIJJLI;
    }

    @Override // X.C0T1V
    public final 03gM<0NNY> LJIJI(167i r3) {
        return 07jk.LJ(new 167m(r3, this, (03z4) null));
    }

    @Override // X.C0T1V
    public final String getBillingCountryCode() {
        String billingCountryCode = C177080SGk.LIZ().getBillingCountryCode();
        return billingCountryCode == null ? "" : billingCountryCode;
    }
}
