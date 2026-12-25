package X;

import com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionBottomBarAssem$showAdDisclaimer$1$1", f = "AdFeeDeductionBottomBarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eWD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AdFeeDeductionBottomBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eWD(AdFeeDeductionBottomBarAssem adFeeDeductionBottomBarAssem, 03z4<? super C0eWD> r3) {
        super(2, r3);
        this.LL = adFeeDeductionBottomBarAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eWD(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdFeeDeductionBottomBarAssem@a65b.showAdDisclaimer$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Runnable runnable = (Runnable) 03SI.LJJLIIIIJ(this.LL.LLJLLL);
        if (runnable != null) {
            runnable.run();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdFeeDeductionBottomBarAssem@a65b.showAdDisclaimer$1$1");
        return unit;
    }
}
