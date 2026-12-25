package X;

import com.tiktok.ttm.TTMContext;
import com.tiktok.ttm.TTMParamData;

/* renamed from: X.07NC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NC extends C07NA {
    public final TTMContext LJIIJJI;

    public C07NC(String str, C07MO c07mo, String str2, int i) {
        super(str, str2, i);
        this.LJIIJJI = new TTMContext();
        this.LJIIIIZZ = c07mo;
        this.LJIIIZ = true;
    }

    @Override // X.C07NA
    public final void LJFF(C07MA c07ma) {
        super.LJFF(c07ma);
        TTMContext tTMContext = this.LJIIJJI;
        tTMContext.userContextData = this.LJI;
        tTMContext.strategyName = this.LIZIZ;
    }

    @Override // X.C07NA
    public final String LJIIIIZZ() {
        return "se_cel";
    }

    @Override // X.C07NA
    public final 0AHE LJIIJ(TTMParamData tTMParamData) {
        Object objLJ;
        try {
            objLJ = LJII().LIZIZ() == EnumC279507Mf.TTM_RULE_PACKAGE ? LJII().LJ(new 0ALq(this, tTMParamData)) : new 0AHE(0AKf.PackageTypeIsNotMatch, (Object) null, this, new Exception("package is not TTMRulePackage"), new Object[]{tTMParamData}, 32);
        } catch (Exception unused) {
            objLJ = null;
        }
        if (objLJ instanceof 0AHE) {
            return (0AHE) objLJ;
        }
        return null;
    }
}
