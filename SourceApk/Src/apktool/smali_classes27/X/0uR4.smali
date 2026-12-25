.class public final LX/0uR4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/util/List<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/0uV3;


# direct methods
.method public constructor <init>(LX/0uV3;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uR4;->LIZJ:LX/0uV3;

    iput-wide p2, p0, LX/0uR4;->LIZ:J

    iput-boolean p4, p0, LX/0uR4;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uR4;->LIZJ:LX/0uV3;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uR4;->LIZJ:LX/0uV3;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0CMS;->LJJIJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0uR4;->LIZJ:LX/0uV3;

    iget-wide v2, p0, LX/0uR4;->LIZ:J

    iget-boolean v4, p0, LX/0uR4;->LIZIZ:Z

    iget-object v1, v0, LX/0Fei;->LIZIZ:LX/0CIU;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0uR5;

    if-eqz v0, :cond_3

    check-cast v1, LX/0uR5;

    invoke-virtual {v1, v2, v3, p1, v4}, LX/0uR5;->LJII(JLjava/lang/Object;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, p1}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
