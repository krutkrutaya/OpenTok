.class public final LX/0P1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RsN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiHangupApplyStatusUpdateHelper"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangupP2EnableSetting;->isEnable()Z

    move-result v0

    const-string v3, "MultiHangupApplyStatusUpdateHelper"

    if-nez v0, :cond_0

    const-string v0, "MultiGuestHangupP2EnableSetting is not enable"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMessage ignore invalid message, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0RsN;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;->outRoomApplyStatus:Lcom/bytedance/android/livesdk/model/message/OutRoomApply;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/OutRoomApply;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;->outRoomApplyStatus:Lcom/bytedance/android/livesdk/model/message/OutRoomApply;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/OutRoomApply;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_6

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    sget-object v1, LX/0TNX;->LIZ:LX/0TNX;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;->updateSkylightType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0TNX;->LJIILL(Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    goto :goto_2

    :cond_5
    const/4 v3, 0x3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RsL;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;

    invoke-interface {v1, v3, v0}, LX/0RsL;->LIZ(ILcom/bytedance/android/livesdk/model/message/MultiGuestUpdateSkylightMessage;)V

    goto :goto_3

    :cond_9
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "legolas_im"

    if-eqz v0, :cond_a

    const-string v0, "onMessage success"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "onMessage error:"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method
