.class public final LX/1KEE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;)V
    .locals 3

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/interact/model/AutoMatchResp$ResponseData;->settings:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RandomLinkMicExtra;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RandomLinkMicExtra;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RandomLinkMicExtra;->expectMatchTime:I

    if-lez v0, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RandomLinkMicExtra;->timeoutTime:I

    if-lez v0, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RandomLinkMicExtra;->roundTime:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RandomLinkMicExtra;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RandomLinkMicExtra;-><init>()V

    return-void
.end method
