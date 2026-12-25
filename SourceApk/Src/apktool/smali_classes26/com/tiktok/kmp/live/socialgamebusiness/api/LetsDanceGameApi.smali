.class public interface abstract Lcom/tiktok/kmp/live/socialgamebusiness/api/LetsDanceGameApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract quitGame(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/game_quit/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
