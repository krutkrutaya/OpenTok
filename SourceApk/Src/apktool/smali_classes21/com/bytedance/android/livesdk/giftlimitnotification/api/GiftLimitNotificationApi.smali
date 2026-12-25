.class public interface abstract Lcom/bytedance/android/livesdk/giftlimitnotification/api/GiftLimitNotificationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract giftLimitNotificationInitial(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/gift/prompt/get_limit"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->GIFT:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftLimitGetResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract giftLimitNotificationSetLimit(JIILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "notification_status"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "amount_stall"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "region"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/gift/prompt/set_limit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract giftLimitNotificationSetNotificationFrequency(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "block_num_days"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/gift/prompt/set_freq_ctrl"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method
