.class public final LX/0uM5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FnA;

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public constructor <init>(LX/0FnA;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    iput-object p1, p0, LX/0uM5;->LL:LX/0FnA;

    iput-object p2, p0, LX/0uM5;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ThreadRepository@d9d9.deleteThreads$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0uM5;->LL:LX/0FnA;

    iget-object v0, v0, LX/0FnA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    iget-object v0, p0, LX/0uM5;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v1, v0}, LX/0CMS;->LJJJJIZL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
