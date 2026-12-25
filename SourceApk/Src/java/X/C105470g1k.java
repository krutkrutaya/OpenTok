package X;

import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationBaseViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationBaseViewModel$1", f = "EffectRecommendationBaseViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105470g1k<T> extends 03z8 implements Function2<T, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EffectRecommendationBaseViewModel<T, S> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105470g1k(EffectRecommendationBaseViewModel<T, S> effectRecommendationBaseViewModel, 03z4<? super C105470g1k> r3) {
        super(2, r3);
        this.LLJJIJI = effectRecommendationBaseViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C105470g1k c105470g1k = new C105470g1k(this.LLJJIJI, r4);
        c105470g1k.LL = obj;
        return c105470g1k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectRecommendationBaseViewModel@2d35.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.Ma3(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectRecommendationBaseViewModel@2d35.<init>$1");
        return unit;
    }
}
