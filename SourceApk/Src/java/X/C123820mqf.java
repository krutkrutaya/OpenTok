package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123820mqf extends C02zD implements Function2<EcProductAddButtonAssem, C084X<? extends 0I1i>, Unit> {
    public C123820mqf() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(EcProductAddButtonAssem ecProductAddButtonAssem, C084X<? extends 0I1i> c084x) {
        EcProductAddButtonAssem ecProductAddButtonAssem2 = ecProductAddButtonAssem;
        C084X<? extends 0I1i> c084x2 = c084x;
        if (c084x2 != null && c084x2.LIZ != 0) {
            ecProductAddButtonAssem2.LLLFFI = 0;
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("ec_anchor_bottom_button_preload", true)) {
                0BtP r0 = 0BtM.LIZ;
                0BtP.LJIJJ("content_ecommerce");
            }
        }
        return Unit.LIZ;
    }
}
