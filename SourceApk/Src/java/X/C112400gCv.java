package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationResponse;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagTooltipRequestHelper$handleRequestBagToolTip$1$1", f = "BagTooltipRequestHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112400gCv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 06GO<Response<LiveBagIconAnimationResponse>> LLJJIJI;
    public final /* synthetic */ BagGuideTooltipController LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112400gCv(06GO<Response<LiveBagIconAnimationResponse>> r2, BagGuideTooltipController bagGuideTooltipController, long j, 03z4<? super C112400gCv> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = bagGuideTooltipController;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C112400gCv c112400gCv = new C112400gCv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
        c112400gCv.LL = obj;
        return c112400gCv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<LiveBagIconAnimation> list;
        WeakReference weakReference;
        List<LiveBagIconAnimation> list2;
        02xm.LIZ("BagTooltipRequestHelper@402c.handleRequestBagToolTip$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06GO<Response<LiveBagIconAnimationResponse>> r0 = this.LLJJIJI;
        if (r0 != null && r0.LIZLLL() && ((Response) this.LLJJIJI.LIZIZ).isCodeOK()) {
            if (C112410gCw.LIZ()) {
                LiveBagIconAnimationResponse liveBagIconAnimationResponse = (LiveBagIconAnimationResponse) ((Response) this.LLJJIJI.LIZIZ).data;
                if (liveBagIconAnimationResponse != null && (list2 = liveBagIconAnimationResponse.liveBagIconAnimationInfos) != null) {
                    07Az.LIZIZ(new 0YR4(list2));
                }
            } else {
                BagGuideTooltipController bagGuideTooltipController = this.LLJJIJIIJIL;
                if (bagGuideTooltipController == null) {
                    BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLIZIZ = 0T8L.LIZ.LIZIZ(07Hl.LJFF(this.LLJJIJIL));
                    bagGuideTooltipController = (bagGuidanceAnimShowHelperLIZIZ == null || (weakReference = bagGuidanceAnimShowHelperLIZIZ.LIZLLL) == null) ? null : (BagGuideTooltipController) weakReference.get();
                }
                LiveBagIconAnimationResponse liveBagIconAnimationResponse2 = (LiveBagIconAnimationResponse) ((Response) this.LLJJIJI.LIZIZ).data;
                if (liveBagIconAnimationResponse2 != null && (list = liveBagIconAnimationResponse2.liveBagIconAnimationInfos) != null && bagGuideTooltipController != null) {
                    bagGuideTooltipController.handleLiveBagIconAnimationInfos(list);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BagTooltipRequestHelper@402c.handleRequestBagToolTip$1$1");
        return unit;
    }
}
