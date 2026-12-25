.class public final LX/0uXz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/util/List<",
        "LX/0Y2l;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;)V
    .locals 0

    iput-object p1, p0, LX/0uXz;->LIZ:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 5

    iget-object v0, p0, LX/0uXz;->LIZ:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;

    iget-object v2, v0, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;->LL:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;->LIZIZ:J

    iget-object v0, p0, LX/0uXz;->LIZ:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;

    iget-object v4, v0, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;->LL:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;

    iget-wide v2, v4, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;->LIZIZ:J

    iget-wide v0, v4, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;->LIZIZ(J)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0uXz;->LIZ:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;

    iget-object v0, v0, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;->LL:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;

    iget-object v0, v0, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v0

    iget-object v0, v0, LX/0CLG;->LJIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uY0;

    invoke-interface {v0}, LX/0uY0;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0uXz;->LIZ:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;

    iget-object v2, v0, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;->LL:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;->LIZIZ:J

    iget-object v0, p0, LX/0uXz;->LIZ:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;

    iget-object v4, v0, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper$1;->LL:Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;

    iget-wide v2, v4, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;->LIZIZ:J

    iget-wide v0, v4, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/im/core/internal/link/handler/BatchGetMultiConversationParticipantsReadIndexHelper;->LIZIZ(J)V

    return-void
.end method
