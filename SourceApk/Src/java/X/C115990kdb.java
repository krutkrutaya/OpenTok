package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuPanelBottomWidgetNew$initSubscribe$1$invoke$1", f = "SkuPanelBottomWidgetNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115990kdb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SkuPanelBottomWidgetNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115990kdb(SkuPanelBottomWidgetNew skuPanelBottomWidgetNew, 03z4<? super C115990kdb> r3) {
        super(2, r3);
        this.LL = skuPanelBottomWidgetNew;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115990kdb(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkuPanelBottomWidgetNew@e16d.initSubscribe$1$invoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SkuPanelBottomWidgetNew skuPanelBottomWidgetNew = this.LL;
        if (skuPanelBottomWidgetNew.LLJLL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SkuPanelBottomWidgetNew@e16d.initSubscribe$1$invoke$1");
            return unit;
        }
        skuPanelBottomWidgetNew.LJIIIIZZ().xe(new AwS541S0100000_20_I1(this.LL, 438));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SkuPanelBottomWidgetNew@e16d.initSubscribe$1$invoke$1");
        return unit2;
    }
}
