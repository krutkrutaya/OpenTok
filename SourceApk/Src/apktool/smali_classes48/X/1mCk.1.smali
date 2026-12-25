.class public final LX/1mCk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$dispatchPullHistoryCommerceAgentMessages$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x236,
        0x235
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/1m7D;

.field public final synthetic LLJJJJ:LX/1m4v;


# direct methods
.method public constructor <init>(LX/1m7D;LX/1m4v;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m7D;",
            "LX/1m4v;",
            "LX/03z4<",
            "-",
            "LX/1mCk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCk;->LLJJJIL:LX/1m7D;

    iput-object p2, p0, LX/1mCk;->LLJJJJ:LX/1m4v;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1mCk;

    iget-object v1, p0, LX/1mCk;->LLJJJIL:LX/1m7D;

    iget-object v0, p0, LX/1mCk;->LLJJJJ:LX/1m4v;

    invoke-direct {v2, v1, v0, p1}, LX/1mCk;-><init>(LX/1m7D;LX/1m4v;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    const-string v10, "MessageOperatorHandler@3dad.dispatchPullHistoryCommerceAgentMessages$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v1, v4, LX/1mCk;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v6, :cond_0

    iget v8, v4, LX/1mCk;->LLJJIJIL:I

    iget-wide v1, v4, LX/1mCk;->LLJJIJIIJIL:J

    iget-object v13, v4, LX/1mCk;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v8, v4, LX/1mCk;->LLJJIJIL:I

    iget-wide v1, v4, LX/1mCk;->LLJJIJIIJIL:J

    iget-object v9, v4, LX/1mCk;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;

    iget-object v13, v4, LX/1mCk;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/1mAV;

    invoke-direct {v1}, LX/1mAV;-><init>()V

    invoke-static {v15, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    iget-object v14, v4, LX/1mCk;->LLJJJIL:LX/1m7D;

    iget-object v1, v14, LX/1m7D;->LJIIJJI:LX/1m5U;

    iget-boolean v1, v1, LX/1m5U;->LJI:Z

    if-nez v1, :cond_3

    iget-object v12, v4, LX/1mCk;->LLJJJJ:LX/1m4v;

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v17, 0x18

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/1m4v;->LJIILIIL(LX/1m4v;Ljava/util/List;LX/1m7D;ZLX/1m5O;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, LX/1mCk;->LLJJJIL:LX/1m7D;

    iget-object v1, v5, LX/1m7D;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverSeq:J

    iget v8, v5, LX/1m7D;->LJII:I

    :try_start_0
    sget-object v9, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;

    iget-object v5, v5, LX/1m7D;->LJIIJJI:LX/1m5U;

    iput-object v13, v4, LX/1mCk;->LL:Ljava/lang/Object;

    iput-object v9, v4, LX/1mCk;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v4, LX/1mCk;->LLJJIJIIJIL:J

    iput v8, v4, LX/1mCk;->LLJJIJIL:I

    iput v3, v4, LX/1mCk;->LLJJJ:I

    iget-object v5, v5, LX/1m5U;->LJFF:LX/1m4v;

    invoke-virtual {v5, v4}, LX/1m4v;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/1m5G;

    iget-object v5, v5, LX/1m5G;->LIZIZ:Ljava/lang/String;

    iput-object v13, v4, LX/1mCk;->LL:Ljava/lang/Object;

    iput-object v0, v4, LX/1mCk;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v4, LX/1mCk;->LLJJIJIIJIL:J

    iput v8, v4, LX/1mCk;->LLJJIJIL:I

    iput v6, v4, LX/1mCk;->LLJJJ:I

    move-object/from16 v16, v9

    move/from16 v17, v8

    move-wide/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-virtual/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageRemote;->LIZ(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_1
    :try_start_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/LoadMoreMsgByConversationResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "fromIndex:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "  limit:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  remoteMessages"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/LoadMoreMsgByConversationResponse;->messages:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v4, LX/1mCk;->LLJJJIL:LX/1m7D;

    invoke-virtual {v1}, LX/1m7D;->LIZ()LX/1m5O;

    move-result-object v6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->extra:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;->logid:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    :cond_7
    const/16 v1, 0x3e

    invoke-static {v6, v2, v0, v0, v1}, LX/1m5O;->LIZ(LX/1m5O;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/lang/String;I)LX/1m5O;

    move-result-object v20

    iget-object v1, v4, LX/1mCk;->LLJJJIL:LX/1m7D;

    iget-object v2, v1, LX/1m7D;->LJIIJJI:LX/1m5U;

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/LoadMoreMsgByConversationResponse;->hasMore:Z

    iput-boolean v1, v2, LX/1m5U;->LJI:Z

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v13, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v1, v0

    goto :goto_2

    :cond_9
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/LoadMoreMsgByConversationResponse;->messages:Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->commerceLynxCard:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;

    if-eqz v7, :cond_d

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;->rawValue:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgContent:Ljava/lang/String;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    const/4 v1, 0x1

    :goto_7
    if-nez v1, :cond_d

    invoke-static {}, LX/1m56;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/google/gson/n;

    invoke-virtual {v2, v6, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_10

    const-string v1, "card"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_10

    const/4 v1, 0x1

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_11

    move-object v6, v0

    :cond_11
    iput-object v6, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;->rawValue:Ljava/lang/String;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    :try_start_4
    new-instance v1, LX/1mAW;

    invoke-direct {v1, v2}, LX/1mAW;-><init>(Ljava/lang/Exception;)V

    invoke-static {v15, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_12
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    iget-object v6, v4, LX/1mCk;->LLJJJJ:LX/1m4v;

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v2, v4, LX/1mCk;->LLJJJIL:LX/1m7D;

    iget-object v1, v2, LX/1m7D;->LJIIJJI:LX/1m5U;

    iget-boolean v1, v1, LX/1m5U;->LJI:Z

    const/16 v21, 0x8

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v16 .. v21}, LX/1m4v;->LJIILIIL(LX/1m4v;Ljava/util/List;LX/1m7D;ZLX/1m5O;I)V

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13, v15, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_9
    new-instance v1, LX/1mAX;

    invoke-direct {v1, v5}, LX/1mAX;-><init>(Ljava/util/List;)V

    invoke-static {v15, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_13
    iget-object v2, v4, LX/1mCk;->LLJJJJ:LX/1m4v;

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v1, v4, LX/1mCk;->LLJJJIL:LX/1m7D;

    const/16 v21, 0x8

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    move/from16 v19, v15

    invoke-static/range {v16 .. v21}, LX/1m4v;->LJIILIIL(LX/1m4v;Ljava/util/List;LX/1m7D;ZLX/1m5O;I)V

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    iget-object v1, v4, LX/1mCk;->LLJJJIL:LX/1m7D;

    iget-object v1, v1, LX/1m7D;->LJIIJJI:LX/1m5U;

    iput-boolean v3, v1, LX/1m5U;->LJI:Z

    :goto_a
    iget-object v1, v4, LX/1mCk;->LLJJJIL:LX/1m7D;

    iget-object v2, v1, LX/1m7D;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/1m5J;

    sget-object v12, LX/1m5I;->HISTORY:LX/1m5I;

    iget-object v1, v1, LX/1m7D;->LJIIJJI:LX/1m5U;

    iget-boolean v14, v1, LX/1m5U;->LJI:Z

    const/16 v20, 0xa8

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v0

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v20}, LX/1m5J;-><init>(LX/1m5I;Ljava/util/List;ZZZILjava/lang/Exception;LX/1m5O;I)V

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
