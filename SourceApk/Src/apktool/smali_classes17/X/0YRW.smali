.class public final LX/0YRW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:LX/0YRM;


# direct methods
.method public constructor <init>(LX/0YRM;)V
    .locals 0

    iput-object p1, p0, LX/0YRW;->LL:LX/0YRM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "GiftIMRegister"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->ASYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 4

    iget-object v0, p0, LX/0YRW;->LL:LX/0YRM;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/0YRM;->LIZJ:LX/0YRX;

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, LX/0YRM;->LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :cond_2
    iget-object v2, v3, LX/0YRX;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0YRX;->LJI:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v1, v3, LX/0YRX;->LIZLLL:LX/0YRY;

    iget-object v0, v1, LX/0YRY;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    iget-object v0, v1, LX/0YRY;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0YRX;->LJFF:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0YRX;->LJFF:Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0YRX;->LIZ:LX/1XCl;

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/0YRX;I)V

    const-string v0, "GiftIMPipeController.drainPipes"

    invoke-interface {v2, v0, v1}, LX/1XCl;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0YRX;->LIZJ()V

    return-void

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
