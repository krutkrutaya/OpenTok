package X;

/* renamed from: X.02FO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02FO extends 02zD implements 038Y<Integer, Integer, Boolean, Boolean> {
    public final /* synthetic */ C02FU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02FO(C02FU c02fu) {
        super(3);
        this.LL = c02fu;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (!zBooleanValue) {
            iIntValue = this.LL.LLLFFI.LIZIZ(iIntValue);
            iIntValue2 = this.LL.LLLFFI.LIZIZ(iIntValue2);
        }
        C02FU c02fu = this.LL;
        boolean z = false;
        if (c02fu.LLLF) {
            long j = c02fu.LLJZ.LIZIZ;
            int i = C001Q.LIZJ;
            if (iIntValue != ((int) (j >> 32)) || iIntValue2 != C001Q.LIZLLL(j)) {
                if (Math.min(iIntValue, iIntValue2) < 0 || Math.max(iIntValue, iIntValue2) > this.LL.LLJZ.LIZ.length()) {
                    C00OG c00og = this.LL.LLLFZ;
                    c00og.LJIJJLI(false);
                    c00og.LJIJ(C01MN.None);
                } else {
                    if (zBooleanValue || iIntValue == iIntValue2) {
                        C00OG c00og2 = this.LL.LLLFZ;
                        c00og2.LJIJJLI(false);
                        c00og2.LJIJ(C01MN.None);
                    } else {
                        this.LL.LLLFZ.LJII(true);
                    }
                    this.LL.LLJZIJLIL.LJIJJLI.invoke(new C095000a2(this.LL.LLJZ.LIZ, C001S.LIZ(iIntValue, iIntValue2), (C001Q) null));
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
