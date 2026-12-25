package X;

import com.ss.android.ugc.profile.business.commerce.OrderCenterGuideDialogRepository;
import com.ss.android.ugc.profile.business.commerce.ReportTradeEntranceRequest;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.commerce.OrderCenterGuideDialogHelper$reportOrderCenterGuideDialogShowed$1", f = "OrderCenterGuidanceDialog.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.13i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1483913i4 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ReportTradeEntranceRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1483913i4(ReportTradeEntranceRequest reportTradeEntranceRequest, InterfaceC252503z4<? super C1483913i4> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = reportTradeEntranceRequest;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1483913i4(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderCenterGuideDialogHelper@4085.reportOrderCenterGuideDialogShowed$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C1484013i5 c1484013i5 = OrderCenterGuideDialogRepository.LLJJIJI.getValue().LL;
                ReportTradeEntranceRequest reportTradeEntranceRequest = this.LLJJIJI;
                this.LL = 1;
                obj = c1484013i5.getInboxEntranceInfo(reportTradeEntranceRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OrderCenterGuideDialogHelper@4085.reportOrderCenterGuideDialogShowed$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderCenterGuideDialogHelper@4085.reportOrderCenterGuideDialogShowed$1");
        return unit;
    }
}
