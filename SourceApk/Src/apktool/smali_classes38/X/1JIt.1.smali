.class public final LX/1JIt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "CoHostLayoutAdapter"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CohostLayoutUpdateMessage;

    if-eqz v0, :cond_0

    const-string v1, "CoHostLayoutAdapter"

    const-string v0, "cohostLayoutUpdateIMListener: received CohostLayoutUpdateMessage, dispatching to handler"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JIs;->LIZ:LX/1JIs;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CohostLayoutUpdateMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1JIs;->LIZ(Lcom/bytedance/android/livesdk/model/message/CohostLayoutUpdateMessage;)V

    :cond_0
    return-void
.end method
