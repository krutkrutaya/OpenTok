package X;

import com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.services.OrderCenterGuideDialogRepository;
import com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.services.ReportTradeEntranceRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.services.OrderCenterGuideDialogRepository$Companion$reportOrderCenterGuideDialogShowed$1", f = "OrderCenterGuideDialogApi.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0uHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180740uHa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180740uHa(int i, 03z4<? super C180740uHa> r3) {
        super(2, r3);
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180740uHa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderCenterGuideDialogRepository$Companion@2d36.reportOrderCenterGuideDialogShowed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                13i9 r2 = ((OrderCenterGuideDialogRepository) OrderCenterGuideDialogRepository.LLJJIJI.getValue()).LL;
                ReportTradeEntranceRequest reportTradeEntranceRequest = new ReportTradeEntranceRequest(07Hl.LJ(this.LLJJIJI));
                this.LL = 1;
                if (r2.getInboxEntranceInfo(reportTradeEntranceRequest, this) == objLJFF) {
                    02xm.LIZIZ("OrderCenterGuideDialogRepository$Companion@2d36.reportOrderCenterGuideDialogShowed$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderCenterGuideDialogRepository$Companion@2d36.reportOrderCenterGuideDialogShowed$1");
        return unit;
    }
}
