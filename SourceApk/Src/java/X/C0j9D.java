package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.BffAllowBlocklist;
import com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.BffConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.experiment.BffFilter;
import java.util.Locale;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j9D {
    public static final BffConfig LIZ = new BffConfig(false, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(670));

    public static BffConfig LIZ() {
        return (BffConfig) LIZIZ.getValue();
    }

    public static String LIZIZ(Integer num, String str, String str2) {
        if (str2 != null && str2.length() != 0) {
            return str2;
        }
        int value = EnumC80760j7c.MINI_FLOW.getValue();
        if (num != null && num.intValue() == value) {
            return "mini_checkout";
        }
        EnumC80760j7c enumC80760j7c = EnumC80760j7c.COMBINED_SKU_FLOW;
        int value2 = enumC80760j7c.getValue();
        if (num != null && num.intValue() == value2 && Intrinsics.LJI(str, "shop_cart")) {
            return "multi_express_checkout";
        }
        int value3 = enumC80760j7c.getValue();
        if (num == null || num.intValue() != value3) {
            return (num == null || num.intValue() != EnumC80760j7c.EXPRESS_FLOW.getValue()) ? "normal_checkout" : "applepay_express_checkout";
        }
        return "one_step_checkout";
    }

    public static C0jBW LIZJ(String str, String str2) {
        if (Intrinsics.LJI(str, "mini_checkout")) {
            return C0jBW.OFF;
        }
        BffConfig bffConfigLIZ = LIZ();
        if (!bffConfigLIZ.enable) {
            return C0jBW.OFF;
        }
        BffFilter bffFilter = bffConfigLIZ.filter;
        if (bffFilter != null) {
            BffAllowBlocklist bffAllowBlocklist = bffFilter.checkoutType;
            if (bffAllowBlocklist != null && !bffAllowBlocklist.LIZ(str)) {
                return C0jBW.OFF;
            }
            BffAllowBlocklist bffAllowBlocklist2 = bffFilter.enterFrom;
            if (bffAllowBlocklist2 != null && !bffAllowBlocklist2.LIZ(str2)) {
                return C0jBW.OFF;
            }
        }
        String str3 = bffConfigLIZ.bffMode;
        String lowerCase = str3 != null ? str3.toLowerCase(Locale.ROOT) : null;
        return Intrinsics.LJI(lowerCase, "on") ? C0jBW.ON : Intrinsics.LJI(lowerCase, "dryrun") ? C0jBW.DRY_RUN : C0jBW.OFF;
    }
}
