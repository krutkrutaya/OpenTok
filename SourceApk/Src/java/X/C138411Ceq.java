package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.AudienceApi;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.popcard.EccLiveExplanationWatcherCardWidgetNativeImpl$onLynxClick$14", f = "EccLiveExplanationWatcherCardWidgetNativeImpl.kt", l = {873}, m = "invokeSuspend")
/* renamed from: X.1Ceq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138411Ceq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C146811CsO LLJJIJI;
    public final /* synthetic */ EccLivePopupCardVO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138411Ceq(C146811CsO c146811CsO, EccLivePopupCardVO eccLivePopupCardVO, 03z4<? super C138411Ceq> r4) {
        super(2, r4);
        this.LLJJIJI = c146811CsO;
        this.LLJJIJIIJIL = eccLivePopupCardVO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C138411Ceq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EccLiveExplanationWatcherCardWidgetNativeImpl@8e5f.onLynxClick$14");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C138421Cer c138421Cer = AudienceApi.LIZ;
            String strLIZJ = this.LLJJIJI.LIZJ("room_id");
            String strLIZJ2 = this.LLJJIJI.LIZJ("author_id");
            String strValueOf = String.valueOf(this.LLJJIJIIJIL.productId);
            this.LL = 1;
            if (c138421Cer.LIZ(strLIZJ, strLIZJ2, strValueOf, 1, this) == objLJFF) {
                02xm.LIZIZ("EccLiveExplanationWatcherCardWidgetNativeImpl@8e5f.onLynxClick$14");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EccLiveExplanationWatcherCardWidgetNativeImpl@8e5f.onLynxClick$14");
        return unit;
    }
}
