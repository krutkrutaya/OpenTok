.class public final LX/1JLX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BEM;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;

.field public final synthetic LLJJIJIIJIL:LX/1JrD;


# direct methods
.method public constructor <init>(LX/0BEM;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;LX/1JrD;)V
    .locals 0

    iput-object p1, p0, LX/1JLX;->LL:LX/0BEM;

    iput-object p2, p0, LX/1JLX;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;

    iput-object p3, p0, LX/1JLX;->LLJJIJIIJIL:LX/1JrD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "OutLiveMessageDispatcher@fa33.dispatchToSyncListener$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0KEM;->LIZ:LX/0KEM;

    iget-object v2, p0, LX/1JLX;->LL:LX/0BEM;

    iget-object v1, p0, LX/1JLX;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;

    iget-object v0, p0, LX/1JLX;->LLJJIJIIJIL:LX/1JrD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0KEM;->LIZIZ(LX/0BEM;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;LX/1JrD;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
