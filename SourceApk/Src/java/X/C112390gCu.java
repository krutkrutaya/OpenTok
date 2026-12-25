package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.api.BagAnimationApi;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationRequestBody;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationResponse;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagTooltipRequestHelper$handleRequestBagToolTip$1", f = "BagTooltipRequestHelper.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0gCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112390gCu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EnumC120100gPL LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ BagGuideTooltipController LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112390gCu(EnumC120100gPL enumC120100gPL, boolean z, long j, long j2, BagGuideTooltipController bagGuideTooltipController, 03z4<? super C112390gCu> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = enumC120100gPL;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = bagGuideTooltipController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C112390gCu c112390gCu = new C112390gCu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
        c112390gCu.LLJJIJI = obj;
        return c112390gCu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06GO r11;
        033M r2;
        Object bagIconAnimationData = obj;
        02xm.LIZ("BagTooltipRequestHelper@402c.handleRequestBagToolTip$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(bagIconAnimationData);
                r2 = (033M) this.LLJJIJI;
                if (1CtQ.LIZ.get()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("BagTooltipRequestHelper@402c.handleRequestBagToolTip$1");
                    return unit;
                }
                if (this.LLJJIJIIJIL != EnumC120100gPL.ROOM_ENTER) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("BagTooltipRequestHelper@402c.handleRequestBagToolTip$1");
                    return unit2;
                }
                BagAnimationApi bagAnimationApi = (BagAnimationApi) 07VZ.LIZ().create(BagAnimationApi.class);
                AtomicBoolean atomicBoolean = 1CtQ.LIZ;
                List listLIZ = 1CtQ.LIZ(false, this.LLJJIJIL, this.LLJJIJIIJIL);
                if (((ArrayList) listLIZ).isEmpty()) {
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("BagTooltipRequestHelper@402c.handleRequestBagToolTip$1");
                    return unit3;
                }
                LiveBagIconAnimationRequestBody liveBagIconAnimationRequestBody = new LiveBagIconAnimationRequestBody(this.LLJJJ, this.LLJJJIL, 07Hl.LJ(0), listLIZ);
                this.LLJJIJI = r2;
                this.LL = 1;
                bagIconAnimationData = bagAnimationApi.getBagIconAnimationData(liveBagIconAnimationRequestBody, (03z4<? super 06GO<Response<LiveBagIconAnimationResponse>>>) this);
                if (bagIconAnimationData == objLJFF) {
                    02xm.LIZIZ("BagTooltipRequestHelper@402c.handleRequestBagToolTip$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = (033M) this.LLJJIJI;
                042g.LIZIZ(bagIconAnimationData);
            }
            r11 = (06GO) bagIconAnimationData;
        } catch (Exception unused) {
            r11 = null;
        }
        if (1CtQ.LIZ.get()) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("BagTooltipRequestHelper@402c.handleRequestBagToolTip$1");
            return unit4;
        }
        040A.LIZLLL(r2, 0548.LJFF, (040F) null, new C112400gCv(r11, this.LLJJJJ, this.LLJJJ, null), 2);
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("BagTooltipRequestHelper@402c.handleRequestBagToolTip$1");
        return unit5;
    }
}
