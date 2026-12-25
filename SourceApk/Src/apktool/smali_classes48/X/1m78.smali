.class public final LX/1m78;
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
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1m50<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1m7D;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1m7D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/03KK;

.field public final synthetic LJI:LX/03KK;

.field public final synthetic LJII:LX/03KK;

.field public final synthetic LJIIIIZZ:LX/1m4v;

.field public final synthetic LJIIIZ:LX/05Kr;

.field public final synthetic LJIIJ:LX/1m5G;

.field public final synthetic LJIIJJI:LX/033M;

.field public final synthetic LJIIL:LX/1m52;


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/1m7D;LX/03KJ;LX/03KJ;LX/03KK;LX/03KK;LX/03KK;LX/1m4v;LX/05Kr;LX/1m5G;LX/033M;LX/1m52;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1m50<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1m7D;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;",
            "LX/03KJ<",
            "LX/1m7D;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/1m4v;",
            "LX/05Kr;",
            "LX/1m5G;",
            "LX/033M;",
            "LX/1m52;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1m78;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/1m78;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/1m78;->LIZJ:LX/1m7D;

    iput-object p4, p0, LX/1m78;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/1m78;->LJ:LX/03KJ;

    iput-object p6, p0, LX/1m78;->LJFF:LX/03KK;

    iput-object p7, p0, LX/1m78;->LJI:LX/03KK;

    iput-object p8, p0, LX/1m78;->LJII:LX/03KK;

    iput-object p9, p0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iput-object p10, p0, LX/1m78;->LJIIIZ:LX/05Kr;

    iput-object p11, p0, LX/1m78;->LJIIJ:LX/1m5G;

    iput-object p12, p0, LX/1m78;->LJIIJJI:LX/033M;

    iput-object p13, p0, LX/1m78;->LJIIL:LX/1m52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v2, p0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v0, p0, LX/1m78;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1m50;

    iget-object v0, p0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v2, v1, v0}, LX/1m4v;->LIZIZ(LX/1m50;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    iget-object v0, p0, LX/1m78;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1m50;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1m50;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1mAL;

    invoke-direct {v0}, LX/1mAL;-><init>()V

    invoke-static {v2, v0}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v0, p0, LX/1m78;->LIZJ:LX/1m7D;

    invoke-virtual {v1, v0}, LX/1m4v;->LJIIJ(LX/1m7D;)V

    iget-object v3, p0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v2, p0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v0, p0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1m4v;->LJIIZILJ(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 15

    new-instance v0, LX/1mAM;

    move-object/from16 v3, p1

    invoke-direct {v0, v3}, LX/1mAM;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    move-object v0, p0

    iget-object v1, v0, LX/1m78;->LIZ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1m50;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/1m50;->LIZ(Ljava/lang/Throwable;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    :goto_0
    const/16 v5, 0x3c

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v9, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v9, :cond_0

    iget-object v4, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v10, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v1, v0, LX/1m78;->LIZIZ:LX/03KJ;

    invoke-static {v9}, LX/1m4h;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    invoke-virtual {v10}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v3

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-static {v3, v2, v1, v14, v5}, LX/1m5O;->LIZ(LX/1m5O;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/lang/String;I)LX/1m5O;

    move-result-object v13

    const-string v12, ""

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    :cond_0
    new-instance v1, LX/1mAN;

    invoke-direct {v1}, LX/1mAN;-><init>()V

    invoke-static {v11, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v1, v0, LX/1m78;->LIZ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1m50;

    iget-object v0, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v2, v1, v0}, LX/1m4v;->LIZIZ(LX/1m50;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v1, v0, LX/1m78;->LIZ:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1m50;

    iget-object v1, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v4, v2, v1}, LX/1m4v;->LIZIZ(LX/1m50;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    iget-object v1, v0, LX/1m78;->LIZJ:LX/1m7D;

    invoke-virtual {v1}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v4

    iget-object v1, v0, LX/1m78;->LIZIZ:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v1, v1, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-static {v4, v2, v1, v14, v5}, LX/1m5O;->LIZ(LX/1m5O;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/lang/String;I)LX/1m5O;

    move-result-object v9

    iget-object v4, v0, LX/1m78;->LJIIIZ:LX/05Kr;

    iget-object v5, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v6, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v7, v0, LX/1m78;->LJIIJ:LX/1m5G;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v10, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-static/range {v4 .. v10}, LX/1mCd;->LIZIZ(LX/05Kr;LX/1m7D;LX/1m4v;LX/1m5G;Ljava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/1m78;->LJ:LX/03KJ;

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1m7D;

    if-eqz v5, :cond_3

    iget-object v4, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v4, v5, v1, v2, v9}, LX/1m4v;->LJFF(LX/1m7D;ILjava/lang/String;LX/1m5O;)V

    :cond_3
    iget-object v1, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v4, :cond_4

    iget-object v2, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v1, v0, LX/1m78;->LJIIJ:LX/1m5G;

    iget-object v5, v0, LX/1m78;->LIZJ:LX/1m7D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/1m4v;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5G;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, -0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v9

    move-object v9, v14

    invoke-static/range {v4 .. v9}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    :cond_4
    new-instance v1, LX/1mAO;

    invoke-direct {v1}, LX/1mAO;-><init>()V

    invoke-static {v11, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v1, v0, LX/1m78;->LIZJ:LX/1m7D;

    invoke-virtual {v2, v1}, LX/1m4v;->LJIIJ(LX/1m7D;)V

    iget-object v2, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v1, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v0, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v14}, LX/1m4v;->LJIIZILJ(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v13, p1

    check-cast v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1m78;->LIZ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1m50;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/1m50;->LIZIZ:Z

    if-ne v1, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/1m78;->LIZIZ:LX/03KJ;

    if-eqz v13, :cond_2

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->extra:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;->logid:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/1m78;->LIZJ:LX/1m7D;

    invoke-virtual {v1}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v6

    iget-object v1, v0, LX/1m78;->LIZIZ:LX/03KJ;

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v4, v1, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v13, :cond_5

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->extra:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;->answerMsgId:Ljava/lang/String;

    :goto_0
    const/16 v1, 0x38

    invoke-static {v6, v5, v4, v3, v1}, LX/1m5O;->LIZ(LX/1m5O;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/lang/String;I)LX/1m5O;

    move-result-object v15

    const/4 v5, -0x1

    if-nez v13, :cond_6

    iget-object v10, v0, LX/1m78;->LJIIIZ:LX/05Kr;

    iget-object v11, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v12, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v13, v0, LX/1m78;->LJIIJ:LX/1m5G;

    const-string v14, "null data in response"

    iget-object v1, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/1mCd;->LIZIZ(LX/05Kr;LX/1m7D;LX/1m4v;LX/1m5G;Ljava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/1m78;->LJ:LX/03KJ;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1m7D;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    const-string v1, "null data in response"

    invoke-virtual {v2, v3, v5, v1, v15}, LX/1m4v;->LJFF(LX/1m7D;ILjava/lang/String;LX/1m5O;)V

    :cond_4
    iget-object v1, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v1, v0, LX/1m78;->LJIIJ:LX/1m5G;

    iget-object v4, v0, LX/1m78;->LIZJ:LX/1m7D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/1m4v;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5G;)V

    const-string v6, "null data in response"

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v15

    invoke-static/range {v3 .. v8}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    iget v3, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->statusCode:I

    const v1, 0xf4241

    if-gt v1, v3, :cond_7

    const v1, 0x1e8480

    if-ge v3, v1, :cond_2d

    iget-object v1, v0, LX/1m78;->LJFF:LX/03KK;

    iput v3, v1, LX/03KK;->element:I

    :cond_7
    :goto_1
    if-le v3, v2, :cond_9

    :cond_8
    iget-object v1, v0, LX/1m78;->LJII:LX/03KK;

    iput v3, v1, LX/03KK;->element:I

    :cond_9
    iget v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->event:I

    packed-switch v1, :pswitch_data_0

    :goto_2
    const/4 v3, 0x4

    :cond_a
    :goto_3
    iget-object v5, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v4, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v1, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, LX/1m4v;->LJIIZILJ(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    iget-object v1, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v2, v0, LX/1m78;->LIZJ:LX/1m7D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->event:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->status:I

    if-ne v0, v3, :cond_2f

    return-void

    :pswitch_0
    const/4 v3, 0x4

    const/4 v9, 0x0

    iget-object v10, v0, LX/1m78;->LJIIIZ:LX/05Kr;

    iget-object v8, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v7, v0, LX/1m78;->LJ:LX/03KJ;

    iget-object v6, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v1, :cond_10

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    :goto_4
    iget-object v1, v0, LX/1m78;->LJFF:LX/03KK;

    iget v4, v1, LX/03KK;->element:I

    iget-object v1, v0, LX/1m78;->LJII:LX/03KK;

    iget v1, v1, LX/03KK;->element:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v22

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->extra:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v23, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v23}, LX/1mCd;->LJ(LX/05Kr;LX/1m7D;LX/03KJ;LX/1m4v;LX/1m5O;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v14, :cond_a

    iget-object v5, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v4, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v7, v0, LX/1m78;->LJFF:LX/03KK;

    iget-object v6, v0, LX/1m78;->LJII:LX/03KK;

    iget-object v1, v5, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    :goto_5
    iget-object v1, v5, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v10, :cond_e

    const-string v1, "request_text"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_6
    if-eqz v8, :cond_c

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v10, :cond_c

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    :cond_b
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v1

    if-eqz v1, :cond_c

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverStatus:I

    if-ne v1, v2, :cond_d

    const/4 v1, 0x2

    iput v1, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    :cond_d
    const/4 v1, 0x0

    iput v1, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJI:I

    iget v2, v7, LX/03KK;->element:I

    iget v1, v6, LX/03KK;->element:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->extra:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    const-string v17, ""

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object v15, v5

    invoke-static/range {v14 .. v19}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    goto/16 :goto_3

    :cond_e
    move-object v10, v9

    goto :goto_6

    :cond_f
    move-object v8, v9

    goto :goto_5

    :cond_10
    move-object v5, v9

    goto/16 :goto_4

    :pswitch_1
    const/4 v3, 0x4

    const/4 v2, 0x0

    iget-object v1, v0, LX/1m78;->LJ:LX/03KJ;

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v0, LX/1m78;->LJFF:LX/03KK;

    iget v2, v1, LX/03KK;->element:I

    iget-object v1, v0, LX/1m78;->LJII:LX/03KK;

    iget v1, v1, LX/03KK;->element:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v9, v0, LX/1m78;->LJIIIZ:LX/05Kr;

    iget-object v7, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v6, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v5, v0, LX/1m78;->LJIIJ:LX/1m5G;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->statusMessage:Ljava/lang/String;

    iget-object v1, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v14, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-nez v14, :cond_11

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    :cond_11
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->extra:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    iget-boolean v1, v9, LX/05Kr;->element:Z

    if-nez v1, :cond_12

    iget-object v4, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v2, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->statusMessage:Ljava/lang/String;

    invoke-virtual {v4, v2, v8, v1, v15}, LX/1m4v;->LJFF(LX/1m7D;ILjava/lang/String;LX/1m5O;)V

    :goto_7
    new-instance v2, LX/1mAY;

    invoke-direct {v2}, LX/1mAY;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v1, v0, LX/1m78;->LIZJ:LX/1m7D;

    invoke-virtual {v2, v1}, LX/1m4v;->LJIIJ(LX/1m7D;)V

    goto/16 :goto_3

    :cond_12
    if-eqz v14, :cond_13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, LX/1m4v;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5G;)V

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object v15, v7

    move/from16 v16, v8

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :pswitch_2
    iget-object v14, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v5, v14, LX/1m4v;->LJFF:LX/1m4q;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    new-instance v11, LX/1mAZ;

    iget-object v12, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v10, v0, LX/1m78;->LJIIIZ:LX/05Kr;

    iget-object v9, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v8, v0, LX/1m78;->LJ:LX/03KJ;

    iget-object v7, v0, LX/1m78;->LJIIJJI:LX/033M;

    iget-object v6, v0, LX/1m78;->LJIIL:LX/1m52;

    iget-object v3, v0, LX/1m78;->LJI:LX/03KK;

    iget-object v2, v0, LX/1m78;->LJII:LX/03KK;

    iget-object v1, v0, LX/1m78;->LJIIJ:LX/1m5G;

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v23}, LX/1mAZ;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;LX/1m4v;LX/1m5O;LX/05Kr;LX/1m7D;LX/03KJ;LX/033M;LX/1m52;LX/03KK;LX/03KK;LX/1m5G;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v1}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v2

    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v1

    if-eqz v2, :cond_14

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->v2PanelNewMarkdownEnable:Z

    :goto_8
    if-nez v1, :cond_15

    invoke-virtual {v11}, LX/1mAZ;->invoke()Ljava/lang/Object;

    const/4 v3, 0x4

    goto/16 :goto_3

    :cond_14
    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->typewriterEnabled:Z

    goto :goto_8

    :cond_15
    if-eqz v4, :cond_17

    iget v2, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgType:I

    const/4 v1, 0x5

    if-ne v2, v1, :cond_17

    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_18

    iget-object v1, v5, LX/1m4q;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-boolean v1, v5, LX/1m4q;->LIZJ:Z

    if-eqz v1, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v4, LX/1m4n;

    iget v2, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->chunkIndex:I

    iget v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->event:I

    const/4 v3, 0x4

    if-le v1, v3, :cond_16

    const/4 v1, 0x1

    :goto_a
    invoke-direct {v4, v13, v11, v2, v1}, LX/1m4n;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v1, v5, LX/1m4q;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_9

    :cond_18
    const/4 v3, 0x4

    if-eqz v4, :cond_1a

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_b
    iput-object v2, v5, LX/1m4q;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_19

    new-instance v14, LX/1m5M;

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/1m5M;-><init>(IILjava/lang/String;ZZ)V

    sget-object v1, LX/1m5N;->LIZ:LX/03nT;

    invoke-virtual {v1, v2, v14}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v11}, LX/1mAZ;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/1m4q;->LJIIIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1m4l;

    iget-object v1, v7, LX/1m4l;->LIZLLL:LX/040a;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1b

    goto/16 :goto_3

    :cond_1a
    const/4 v2, 0x0

    goto :goto_b

    :cond_1b
    iget-object v6, v7, LX/1m4l;->LIZIZ:LX/033M;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1mCa;

    const/4 v2, 0x0

    invoke-direct {v4, v7, v2}, LX/1mCa;-><init>(LX/1m4l;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v6, v5, v2, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v7, LX/1m4l;->LIZLLL:LX/040a;

    goto/16 :goto_3

    :pswitch_3
    iget-object v12, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v2, v12, LX/1m4v;->LJFF:LX/1m4q;

    iget-object v11, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v7, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    new-instance v14, LX/1mAa;

    iget-object v10, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v9, v0, LX/1m78;->LJIIJ:LX/1m5G;

    iget-object v8, v0, LX/1m78;->LJI:LX/03KK;

    iget-object v5, v0, LX/1m78;->LJII:LX/03KK;

    iget-object v4, v0, LX/1m78;->LJIIIZ:LX/05Kr;

    iget-object v3, v0, LX/1m78;->LJ:LX/03KJ;

    iget-object v1, v0, LX/1m78;->LJIIJJI:LX/033M;

    move-object v6, v14

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object v15, v11

    invoke-direct/range {v14 .. v25}, LX/1mAa;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;LX/1m5O;LX/1m4v;LX/1m7D;LX/1m5G;LX/03KK;LX/03KK;LX/05Kr;LX/03KJ;LX/033M;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    invoke-static {v1}, LX/1R3E;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v3

    invoke-static {}, LX/1R3A;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;

    move-result-object v1

    if-eqz v3, :cond_2c

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->v2PanelNewMarkdownEnable:Z

    :goto_c
    if-nez v1, :cond_1c

    invoke-virtual {v6}, LX/1mAa;->invoke()Ljava/lang/Object;

    :goto_d
    const/4 v3, 0x4

    goto/16 :goto_3

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v7, :cond_24

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_e
    iput-object v1, v2, LX/1m4q;->LIZLLL:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessagePatch;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessagePatch;->patchList:Ljava/util/List;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->field:Ljava/lang/String;

    const-string v1, "text"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v4, :cond_23

    const/4 v8, 0x1

    :goto_f
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessagePatch;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessagePatch;->patchList:Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->field:Ljava/lang/String;

    const-string v1, "status"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_10
    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;

    if-eqz v5, :cond_22

    iget-object v4, v2, LX/1m4q;->LJIIJ:Lcom/google/gson/Gson;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->value:Ljava/lang/String;

    iget-object v1, v2, LX/1m4q;->LJIIJJI:Ljava/lang/reflect/Type;

    invoke-static {v4, v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    if-eqz v1, :cond_22

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    if-eqz v3, :cond_22

    iget v1, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_11
    new-instance v3, LX/1m4n;

    iget v4, v13, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->chunkIndex:I

    const/4 v1, 0x2

    if-ne v5, v1, :cond_20

    const/4 v1, 0x1

    :goto_12
    invoke-direct {v3, v13, v6, v4, v1}, LX/1m4n;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v1, 0x4

    if-ne v5, v1, :cond_25

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1m4q;->LIZJ:Z

    if-eqz v7, :cond_1f

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_13
    invoke-static {v4, v1}, LX/1m5N;->LIZJ(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, LX/1m4q;->LJFF(LX/1m4n;)V

    goto/16 :goto_d

    :cond_1f
    const/4 v1, 0x1

    const/4 v4, 0x0

    goto :goto_13

    :cond_20
    const/4 v1, 0x0

    goto :goto_12

    :cond_21
    const/4 v5, 0x0

    goto :goto_10

    :cond_22
    const/4 v5, -0x1

    goto :goto_11

    :cond_23
    const/4 v8, 0x0

    goto :goto_f

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_25
    const/4 v1, 0x2

    if-ne v5, v1, :cond_26

    if-eqz v7, :cond_2a

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_14
    const/16 v16, 0x1

    invoke-static {v6}, LX/1m5N;->LIZ(Ljava/lang/String;)LX/1m5M;

    move-result-object v14

    if-eqz v14, :cond_26

    const/4 v15, 0x0

    const/16 v19, 0x1b

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, LX/1m5M;->LIZ(LX/1m5M;ZZIII)LX/1m5M;

    move-result-object v4

    if-eqz v6, :cond_26

    sget-object v1, LX/1m5N;->LIZ:LX/03nT;

    invoke-virtual {v1, v6, v4}, LX/03nT;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    if-eqz v8, :cond_28

    iget-boolean v1, v2, LX/1m4q;->LIZJ:Z

    if-nez v1, :cond_27

    if-eqz v7, :cond_29

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_15
    invoke-static {v1}, LX/1m5N;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1m4q;->LIZJ:Z

    :cond_27
    const/4 v1, 0x2

    if-ne v5, v1, :cond_2b

    :cond_28
    iget-boolean v1, v2, LX/1m4q;->LIZJ:Z

    if-eqz v1, :cond_2b

    iget-object v1, v2, LX/1m4q;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_29
    const/4 v1, 0x0

    goto :goto_15

    :cond_2a
    const/4 v6, 0x0

    goto :goto_14

    :cond_2b
    invoke-virtual {v2, v3}, LX/1m4q;->LJFF(LX/1m4n;)V

    goto/16 :goto_d

    :cond_2c
    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/api/config/CommerceAiAgentInteractionConfigModel;->typewriterEnabled:Z

    goto/16 :goto_c

    :pswitch_4
    iget-object v5, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v4, v5, LX/1m4v;->LJFF:LX/1m4q;

    iget-object v1, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    new-instance v2, LX/1mAb;

    iget-object v1, v0, LX/1m78;->LIZJ:LX/1m7D;

    invoke-direct {v2, v5, v1}, LX/1mAb;-><init>(LX/1m4v;LX/1m7D;)V

    invoke-virtual {v4, v13, v3, v2}, LX/1m4q;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v6, v0, LX/1m78;->LJIIIIZZ:LX/1m4v;

    iget-object v3, v6, LX/1m4v;->LJFF:LX/1m4q;

    iget-object v5, v0, LX/1m78;->LIZLLL:LX/03KJ;

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    new-instance v4, LX/1mAd;

    iget-object v7, v0, LX/1m78;->LIZJ:LX/1m7D;

    iget-object v1, v0, LX/1m78;->LJII:LX/03KK;

    move-object v8, v13

    move-object v9, v15

    move-object v10, v1

    invoke-direct/range {v4 .. v10}, LX/1mAd;-><init>(LX/03KJ;LX/1m4v;LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;LX/1m5O;LX/03KK;)V

    invoke-virtual {v3, v13, v2, v4}, LX/1m4q;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_2d
    const v1, 0x1e8481

    if-gt v1, v3, :cond_7

    const v1, 0x2dc6c0

    if-ge v3, v1, :cond_2e

    iget-object v1, v0, LX/1m78;->LJI:LX/03KK;

    iput v3, v1, LX/03KK;->element:I

    goto/16 :goto_1

    :cond_2e
    const v1, 0x2dc6c1

    if-gt v1, v3, :cond_7

    const v1, 0x3d0900

    if-ge v3, v1, :cond_8

    iget-object v1, v0, LX/1m78;->LJII:LX/03KK;

    iput v3, v1, LX/03KK;->element:I

    goto/16 :goto_1

    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
