package X;

import com.ss.android.ugc.aweme.ad.network.LeadAdReporter;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.network.LeadAdReporter$reportEnterSignal$1", f = "LeadAdReporter.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.13Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1409813Qt extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LeadAdReporter.FormPageEnterSignalReportRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1409813Qt(LeadAdReporter.FormPageEnterSignalReportRequest formPageEnterSignalReportRequest, InterfaceC252503z4<? super C1409813Qt> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = formPageEnterSignalReportRequest;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1409813Qt c1409813Qt = new C1409813Qt(this.LLJJIJIIJIL, interfaceC252503z4);
        c1409813Qt.LLJJIJI = obj;
        return c1409813Qt;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("LeadAdReporter@d230.reportEnterSignal$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                LeadAdReporter.FormPageEnterSignalReportRequest formPageEnterSignalReportRequest = this.LLJJIJIIJIL;
                InterfaceC1409713Qs.LIZ.getClass();
                InterfaceC1409713Qs interfaceC1409713QsLIZ = C1409513Qq.LIZ();
                this.LL = 1;
                obj = interfaceC1409713QsLIZ.LIZLLL(formPageEnterSignalReportRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LeadAdReporter@d230.reportEnterSignal$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            c030f = (BaseResponse) obj;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LeadAdReporter@d230.reportEnterSignal$1");
        return unit;
    }
}
