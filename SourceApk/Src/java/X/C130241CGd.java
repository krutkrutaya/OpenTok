package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.widget.SeaLiveBillboardBroadcastBaseWidget$onSlotCreated$1$1", f = "SeaLiveBillboardBroadcastBaseWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130241CGd extends 03z8 implements Function2<InterfaceC129591CDq, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC144581Con LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130241CGd(AbstractC144581Con abstractC144581Con, 03z4<? super C130241CGd> r3) {
        super(2, r3);
        this.LL = abstractC144581Con;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C130241CGd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLiveBillboardBroadcastBaseWidget@110.onSlotCreated$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJIIJ(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLiveBillboardBroadcastBaseWidget@110.onSlotCreated$1$1");
        return unit;
    }
}
