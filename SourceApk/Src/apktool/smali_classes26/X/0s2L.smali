.class public final LX/0s2L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0s2L;->LIZ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/data/multi_guest_play/ExecutorDispatch;IILwebcast/data/multi_guest_play/ExecutorErrorInfo;)V
    .locals 7

    new-instance v3, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;

    invoke-direct {v3}, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;-><init>()V

    iget v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorType:I

    iput v0, v3, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;->executorType:I

    iget-object v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorUniqueKey:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;->executorUniqueKey:Ljava/lang/String;

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorDataVersion:J

    iput-wide v0, v3, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;->executorDataVersion:J

    iput p2, v3, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;->reportType:I

    iput p3, v3, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;->executionStatus:I

    iput-object p4, v3, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;->errorInfo:Lwebcast/data/multi_guest_play/ExecutorErrorInfo;

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->playId:J

    iput-wide v0, v3, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;->playId:J

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->playRoundId:J

    iput-wide v0, v3, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;->playRoundId:J

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/ExecutorDispatch;->roomId:J

    iput-wide v0, v3, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;->roomId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;->reportTimeMs:J

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportExecutorStateParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportExecutorStateParams;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lwebcast/data/multi_guest_play/ExecutorExecutionReport;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ReportExecutorStateParams;->reports:Ljava/util/List;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/api/IExecutorApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/api/IExecutorApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/api/IExecutorApi;->reportExecutorState(Lcom/bytedance/android/live/liveinteract/multilive/model/ReportExecutorStateParams;)LX/06pK;

    move-result-object v2

    const-string v1, "ExecutorReporter"

    const-string v0, "reportExecutorState"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    iget-object v2, p0, LX/0s2L;->LIZ:LX/03zJ;

    new-instance v3, LY/AfS62S0101000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v3, p1, p2, v0}, LY/AfS62S0101000_24_I1;-><init>(Ljava/lang/Object;II)V

    new-instance v4, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xd0

    invoke-direct {v4, p1, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void
.end method
