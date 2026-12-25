.class public final LX/0uuR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F19;


# instance fields
.field public final synthetic LL:LX/0uuP;


# direct methods
.method public constructor <init>(LX/0uuP;)V
    .locals 0

    iput-object p1, p0, LX/0uuR;->LL:LX/0uuP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uuR;->LL:LX/0uuP;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0uuP;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uuR;->LL:LX/0uuP;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0uuP;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    iget-object v0, p0, LX/0uuR;->LL:LX/0uuP;

    invoke-virtual {v0, p1}, LX/0uuP;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0uuR;->LL:LX/0uuP;

    iget-object v0, v0, LX/0uuP;->LIZ:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uuR;->LL:LX/0uuP;

    invoke-static {p1}, LX/0GK3;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0uuP;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0uuR;->LL:LX/0uuP;

    iget-object v4, v0, LX/0uuP;->LJIIJ:LX/033M;

    iget-object v3, v0, LX/0uuP;->LJIIJJI:LX/03MC;

    new-instance v2, LX/0uuO;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v1}, LX/0uuO;-><init>(LX/0uuP;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uuR;->LL:LX/0uuP;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0uuP;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 2

    iget-object v1, p0, LX/0uuR;->LL:LX/0uuP;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    invoke-virtual {v1, v0}, LX/0uuP;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    iget-object v0, p0, LX/0uuR;->LL:LX/0uuP;

    invoke-virtual {v0, p1}, LX/0uuP;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0uuR;->LL:LX/0uuP;

    invoke-virtual {v0, p1}, LX/0uuP;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LLF()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    iget-object v0, p0, LX/0uuR;->LL:LX/0uuP;

    invoke-virtual {v0, p1}, LX/0uuP;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    const/16 v0, 0x15

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getParentConversation()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uuR;->LL:LX/0uuP;

    invoke-virtual {v0, v1}, LX/0uuP;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0uuR;->LL:LX/0uuP;

    invoke-virtual {v0, p2}, LX/0uuP;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method
