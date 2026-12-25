.class public abstract LX/0FnH;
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
.method public abstract LIZ(LX/0MbT;)V
.end method

.method public final LJJJI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/0mgJ;

    invoke-direct {v0, p1}, LX/0mgJ;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {p0, v0}, LX/0FnH;->LIZ(LX/0MbT;)V

    :cond_0
    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/0mgL;

    invoke-direct {v0, p1}, LX/0mgL;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {p0, v0}, LX/0FnH;->LIZ(LX/0MbT;)V

    :cond_0
    return-void
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 9

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/0uPB;->LIZ:Ljava/lang/Long;

    iget-object v4, p1, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v2, p1, LX/0uPB;->LIZJ:LX/0KUm;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    if-nez v4, :cond_6

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v5

    :goto_0
    iget-object v6, p1, LX/0uPB;->LJ:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v0, p1, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, p1, LX/0uPB;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    iget-object v7, p1, LX/0uPB;->LJFF:Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v0, p1, LX/0uPB;->LIZJ:LX/0KUm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KUm;->getCheckMsg()Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_2
    iget-object v8, p1, LX/0uPB;->LIZLLL:LX/0uoI;

    new-instance v2, LX/0uPC;

    invoke-direct/range {v2 .. v8}, LX/0uPC;-><init>(Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uYQ;Ljava/lang/String;Ljava/lang/String;LX/0uoI;)V

    invoke-virtual {p0, v2}, LX/0FnH;->LIZ(LX/0MbT;)V

    :cond_3
    return-void

    :cond_4
    move-object v7, v1

    goto :goto_2

    :cond_5
    move-object v6, v1

    goto :goto_1

    :cond_6
    move-object v5, v1

    goto :goto_0
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/0mgK;

    invoke-direct {v0, p1}, LX/0mgK;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {p0, v0}, LX/0FnH;->LIZ(LX/0MbT;)V

    :cond_0
    return-void
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLF()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/0MbX;

    invoke-direct {v0, p1}, LX/0MbX;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {p0, v0}, LX/0FnH;->LIZ(LX/0MbT;)V

    :cond_0
    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, LX/0O7u;

    invoke-direct {v0, p2, p1}, LX/0O7u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/0FnH;->LIZ(LX/0MbT;)V

    :cond_0
    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance v2, LX/0MbU;

    sget-object v0, LX/0MbV;->Companion:LX/0MbW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MbV;->values()[LX/0MbV;

    move-result-object v1

    if-ltz p1, :cond_1

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v0, v1, p1

    :goto_0
    invoke-direct {v2, p2, v0}, LX/0MbU;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0MbV;)V

    invoke-virtual {p0, v2}, LX/0FnH;->LIZ(LX/0MbT;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0MbV;->UNKNOWN:LX/0MbV;

    goto :goto_0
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
