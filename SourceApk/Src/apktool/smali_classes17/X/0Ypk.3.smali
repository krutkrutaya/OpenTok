.class public final LX/0Ypk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TTf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/android/livesdk/model/message/PinMessage;)LX/0BEM;
    .locals 2

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->method:Ljava/lang/String;

    sget-object v0, LX/0KEG;->CHAT:LX/0KEG;

    iget-object v0, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->chatMessage:Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    return-object v0

    :cond_0
    sget-object v0, LX/0KEG;->SOCIAL:LX/0KEG;

    iget-object v0, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->socialMessage:Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    return-object v0

    :cond_1
    sget-object v0, LX/0KEG;->GIFT:LX/0KEG;

    iget-object v0, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->giftMessage:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    return-object v0

    :cond_2
    sget-object v0, LX/0KEG;->ROOM:LX/0KEG;

    iget-object v0, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->LL:Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
