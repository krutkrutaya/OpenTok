.class public final LX/1m7I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/1EgF;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/1EgF;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1EgF;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1m7I;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/1m7I;->LIZIZ:LX/1EgF;

    iput-object p3, p0, LX/1m7I;->LIZJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1m7I;->LIZIZ:LX/1EgF;

    invoke-interface {v0}, LX/1EgF;->LIZ()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1m7I;->LIZIZ:LX/1EgF;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown error"

    :cond_1
    invoke-interface {v1, v0}, LX/1EgF;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

    iget-object v0, p0, LX/1m7I;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1m7I;->LIZIZ:LX/1EgF;

    invoke-interface {v0}, LX/1EgF;->LJ()V

    iget-object v0, p0, LX/1m7I;->LIZ:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_0
    if-eqz p1, :cond_4

    iget v1, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->event:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1m7I;->LIZJ:LX/03KJ;

    iget-object v0, p0, LX/1m7I;->LIZIZ:LX/1EgF;

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/1EgF;->LJI(Ljava/lang/String;)V

    :cond_1
    iget v1, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->event:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->sug:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;->sugList:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v0, p0, LX/1m7I;->LIZIZ:LX/1EgF;

    invoke-interface {v0, v1}, LX/1EgF;->LJFF(Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    iget v1, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->event:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessagePatch;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessagePatch;->patchList:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1m7I;->LIZIZ:LX/1EgF;

    iget-object v3, p0, LX/1m7I;->LIZJ:LX/03KJ;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->field:Ljava/lang/String;

    const-string v0, "sellpoint"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->value:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/1EgF;->LJII(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->field:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {}, LX/1m56;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->value:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->op:Ljava/lang/String;

    const-string v0, "add"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    :goto_1
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, LX/1EgF;->LJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->op:Ljava/lang/String;

    const-string v0, "replace"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    iget v1, p1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->event:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1m7I;->LIZIZ:LX/1EgF;

    invoke-interface {v0}, LX/1EgF;->LIZIZ()V

    return-void
.end method
