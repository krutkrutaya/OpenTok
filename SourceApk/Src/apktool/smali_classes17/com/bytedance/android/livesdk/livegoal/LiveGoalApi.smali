.class public interface abstract Lcom/bytedance/android/livesdk/livegoal/LiveGoalApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract requestCommitV2Goal(JLcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/goal/commit_v2/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/goal/model/CommitV2Response$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract requestPinGoal(JJJILjava/lang/Integer;Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "goal_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "sub_goal_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "sub_goal_type"
        .end annotation
    .end param
    .param p9    # Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/goal/pin/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/goal/model/PinResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
