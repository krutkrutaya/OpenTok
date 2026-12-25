.class public final LX/0Rod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Roc;


# instance fields
.field public LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJIJI:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V
    .locals 0

    iput-object p1, p0, LX/0Rod;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 10

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-wide v1, p0, LX/0Rod;->LLJJIJI:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Rod;->LLJJIJI:J

    :cond_1
    :try_start_0
    move-object v2, p1

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    if-nez v0, :cond_2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    new-instance v1, LX/1XAc;

    invoke-direct/range {v1 .. v6}, LX/1XAc;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1OIq;->LIZ(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v6, p1

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-wide v3, p0, LX/0Rod;->LLJJIJI:J

    cmp-long v0, v3, v7

    const/4 v5, 0x1

    if-lez v0, :cond_4

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    if-eq v0, v5, :cond_4

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->ignoreComponent:J

    long-to-int v0, v1

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iput-boolean v5, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    :cond_3
    :goto_0
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_5

    return v5

    :cond_4
    iget-wide v1, p0, LX/0Rod;->LLJJIJI:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    if-eq v0, v5, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    const-wide/16 v3, 0x2

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    return v9

    :cond_6
    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$DispatchStatus;->SKIPPING_SELF_SEND:Lcom/ss/ugc/live/sdk/message/MessageMonitor$DispatchStatus;

    invoke-static {p1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->markDispatchStatus(Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/ss/ugc/live/sdk/message/MessageMonitor$DispatchStatus;)V

    return v5
.end method
