package X;

import com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionStandardBannerAssem$onViewCreated$6$1", f = "AdFeeDeductionStandardBannerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AdFeeDeductionStandardBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZWP(AdFeeDeductionStandardBannerAssem adFeeDeductionStandardBannerAssem, 03z4<? super C0ZWP> r3) {
        super(2, r3);
        this.LL = adFeeDeductionStandardBannerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZWP(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Runnable runnable;
        02xm.LIZ("AdFeeDeductionStandardBannerAssem@794d.onViewCreated$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.getContentView().getVisibility() == 0 && (runnable = (Runnable) 03SI.LJJLIIIIJ(this.LL.LLLII)) != null) {
            runnable.run();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdFeeDeductionStandardBannerAssem@794d.onViewCreated$6$1");
        return unit;
    }
}
