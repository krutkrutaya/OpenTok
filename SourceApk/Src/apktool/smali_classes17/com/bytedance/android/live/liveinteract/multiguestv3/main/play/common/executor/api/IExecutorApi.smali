.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/executor/api/IExecutorApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract reportExecutorState(Lcom/bytedance/android/live/liveinteract/multilive/model/ReportExecutorStateParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/ReportExecutorStateParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/report_executor_state/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ReportExecutorStateParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ReportExecutorStateResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
