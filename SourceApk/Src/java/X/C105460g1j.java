package X;

import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationBaseViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationBaseViewModel$emitIntent$1", f = "EffectRecommendationBaseViewModel.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0g1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105460g1j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectRecommendationBaseViewModel<Object, Object> LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105460g1j(EffectRecommendationBaseViewModel<Object, Object> effectRecommendationBaseViewModel, Object obj, 03z4<? super C105460g1j> r4) {
        super(2, r4);
        this.LLJJIJI = effectRecommendationBaseViewModel;
        this.LLJJIJIIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105460g1j(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectRecommendationBaseViewModel@2d35.emitIntent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJIJIL;
            Object obj2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(obj2, this) == objLJFF) {
                02xm.LIZIZ("EffectRecommendationBaseViewModel@2d35.emitIntent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectRecommendationBaseViewModel@2d35.emitIntent$1");
        return unit;
    }
}
