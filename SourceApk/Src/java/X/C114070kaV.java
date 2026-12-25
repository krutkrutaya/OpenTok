package X;

import X.08X8;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuImprovementConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcomSkuPromotionAndScreenEfficiencyConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import uzb.a;
import zu4.m;

/* renamed from: X.0kaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114070kaV implements InterfaceC122790koZ {
    public final SkuPanelStarter.SkuEnterParams LIZ;

    public C114070kaV(SkuPanelStarter.SkuEnterParams skuEnterParams) {
        this.LIZ = skuEnterParams;
    }

    public static final int LJI() {
        return (int) 08X8.LIZ(32);
    }

    public static final int LJII() {
        return 05Bb.LIZJ(04BV.LIZIZ(8));
    }

    public static final int LJIIIIZZ() {
        return 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    public static final int LJIIL() {
        return 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public static final int LJIILIIL() {
        return 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    @Override // X.InterfaceC122790koZ
    public final int LIZ() {
        return (int) (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ() ? 08X8.LIZ(140) : 08X8.LIZ(160));
    }

    @Override // X.InterfaceC122790koZ
    public final int LIZIZ() {
        return (int) (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ() ? 08X8.LIZ(140) : 08X8.LIZ(160));
    }

    @Override // X.InterfaceC122790koZ
    public final a LIZJ() {
        return EcomSkuImprovementConfig.LIZ() ? new a() { // from class: uzb.b$a
            public final int LJII = (int) 08X8.LIZ(12);

            @Override // uzb.a
            public final int LJIJJLI() {
                return (int) 08X8.LIZ(12);
            }

            @Override // uzb.a
            public final int LJJIII() {
                return this.LJII;
            }
        } : new a();
    }

    @Override // X.InterfaceC122790koZ
    public final int LIZLLL() {
        return (int) (EcomSkuPromotionAndScreenEfficiencyConfig.LIZ() ? 08X8.LIZ(140) : 08X8.LIZ(160));
    }

    @Override // X.InterfaceC122790koZ
    public final int LJ() {
        return 05Bb.LIZJ(04BV.LIZIZ(150));
    }

    @Override // X.InterfaceC122790koZ
    public final float LJFF() {
        return 08X8.LIZ(2);
    }

    public final boolean LJIIIZ() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ecom_sku_show_title", true);
        if (iLJIIJJI != EnumC114090kaX.SHOW_TITLE_ALWAYS.getType()) {
            if (iLJIIJJI == EnumC114090kaX.HIDE_TITLE_ALWAYS.getType()) {
                return false;
            }
            if (iLJIIJJI == EnumC114090kaX.SHOW_TITLE_IF_NOT_PDP_OR_REVIEW.getType()) {
                SkuPanelStarter.SkuEnterParams skuEnterParams = this.LIZ;
                if (Intrinsics.LJI(skuEnterParams != null ? skuEnterParams.enterFrom : null, "product_detail")) {
                    return false;
                }
                SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LIZ;
                if (Intrinsics.LJI(skuEnterParams2 != null ? skuEnterParams2.enterFrom : null, "product_review")) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int LJIIJ() {
        Integer num;
        SkuPanelStarter.SkuEnterParams skuEnterParams = this.LIZ;
        if (skuEnterParams == null || (num = skuEnterParams.displayMode) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final float LJIIJJI() {
        Float f;
        Double d;
        try {
            SkuPanelStarter.SkuEnterParams skuEnterParams = this.LIZ;
            Map<String, Object> map = skuEnterParams != null ? skuEnterParams.trackParams : null;
            if (map == null || !map.containsKey("page_height")) {
                SkuPanelStarter.SkuEnterParams skuEnterParams2 = this.LIZ;
                return (skuEnterParams2 == null || (f = skuEnterParams2.height) == null) ? !LJIILJJIL() ? 0.73f : 0.9f : f.floatValue();
            }
            Object obj = map.get("page_height");
            if (!(obj instanceof Double) || (d = (Double) obj) == null) {
                return 1.0f;
            }
            return (float) d.doubleValue();
        } catch (Exception unused) {
            return !LJIILJJIL() ? 0.73f : 0.9f;
        }
    }

    public final boolean LJIILJJIL() {
        if (LJIIJ() == 1) {
            return true;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ecom_sku_enable_enrich_mode_config", false);
    }

    public final boolean LJIILL() {
        return LJIIJ() == EnumC114080kaW.EXCHANGE_MODE.getType();
    }
}
