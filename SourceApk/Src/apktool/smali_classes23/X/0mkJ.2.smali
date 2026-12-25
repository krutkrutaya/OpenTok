.class public final LX/0mkJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJIIJIL:LX/0CMT;


# direct methods
.method public constructor <init>(LX/0CMT;ZLcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0mkJ;->LLJJIJIIJIL:LX/0CMT;

    iput-boolean p2, p0, LX/0mkJ;->LL:Z

    iput-object p3, p0, LX/0mkJ;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DefaultConversationListModel@a5c5.notifyConversationDissolved$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0mkJ;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mkJ;->LLJJIJIIJIL:LX/0CMT;

    iget-object v1, v0, LX/0CMT;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0mkJ;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mkJ;->LLJJIJIIJIL:LX/0CMT;

    iget-object v2, v0, LX/0CMT;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0mkJ;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mkJ;->LLJJIJI:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
