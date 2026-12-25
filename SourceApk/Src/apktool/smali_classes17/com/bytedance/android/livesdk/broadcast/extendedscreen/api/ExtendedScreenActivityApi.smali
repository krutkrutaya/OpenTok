.class public interface abstract Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenActivityApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract reportOpenEvent(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "activity"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "aid"
        .end annotation
    .end param
    .param p3    # Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/activity/event/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/broadcast/extendedscreen/api/ExtendedScreenEventBody;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method
