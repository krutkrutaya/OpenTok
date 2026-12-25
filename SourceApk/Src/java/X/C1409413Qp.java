package X;

import com.ss.android.ugc.aweme.ad.network.LeadAdReporter;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.network.LeadAdReporter$report$1", f = "LeadAdReporter.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.13Qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1409413Qp extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LeadAdReporter.FormPageLeaveSignalReportRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1409413Qp(LeadAdReporter.FormPageLeaveSignalReportRequest formPageLeaveSignalReportRequest, InterfaceC252503z4<? super C1409413Qp> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = formPageLeaveSignalReportRequest;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1409413Qp(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LeadAdReporter@d230.report$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                InterfaceC1409713Qs.LIZ.getClass();
                InterfaceC1409713Qs interfaceC1409713QsLIZ = C1409513Qq.LIZ();
                LeadAdReporter.FormPageLeaveSignalReportRequest formPageLeaveSignalReportRequest = this.LLJJIJI;
                this.LL = 1;
                obj = interfaceC1409713QsLIZ.LIZIZ(formPageLeaveSignalReportRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LeadAdReporter@d230.report$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            BaseResponse baseResponse = (BaseResponse) obj;
            if (baseResponse.status_code != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("leaveSignalReport failed: statusCode=");
                sbLIZ.append(baseResponse.status_code);
                sbLIZ.append(", statusMsg=");
                sbLIZ.append(baseResponse.status_msg);
                02y4.LIZIZ(sbLIZ);
            }
        } catch (Exception e) {
            0AcU r2 = e instanceof 0AcU ? e : null;
            if (r2 == null) {
                0AcU cause = e.getCause();
                r2 = cause instanceof 0AcU ? cause : null;
            }
            0Abe r4 = e instanceof 0Abe ? (0Abe) e : null;
            if (r4 == null) {
                Throwable cause2 = e.getCause();
                r4 = cause2 instanceof 0Abe ? (0Abe) cause2 : null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("leaveSignalReport exception: httpStatus=");
            sbLIZ2.append(r4 != null ? 07Hl.LJ(r4.getStatusCode()) : null);
            sbLIZ2.append(", errorResponse=");
            sbLIZ2.append(r4 != null ? r4.getErrorResponse() : null);
            sbLIZ2.append(", cronetStatus=");
            sbLIZ2.append(r2 != null ? 07Hl.LJ(r2.getStatusCode()) : null);
            sbLIZ2.append(", cronetCode=");
            sbLIZ2.append(r2 != null ? 07Hl.LJ(r2.getCronetInternalErrorCode()) : null);
            sbLIZ2.append(", traceCode=");
            sbLIZ2.append(r2 != null ? ((0Abc) r2).traceCode : null);
            02y4.LIZIZ(sbLIZ2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LeadAdReporter@d230.report$1");
        return unit;
    }
}
