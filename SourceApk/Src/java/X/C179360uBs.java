package X;

import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel$prefetchPanelProductInfo$4$2", f = "EcAnchorPanelViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179360uBs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<GetItemProductInfoResponseData, Unit> LL;
    public final /* synthetic */ GetItemProductInfoResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179360uBs(Function1<? super GetItemProductInfoResponseData, Unit> function1, GetItemProductInfoResponse getItemProductInfoResponse, 03z4<? super C179360uBs> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = getItemProductInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179360uBs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcAnchorPanelViewModel@377d.prefetchPanelProductInfo$4$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI.data);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcAnchorPanelViewModel@377d.prefetchPanelProductInfo$4$2");
        return unit;
    }
}
