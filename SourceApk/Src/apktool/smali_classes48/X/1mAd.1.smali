.class public final LX/1mAd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1m4v;

.field public final synthetic LLJJIJIIJIL:LX/1m7D;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

.field public final synthetic LLJJJ:LX/1m5O;

.field public final synthetic LLJJJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1m4v;LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;LX/1m5O;LX/03KK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;",
            "LX/1m4v;",
            "LX/1m7D;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;",
            "LX/1m5O;",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1mAd;->LL:LX/03KJ;

    iput-object p2, p0, LX/1mAd;->LLJJIJI:LX/1m4v;

    iput-object p3, p0, LX/1mAd;->LLJJIJIIJIL:LX/1m7D;

    iput-object p4, p0, LX/1mAd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

    iput-object p5, p0, LX/1mAd;->LLJJJ:LX/1m5O;

    iput-object p6, p0, LX/1mAd;->LLJJJIL:LX/03KK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Receive MessageChunkResult.MSG_SUG"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1mAd;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, LX/1mAd;->LLJJIJI:LX/1m4v;

    iget-object v0, v3, LX/1mAd;->LLJJIJIIJIL:LX/1m7D;

    invoke-virtual {v1, v0}, LX/1m4v;->LJIIJ(LX/1m7D;)V

    iget-object v0, v3, LX/1mAd;->LLJJIJIIJIL:LX/1m7D;

    iget-object v1, v0, LX/1m7D;->LJJII:LX/1m5C;

    sget-object v0, LX/1m5C;->BACKGROUND:LX/1m5C;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_7

    sget-object v1, LX/1m5U;->LJIJI:Ljava/util/List;

    iget-object v0, v3, LX/1mAd;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/1mAd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->sug:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    if-eqz v8, :cond_4

    iget-object v2, v3, LX/1mAd;->LLJJIJI:LX/1m4v;

    iget-object v6, v3, LX/1mAd;->LL:LX/03KJ;

    iget-object v0, v3, LX/1mAd;->LLJJIJIIJIL:LX/1m7D;

    iget-object v15, v3, LX/1mAd;->LLJJJ:LX/1m5O;

    iget-object v1, v3, LX/1mAd;->LLJJJIL:LX/03KK;

    iget-object v3, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v5

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v7, v4

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget v4, v0, LX/1m7D;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;->extra:Ljava/util/Map;

    const-string v5, "bot_first_round_sug"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;->extra:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "1"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_1
    const/4 v9, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v4, :cond_5

    iget-wide v11, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->actionId:J

    :goto_2
    if-eqz v4, :cond_2

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->subSessionId:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    const-string v13, ""

    :cond_3
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;->extra:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object v15, v15

    const v20, 0x3ab1fffe

    move/from16 v16, v14

    move-object/from16 v19, v3

    invoke-static/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;ZLjava/util/Map;JLjava/lang/String;ZLX/1m5O;IJLcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;I)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    move-result-object v5

    iget v3, v1, LX/03KK;->element:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1mAh;

    invoke-direct {v1, v5}, LX/1mAh;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;)V

    invoke-static {v4, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/1m4y;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v1, LX/1m5C;->QUEUE:LX/1m5C;

    new-instance v11, LX/1mCq;

    const/16 v17, 0x0

    move-object v12, v0

    move-object v13, v5

    move-object v14, v2

    move/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/1mCq;-><init>(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;LX/1m4v;LX/1m5O;ILX/03z4;)V

    new-instance v0, LX/1mAn;

    invoke-direct {v0}, LX/1mAn;-><init>()V

    invoke-static {v1, v0, v11}, LX/1m4x;->LIZ(LX/1m5C;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1m4y;

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    new-instance v0, LX/1mAc;

    invoke-direct {v0}, LX/1mAc;-><init>()V

    invoke-static {v5, v0}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto/16 :goto_0
.end method
