package X;

import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoFrontUpdateModel;
import java.util.Map;
import zu4.m;

/* renamed from: X.0CWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CWY implements C0CWT {
    public static final C0CWY LIZ = new C0CWY();
    public static final EcomGeckoFrontUpdateModel[] LIZIZ = new EcomGeckoFrontUpdateModel[0];

    @Override // X.C0CWT
    public final Map<String, EcomGeckoFrontUpdateModel> LIZ() {
        return C0CWZ.LIZ(this);
    }

    @Override // X.C0CWT
    public final EcomGeckoFrontUpdateModel[] config() {
        m mVarLJIIIZ = m.LJIIIZ();
        EcomGeckoFrontUpdateModel[] ecomGeckoFrontUpdateModelArr = LIZIZ;
        EcomGeckoFrontUpdateModel[] ecomGeckoFrontUpdateModelArr2 = (EcomGeckoFrontUpdateModel[]) mVarLJIIIZ.LJIJI(EcomGeckoFrontUpdateModel[].class, ecomGeckoFrontUpdateModelArr, "ecom_common_gecko_front_update_ext4", true);
        return ecomGeckoFrontUpdateModelArr2 != null ? ecomGeckoFrontUpdateModelArr2 : ecomGeckoFrontUpdateModelArr;
    }
}
