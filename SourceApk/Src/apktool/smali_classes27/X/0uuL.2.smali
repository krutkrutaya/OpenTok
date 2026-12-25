.class public final LX/0uuL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F1A;


# instance fields
.field public final synthetic LL:LX/0uuJ;


# direct methods
.method public constructor <init>(LX/0uuJ;)V
    .locals 0

    iput-object p1, p0, LX/0uuL;->LL:LX/0uuJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0uuL;->LL:LX/0uuJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    invoke-virtual {v2, v1}, LX/0uuJ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uuM;

    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0uuL;->LL:LX/0uuJ;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS50S1000000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS50S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/0uuJ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uuM;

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
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0uuL;->LL:LX/0uuJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    invoke-virtual {v2, v1}, LX/0uuJ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uuM;

    :cond_0
    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0uuL;->LL:LX/0uuJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    invoke-virtual {v2, v1}, LX/0uuJ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uuM;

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
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0uuL;->LL:LX/0uuJ;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    invoke-virtual {v2, v1}, LX/0uuJ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uuM;

    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0uuL;->LL:LX/0uuJ;

    new-instance v1, Lkotlin/jvm/internal/AwS105S0101000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS105S0101000_25_I1;-><init>(ILcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    invoke-virtual {v2, v1}, LX/0uuJ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uuM;

    return-void
.end method

.method public final LLJL(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0uuL;->LL:LX/0uuJ;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v2, v1}, LX/0uuJ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uuM;

    return-void
.end method
