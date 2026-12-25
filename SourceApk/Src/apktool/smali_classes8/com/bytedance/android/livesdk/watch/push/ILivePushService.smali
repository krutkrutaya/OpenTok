.class public interface abstract Lcom/bytedance/android/livesdk/watch/push/ILivePushService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract US0(Z)V
.end method

.method public abstract ee0(LX/0W6K;)V
.end method

.method public abstract hs()Z
.end method

.method public abstract registerPushHandler(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendPush(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V
.end method

.method public abstract unregisterPushHandler()V
.end method

.method public abstract y4()V
.end method

.method public abstract yZ()LX/0W6K;
.end method
