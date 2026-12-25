.class public abstract LX/0KUn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F1A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0KV3;)V
.end method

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

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Pn7;

    invoke-direct {v0, v1, p1}, LX/0Pn7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0KUn;->LIZ(LX/0KV3;)V

    :cond_1
    return-void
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

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Pmb;

    invoke-direct {v0, v1, p1}, LX/0Pmb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0KUn;->LIZ(LX/0KV3;)V

    :cond_1
    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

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

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GIF;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Pml;

    invoke-direct {v0, v1, p1}, LX/0Pml;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0KUn;->LIZ(LX/0KV3;)V

    :cond_1
    return-void
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 1

    if-eqz p2, :cond_1

    new-instance v0, LX/0Xpz;

    if-nez p3, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p2, p1, p3}, LX/0Xpz;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p0, v0}, LX/0KUn;->LIZ(LX/0KV3;)V

    :cond_1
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

    if-eqz p1, :cond_1

    new-instance v0, LX/0KV4;

    if-nez p2, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p1, p2}, LX/0KV4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0KUn;->LIZ(LX/0KV3;)V

    :cond_1
    return-void
.end method

.method public final LLF()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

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
