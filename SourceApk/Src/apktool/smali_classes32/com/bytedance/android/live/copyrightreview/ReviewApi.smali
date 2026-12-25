.class public interface abstract Lcom/bytedance/android/live/copyrightreview/ReviewApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract confirmCopyright(JII)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "confirm_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "confirm_value"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/review/notification_confirm"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/model/message/NotificationConfirmResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract notifyOfConfirmCopyright(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/review/notify_of_confirm_copyright/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method
