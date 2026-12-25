package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.AudienceApi;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.us.business.popcard.click.UsProductCardClickListener$onClick$1$1", f = "UsProductCardClickListener.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.1Ch4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139791Ch4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C143421Cmv LLJJIJI;
    public final /* synthetic */ UsPopupCardVO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139791Ch4(C143421Cmv c143421Cmv, UsPopupCardVO usPopupCardVO, 03z4<? super C139791Ch4> r4) {
        super(2, r4);
        this.LLJJIJI = c143421Cmv;
        this.LLJJIJIIJIL = usPopupCardVO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C139791Ch4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsProductCardClickListener@f291.onClick$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C138421Cer c138421Cer = AudienceApi.LIZ;
            C146811CsO c146811CsO = this.LLJJIJI.LIZ.LLJJJJJIL;
            String strLIZJ = c146811CsO != null ? c146811CsO.LIZJ("room_id") : null;
            C146811CsO c146811CsO2 = this.LLJJIJI.LIZ.LLJJJJJIL;
            String strLIZJ2 = c146811CsO2 != null ? c146811CsO2.LIZJ("author_id") : null;
            String strValueOf = String.valueOf(this.LLJJIJIIJIL.productId);
            this.LL = 1;
            if (c138421Cer.LIZ(strLIZJ, strLIZJ2, strValueOf, 1, this) == objLJFF) {
                02xm.LIZIZ("UsProductCardClickListener@f291.onClick$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsProductCardClickListener@f291.onClick$1$1");
        return unit;
    }
}
