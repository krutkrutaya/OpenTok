package X;

import com.bytedance.android.livesdk.model.message.AtmosphereTagInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.slot.UsECExplanationCardSlot$onProductRefresh$2$5$1$1", f = "UsECExplanationCardSlot.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ClU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142531ClU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC142281Cl5 LL;
    public final /* synthetic */ AtmosphereTagInfo LLJJIJI;
    public final /* synthetic */ AtmosphereTag LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142531ClU(AbstractC142281Cl5 abstractC142281Cl5, AtmosphereTagInfo atmosphereTagInfo, AtmosphereTag atmosphereTag, 03z4<? super C142531ClU> r5) {
        super(2, r5);
        this.LL = abstractC142281Cl5;
        this.LLJJIJI = atmosphereTagInfo;
        this.LLJJIJIIJIL = atmosphereTag;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C142531ClU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsECExplanationCardSlot@7c95.onProductRefresh$2$5$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJIFFI(this.LLJJIJI.tagType, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsECExplanationCardSlot@7c95.onProductRefresh$2$5$1$1");
        return unit;
    }
}
