.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/plugin/micemoji/IMultiGuestMicSeatEmojiApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract sendMicSeatEmojiMessage(Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/send_stage_reaction/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionReq;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/SendStageReactionResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
