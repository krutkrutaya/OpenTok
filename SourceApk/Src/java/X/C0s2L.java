package X;

import Y.AfS133S0100000_24_I1;
import Y.AfS62S0101000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.api.IExecutorApi;
import com.bytedance.android.live.liveinteract.multilive.model.ReportExecutorStateParams;
import webcast.data.multi_guest_play.ExecutorDispatch;
import webcast.data.multi_guest_play.ExecutorErrorInfo;
import webcast.data.multi_guest_play.ExecutorExecutionReport;

/* renamed from: X.0s2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s2L {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 03zJ LIZ = new 03zJ();

    public final void LIZ(ExecutorDispatch executorDispatch, int i, int i2, ExecutorErrorInfo executorErrorInfo) {
        ExecutorExecutionReport executorExecutionReport = new ExecutorExecutionReport();
        executorExecutionReport.executorType = executorDispatch.executorType;
        executorExecutionReport.executorUniqueKey = executorDispatch.executorUniqueKey;
        executorExecutionReport.executorDataVersion = executorDispatch.executorDataVersion;
        executorExecutionReport.reportType = i;
        executorExecutionReport.executionStatus = i2;
        executorExecutionReport.errorInfo = executorErrorInfo;
        executorExecutionReport.playId = executorDispatch.playId;
        executorExecutionReport.playRoundId = executorDispatch.playRoundId;
        executorExecutionReport.roomId = executorDispatch.roomId;
        executorExecutionReport.reportTimeMs = System.currentTimeMillis();
        ReportExecutorStateParams reportExecutorStateParams = new ReportExecutorStateParams();
        reportExecutorStateParams.reports = 0304.LJIILJJIL(new ExecutorExecutionReport[]{executorExecutionReport});
        0AH5.LIZ().getClass();
        0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(((IExecutorApi) 0AH5.LIZLLL(IExecutorApi.class)).reportExecutorState(reportExecutorStateParams), "ExecutorReporter", "reportExecutorState")).LJFF(new 0JTL()), this.LIZ, new AfS62S0101000_24_I1(executorDispatch, i, 4), new AfS133S0100000_24_I1(executorDispatch, 208), (C0sGH) null, 24);
    }
}
