package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWO extends 02zD implements Function2<AdFeeDeductionStandardBannerAssem, 084X<? extends Integer>, Unit> {
    public C0ZWO() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AdFeeDeductionStandardBannerAssem adFeeDeductionStandardBannerAssem = (AdFeeDeductionStandardBannerAssem) obj;
        if (obj2 != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(adFeeDeductionStandardBannerAssem);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0ZWP(adFeeDeductionStandardBannerAssem, null), 2);
        }
        return Unit.LIZ;
    }
}
