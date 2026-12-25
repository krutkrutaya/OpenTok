.class public final LX/0uVE;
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
        "Lkotlin/Pair<",
        "Lkotlin/Pair<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/util/List<",
        "LX/0GIF;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/Set;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/util/Map;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Ljava/util/Set;

.field public final synthetic LJFF:LX/0uVF;


# direct methods
.method public constructor <init>(LX/0uVF;Ljava/util/Set;JLjava/util/Map;ILjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVE;->LJFF:LX/0uVF;

    iput-object p2, p0, LX/0uVE;->LIZ:Ljava/util/Set;

    iput-wide p3, p0, LX/0uVE;->LIZIZ:J

    iput-object p5, p0, LX/0uVE;->LIZJ:Ljava/util/Map;

    iput p6, p0, LX/0uVE;->LIZLLL:I

    iput-object p7, p0, LX/0uVE;->LJ:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0uVE;->LIZ:Ljava/util/Set;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0uV0;

    iget-object v0, p0, LX/0uVE;->LJFF:LX/0uVF;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0uV0;-><init>(LX/0C8m;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0uV0;->LJIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0uVE;->LJFF:LX/0uVF;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v3

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v1, v0}, LX/0CMS;->LJJII(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0uVE;->LJFF:LX/0uVF;

    iget-wide v0, v0, LX/0uVF;->LJFF:J

    sub-long/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0uVE;->LIZIZ:J

    sub-long/2addr v6, v0

    iget-object v1, p0, LX/0uVE;->LJFF:LX/0uVF;

    iget-object v0, p0, LX/0uVE;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    :goto_1
    const/16 v3, -0xbb9

    invoke-virtual/range {v1 .. v7}, LX/0uVF;->LJIILLIIL(IIJJ)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0uVE;->LJFF:LX/0uVF;

    iget-wide v0, v0, LX/0uVF;->LJFF:J

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0uVE;->LIZIZ:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/0uVE;->LJFF:LX/0uVF;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v2, LX/0Hkm;->LIZ:I

    invoke-virtual/range {v0 .. v6}, LX/0uVF;->LJIILLIIL(IIJJ)V

    :goto_2
    iget-object v0, p0, LX/0uVE;->LJFF:LX/0uVF;

    iget v1, p0, LX/0uVE;->LIZLLL:I

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0HM9;->LLLIIII(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0uVE;->LJFF:LX/0uVF;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    iget v0, p0, LX/0uVE;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/0CLJ;->LJII(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0uVE;->LJFF:LX/0uVF;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v2

    iget v1, p0, LX/0uVE;->LIZLLL:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0CLJ;->LJIILLIIL(II)V

    :cond_4
    iget-object v0, p0, LX/0uVE;->LJ:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0uVE;->LJFF:LX/0uVF;

    invoke-virtual {v0}, LX/0uVF;->LJIILJJIL()LX/0CLJ;

    move-result-object v2

    iget v1, p0, LX/0uVE;->LIZLLL:I

    iget-object v0, p0, LX/0uVE;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    invoke-virtual {v2, v1, v0}, LX/0CLJ;->LIZIZ(ILcom/bytedance/im/core/proto/MessageBody;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0uVE;->LJFF:LX/0uVF;

    invoke-virtual {v0}, LX/0uVF;->LJIILJJIL()LX/0CLJ;

    move-result-object v2

    iget v1, p0, LX/0uVE;->LIZLLL:I

    iget-object v0, p0, LX/0uVE;->LJ:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, LX/0CLJ;->LJIIJJI(ILjava/util/Collection;)V

    :cond_6
    iget-object v2, p0, LX/0uVE;->LJFF:LX/0uVF;

    iget v1, p0, LX/0uVE;->LIZLLL:I

    iget-object v0, p0, LX/0uVE;->LIZJ:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0uVF;->LJIIJJI(ILjava/util/Map;)V

    iget-object v2, p0, LX/0uVE;->LJFF:LX/0uVF;

    iget-object v0, v2, LX/0uVF;->LJI:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0uVF;->LJIILJJIL()LX/0CLJ;

    move-result-object v1

    iget-object v0, v2, LX/0uVF;->LJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0CLJ;->LJFF(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
