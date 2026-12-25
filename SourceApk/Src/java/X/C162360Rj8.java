package X;

import com.ss.android.ugc.aweme.search.performance.core.config.LandingPagePreloadConfig;
import com.ss.android.ugc.aweme.search.performance.core.utils.SearchLandingPagePreloadHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.core.utils.SearchLandingPagePreloadHelper$onShowFirstScreen$1", f = "SearchLandingPagePreloadHelper.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0Rj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162360Rj8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C162360Rj8(03z4<? super C162360Rj8> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C162360Rj8(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C162360Rj8((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchLandingPagePreloadHelper@c853.onShowFirstScreen$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            02zH r1 = C108420Cqc.LIZIZ;
            if (!((LandingPagePreloadConfig) r1.getValue()).enableTriggerAfterFirstScreen) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("SearchLandingPagePreloadHelper@c853.onShowFirstScreen$1");
                return unit;
            }
            SearchLandingPagePreloadHelper searchLandingPagePreloadHelper = SearchLandingPagePreloadHelper.LIZ;
            long j = ((LandingPagePreloadConfig) r1.getValue()).timeTriggerAfterFirstScreen;
            this.LL = 1;
            if (searchLandingPagePreloadHelper.LIZIZ(j, "aweme/detail", this) == objLJFF) {
                C751802xm.LIZIZ("SearchLandingPagePreloadHelper@c853.onShowFirstScreen$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("SearchLandingPagePreloadHelper@c853.onShowFirstScreen$1");
        return unit2;
    }
}
