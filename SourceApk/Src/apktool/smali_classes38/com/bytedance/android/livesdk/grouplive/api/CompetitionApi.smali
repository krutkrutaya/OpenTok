.class public interface abstract Lcom/bytedance/android/livesdk/grouplive/api/CompetitionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCompetitionInfo(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/competition/info/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;",
            ">;>;"
        }
    .end annotation
.end method
