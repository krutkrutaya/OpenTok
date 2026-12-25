.class public final LX/0uXN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/util/List<",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LIZIZ:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uXN;->LIZIZ:LX/0KWh;

    iput-object p2, p0, LX/0uXN;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0uXN;->LIZIZ:LX/0KWh;

    iget-object v0, v1, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v1}, LX/0KWP;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0KWP;->get(I)LX/0Eoa;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0uXN;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0uXN;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v0

    :cond_0
    iget-object v0, p0, LX/0uXN;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MessageModel loadOlderMessageList onRun using orderIndex "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minOrderIndex "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uXN;->LIZIZ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uXN;->LIZIZ:LX/0KWh;

    iget-object v7, v0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v3

    iget-object v0, p0, LX/0uXN;->LIZIZ:LX/0KWh;

    iget v2, v0, LX/0KWh;->LLJJIJIIJIL:I

    invoke-virtual/range {v1 .. v7}, LX/0FoF;->LJLJJL(IJJLjava/lang/String;)Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2
.end method
