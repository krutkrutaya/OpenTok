.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/follow/IFrequencyControlApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getFrequencyControlData(JJLjava/lang/String;)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "control_name"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/frequency_control_get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FrequencyControlGetResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateFrequencyControlData(JJLjava/lang/String;)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "control_name"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/frequency_control_update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FrequencyControlUpdateResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
