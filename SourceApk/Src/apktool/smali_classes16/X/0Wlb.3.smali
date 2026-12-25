.class public final LX/0Wlb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Urc;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Fcc;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/api/MafUserApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/api/MafUserApiService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Wlb;->LIZ:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    iput p1, p0, LX/0Wlb;->LIZIZ:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Wlb;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HxW;LX/0Fcc;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HxW;",
            "LX/0Fcc;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0Fcc;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v7, p2

    instance-of v0, v4, LX/0Wlc;

    move-object/from16 v9, p0

    if-eqz v0, :cond_8

    move-object v3, v4

    check-cast v3, LX/0Wlc;

    iget v2, v3, LX/0Wlc;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Wlc;->LLJJJIL:I

    :goto_0
    iget-object v11, v3, LX/0Wlc;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0Wlc;->LLJJJIL:I

    const/4 v8, 0x1

    const/4 v10, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_5

    if-ne v0, v10, :cond_e

    iget-object v6, v3, LX/0Wlc;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v3, LX/0Wlc;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v3, LX/0Wlc;->LL:LX/0Fcc;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    :goto_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getRecMoreUserPairList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/model/RecMorePairList;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/relation/model/RecMorePairList;->uid:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/relation/model/RecMorePairList;->relatedUserList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    iget-object v6, v9, LX/0Wlb;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_7

    sget-object v0, LX/0PLa;->TRIAD_REC_MORE:LX/0PLa;

    invoke-virtual {v0}, LX/0PLa;->getValue()I

    move-result v1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v7, v3, LX/0Wlc;->LL:LX/0Fcc;

    iput-object v5, v3, LX/0Wlc;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v3, LX/0Wlc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v3, LX/0Wlc;->LLJJJIL:I

    invoke-virtual {v9, v4, v1, v0, v3}, LX/0Wlb;->LIZIZ(LX/0HxW;ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v6, v3, LX/0Wlc;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v3, LX/0Wlc;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v3, LX/0Wlc;->LL:LX/0Fcc;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0PLa;->RECOMMEND_MORE:LX/0PLa;

    invoke-virtual {v0}, LX/0PLa;->getValue()I

    move-result v1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v7, v3, LX/0Wlc;->LL:LX/0Fcc;

    iput-object v5, v3, LX/0Wlc;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v3, LX/0Wlc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v3, LX/0Wlc;->LLJJJIL:I

    invoke-virtual {v9, v4, v1, v0, v3}, LX/0Wlb;->LIZIZ(LX/0HxW;ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v3, LX/0Wlc;

    invoke-direct {v3, v9, v4}, LX/0Wlc;-><init>(LX/0Wlb;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v15, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v15, 0x1

    if-ltz v15, :cond_d

    check-cast v2, LX/0Fcc;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    new-instance v11, LX/0UFV;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    const-string v12, ""

    :cond_a
    invoke-static {v7}, LX/0U6S;->LIZIZ(LX/0Fcc;)I

    move-result v0

    add-int/lit8 v13, v0, 0x1

    invoke-static {v7}, LX/0U6S;->LIZJ(LX/0Fcc;)Z

    move-result v14

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v15, v0, :cond_b

    const/16 v16, 0x1

    :goto_5
    invoke-direct/range {v11 .. v16}, LX/0UFV;-><init>(Ljava/lang/String;IZIZ)V

    invoke-virtual {v2, v11}, LX/0Fcc;->setFrom(LX/0P1m;)V

    move v15, v1

    const/4 v8, 0x1

    goto :goto_4

    :cond_b
    const/16 v16, 0x0

    goto :goto_5

    :cond_c
    move-object v3, v10

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-object v4
.end method

.method public final LIZIZ(LX/0HxW;ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HxW;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Wld;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0Wld;

    iget v2, v4, LX/0Wld;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Wld;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Wld;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0Wld;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/03jB;

    invoke-virtual {v3}, LX/03jB;->checkValid()Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0Wlb;->LIZ:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    invoke-virtual/range {p1 .. p1}, LX/0HxW;->getValue()I

    move-result v14

    iget v15, v5, LX/0Wlb;->LIZIZ:I

    invoke-static/range {p2 .. p2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v6, ","

    const-string v7, "["

    const-string v8, "]"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x38

    move-object/from16 v5, p3

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    iput v0, v4, LX/0Wld;->LLJJIJIIJIL:I

    move-object/from16 v18, v4

    invoke-interface/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;->LIZJ(IILjava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0Wld;

    invoke-direct {v4, v5, v3}, LX/0Wld;-><init>(LX/0Wlb;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
