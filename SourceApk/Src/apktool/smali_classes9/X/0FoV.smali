.class public final LX/0FoV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FD1;


# instance fields
.field public final synthetic LL:LX/0Fis;

.field public final synthetic LLJJIJI:LX/0Fil;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Fis;LX/0Fil;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0FoV;->LL:LX/0Fis;

    iput-object p2, p0, LX/0FoV;->LLJJIJI:LX/0Fil;

    iput-object p3, p0, LX/0FoV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0FoV;->LL:LX/0Fis;

    iget-object v0, v4, LX/0Fis;->LIZ:LX/0FLe;

    new-instance v1, LX/0KDI;

    iget-object v2, p0, LX/0FoV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0FoV;->LLJJIJI:LX/0Fil;

    invoke-direct/range {v1 .. v7}, LX/0KDI;-><init>(Ljava/lang/String;LX/0Fil;LX/0Fis;LX/0FoV;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 8

    move-object v6, p2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v4, p0

    iget-object v2, v4, LX/0FoV;->LL:LX/0Fis;

    iget-object v0, v2, LX/0Fis;->LIZ:LX/0FLe;

    new-instance v1, LX/0MVP;

    iget-object v3, v4, LX/0FoV;->LLJJIJI:LX/0Fil;

    iget-object v5, v4, LX/0FoV;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, LX/0MVP;-><init>(LX/0Fis;LX/0Fil;LX/0FoV;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    if-eqz p2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    invoke-virtual {v0}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p0, p1, v2}, LX/0FoV;->LIZIZ(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final LJJJI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    const-string v0, "8"

    invoke-virtual {p0, v0, p1}, LX/0FoV;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    const-string v0, "1"

    invoke-virtual {p0, v0, p1}, LX/0FoV;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, LX/0FoV;->LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 4

    iget-object v3, p0, LX/0FoV;->LL:LX/0Fis;

    iget-object v2, v3, LX/0Fis;->LIZ:LX/0FLe;

    new-instance v1, LX/0vhx;

    iget-object v0, p0, LX/0FoV;->LLJJIJI:LX/0Fil;

    invoke-direct {v1, p1, v3, v0}, LX/0vhx;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Fis;LX/0Fil;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    const-string v0, "member_update"

    invoke-virtual {p0, v0, p1}, LX/0FoV;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const-string v0, "0"

    invoke-virtual {p0, v1, v0}, LX/0FoV;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, LX/0FoV;->LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "7"

    invoke-virtual {p0, v0, v1}, LX/0FoV;->LIZIZ(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final LLF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 4

    iget-object v3, p0, LX/0FoV;->LL:LX/0Fis;

    iget-object v2, v3, LX/0Fis;->LIZ:LX/0FLe;

    new-instance v1, LX/0vhw;

    iget-object v0, p0, LX/0FoV;->LLJJIJI:LX/0Fil;

    invoke-direct {v1, p1, v3, v0}, LX/0vhw;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Fis;LX/0Fil;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/0FoV;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
