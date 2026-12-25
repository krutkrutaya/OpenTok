package X;

import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel$prefetchPanelProductInfo$4$3", f = "EcAnchorPanelViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<GetItemProductInfoResponseData, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZAA(Function1<? super GetItemProductInfoResponseData, Unit> function1, 03z4<? super C0ZAA> r3) {
        super(2, r3);
        this.LL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZAA(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcAnchorPanelViewModel@377d.prefetchPanelProductInfo$4$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke((Object) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcAnchorPanelViewModel@377d.prefetchPanelProductInfo$4$3");
        return unit;
    }
}
