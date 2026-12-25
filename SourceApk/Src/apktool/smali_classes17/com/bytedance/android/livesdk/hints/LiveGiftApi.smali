.class public interface abstract Lcom/bytedance/android/livesdk/hints/LiveGiftApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract enableLiveGoalCapsule(ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Z
        .annotation runtime LX/06vM;
            value = "capsule_guide"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/goal/owner/setting/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/goal/model/OwnerSettingResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchGiftHints(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "hint_ids"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/gift/hints/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftHintResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
