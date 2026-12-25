.class public interface abstract Lcom/bytedance/android/livesdk/actionhandler/ActionHandlerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract postReportReasons(JJJLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "target_room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "target_anchor_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "reason"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "report_record_extra"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/user/report/commit/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->REPORT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdkapi/depend/model/report/ReportCommitData;",
            ">;>;"
        }
    .end annotation
.end method
