.class public final LX/0uUw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lkotlin/Pair<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "Ljava/util/List<",
        "LX/0GIF;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/bytedance/im/core/proto/ParticipantsPage;

.field public final synthetic LIZJ:LX/0uV0;


# direct methods
.method public constructor <init>(LX/0uV0;Ljava/lang/String;Lcom/bytedance/im/core/proto/ParticipantsPage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uUw;->LIZJ:LX/0uV0;

    iput-object p2, p0, LX/0uUw;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uUw;->LIZIZ:Lcom/bytedance/im/core/proto/ParticipantsPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0uUw;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0uUw;->LIZIZ:Lcom/bytedance/im/core/proto/ParticipantsPage;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ParticipantsPage;->participants:Ljava/util/List;

    invoke-static {v1, v0}, LX/0MgX;->LJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uUw;->LIZJ:LX/0uV0;

    iget-object v0, v0, LX/0uV0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/0uUw;->LIZJ:LX/0uV0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0uUw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v7, -0x1

    :goto_0
    iget-object v0, p0, LX/0uUw;->LIZJ:LX/0uV0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0C2Y;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0uUw;->LIZJ:LX/0uV0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    iget-object v5, p0, LX/0uUw;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/0CCx;->LIZJ()Z

    move-result v0

    const-string v4, "LoadMemberHandler.replaceMembers"

    if-nez v0, :cond_1

    invoke-virtual {v6, v4}, LX/0CCx;->LJI(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v7

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0uUw;->LIZJ:LX/0uV0;

    invoke-virtual {v0, v7, v5}, LX/0uV0;->LJIILIIL(ILjava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_6

    invoke-virtual {v6, v4, v0}, LX/0CCx;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v1, :cond_4

    invoke-virtual {v6, v4, v3}, LX/0CCx;->LIZLLL(Ljava/lang/String;Z)V

    :cond_4
    throw v0

    :cond_5
    iget-object v1, p0, LX/0uUw;->LIZJ:LX/0uV0;

    iget-object v0, p0, LX/0uUw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0uV0;->LJIILIIL(ILjava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0uUw;->LIZJ:LX/0uV0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v1, p0, LX/0uUw;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0CLJ;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0uUw;->LIZJ:LX/0uV0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uUw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0uUw;->LIZJ:LX/0uV0;

    iget-boolean v0, v1, LX/0uV0;->LJFF:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0, v2}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_7
    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LX/0uUw;->LIZJ:LX/0uV0;

    iget-object v0, v0, LX/0uV0;->LJ:Ljava/util/List;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
