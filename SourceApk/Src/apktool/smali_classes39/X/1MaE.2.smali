.class public final LX/1MaE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.upvote.detail.UpvoteListDataCenter$fetchSingleUpvoteList$2"
    f = "UpvoteListDataCenter.kt"
    l = {
        0x274
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/08BM;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:J

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:LX/08Aq;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLX/08Aq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/1MaE;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MaE;->LLJJL:Ljava/lang/String;

    iput-object p6, p0, LX/1MaE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-wide p1, p0, LX/1MaE;->LLJL:J

    iput-object p7, p0, LX/1MaE;->LLJLIL:Ljava/lang/String;

    iput-object p3, p0, LX/1MaE;->LLJLILLLLZIIL:LX/08Aq;

    iput-object p8, p0, LX/1MaE;->LLJLL:Ljava/lang/String;

    iput-object p9, p0, LX/1MaE;->LLJLLIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1MaE;

    iget-object v4, p0, LX/1MaE;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/1MaE;->LLJJL:Ljava/lang/String;

    iget-object v6, p0, LX/1MaE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v1, p0, LX/1MaE;->LLJL:J

    iget-object v7, p0, LX/1MaE;->LLJLIL:Ljava/lang/String;

    iget-object v3, p0, LX/1MaE;->LLJLILLLLZIIL:LX/08Aq;

    iget-object v8, p0, LX/1MaE;->LLJLL:Ljava/lang/String;

    iget-object v9, p0, LX/1MaE;->LLJLLIL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1MaE;-><init>(JLX/08Aq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p1

    const-string v22, "UpvoteListDataCenter@8fc.fetchSingleUpvoteList$2"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, LX/1MaE;->LLJJJJJIL:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    iget-wide v5, v0, LX/1MaE;->LLJJJJ:J

    iget v8, v0, LX/1MaE;->LLJJJIL:I

    iget v10, v0, LX/1MaE;->LLJJJ:I

    iget-object v13, v0, LX/1MaE;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/1MaE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LX/1MaE;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v0, LX/1MaE;->LL:LX/08BM;

    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1MaE;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v9, LX/08BM;

    const-string v2, "fetch_new"

    const/4 v1, 0x5

    invoke-direct {v9, v4, v2, v1}, LX/08BM;-><init>(ZLjava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v9, LX/08BM;->LIZJ:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_0
    iget-object v2, v0, LX/1MaE;->LLJJL:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v1, v0, LX/1MaE;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1}, LX/0875;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v3, v0, LX/1MaE;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    iget-object v4, v0, LX/1MaE;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v0, LX/1MaE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    iget-object v5, v0, LX/1MaE;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v3, v0, LX/1MaE;->LLJL:J

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    iget-object v1, v0, LX/1MaE;->LLJJL:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/4 v10, 0x1

    :goto_1
    iget-wide v3, v0, LX/1MaE;->LLJL:J

    const-wide/16 v16, 0x0

    cmp-long v1, v3, v16

    if-nez v1, :cond_8

    const/4 v8, 0x1

    :goto_2
    iget-object v1, v0, LX/1MaE;->LLJLIL:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v0, LX/1MaE;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1}, LX/0875;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v1, 0x1

    :goto_3
    if-nez v1, :cond_4

    move-object v4, v6

    :cond_4
    if-eqz v4, :cond_7

    iget-object v3, v0, LX/1MaE;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    iget-object v14, v0, LX/1MaE;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v3, v0, LX/1MaE;->LLJL:J

    iget-object v12, v0, LX/1MaE;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v11, v0, LX/1MaE;->LLJLILLLLZIIL:LX/08Aq;

    iget-object v15, v0, LX/1MaE;->LLJLL:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, LX/1MaE;->LLJLLIL:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_1

    :cond_a
    const/16 v21, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_1
    sget-object v23, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    cmp-long v14, v3, v16

    if-nez v14, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static/range {v20 .. v20}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    goto :goto_6

    :cond_b
    const/16 v28, 0x0

    :goto_6
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    const/4 v3, 0x1

    goto :goto_8

    :goto_7
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_d

    invoke-static/range {v19 .. v19}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    goto :goto_9

    :cond_d
    const/16 v33, 0x0

    :goto_9
    if-eqz v11, :cond_e

    invoke-virtual {v11}, LX/08Aq;->getValue()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v26

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_d

    :cond_e
    const/16 v26, 0x0

    :goto_a
    :try_start_3
    invoke-static/range {v18 .. v18}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    sget-object v3, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08BF;->LIZJ()Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/08BF;->LIZIZ()Ljava/lang/String;

    move-result-object v34

    const-string v25, ""

    const/16 v27, 0x0

    if-eqz v21, :cond_f

    const/16 v29, 0x1

    goto :goto_b

    :cond_f
    const/16 v29, 0x0

    :goto_b
    const/16 v37, 0x0

    move-object/from16 v32, v32

    move-object/from16 v35, v15

    move-object/from16 v36, v1

    invoke-virtual/range {v23 .. v37}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->getUpvoteBatchList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v4

    iput-object v9, v0, LX/1MaE;->LL:LX/08BM;

    iput-object v2, v0, LX/1MaE;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/1MaE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v0, LX/1MaE;->LLJJIJIL:LX/03KJ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iput v10, v0, LX/1MaE;->LLJJJ:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iput v8, v0, LX/1MaE;->LLJJJIL:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iput-wide v5, v0, LX/1MaE;->LLJJJJ:J

    const/4 v3, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput v3, v0, LX/1MaE;->LLJJJJJIL:I

    invoke-static {v4, v0}, LX/0G8V;->LJFF(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_10
    :goto_c
    :try_start_8
    check-cast v3, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_d

    :catchall_2
    move-exception v4

    goto :goto_d

    :catchall_3
    move-exception v4

    goto :goto_d

    :catchall_4
    move-exception v4

    goto :goto_d

    :catchall_5
    move-exception v4

    goto :goto_d

    :catchall_6
    move-exception v4

    goto :goto_d

    :catchall_7
    move-exception v4

    :goto_d
    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    iget-object v4, v0, LX/1MaE;->LLJLILLLLZIIL:LX/08Aq;

    iget-object v7, v0, LX/1MaE;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v18, v7

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    const-string v14, "RepostTagMonitor"

    if-eqz v7, :cond_14

    move-object v7, v3

    check-cast v7, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;->upvoteLists:Ljava/util/List;

    const/16 v17, 0x0

    move/from16 v11, v17

    invoke-static {v12, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    sget-object v33, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/08BF;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v15

    sget-object v16, LX/0DE0;->LIZ:LX/0DE0;

    const/16 v23, 0x1

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/08Aq;->getValue()I

    move-result v24

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v25, v25, v5

    iget-wide v11, v9, LX/08BM;->LIZJ:J

    sub-long v27, v5, v11

    if-eqz v10, :cond_1d

    const/16 v29, 0x1

    :goto_10
    if-eqz v8, :cond_1c

    const/16 v30, 0x1

    :goto_11
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v9

    move/from16 v32, v23

    invoke-static/range {v23 .. v32}, LX/0DE0;->LJJ(IIJJZZLX/08BM;I)V

    invoke-static {}, LX/0BaY;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_1b

    sget-object v11, LX/08Aq;->MY_PROFILE:LX/08Aq;

    if-eq v4, v11, :cond_1a

    sget-object v11, LX/08Aq;->OTHERS_PROFILE:LX/08Aq;

    if-eq v4, v11, :cond_1a

    sget-object v11, LX/08Aq;->MY_UPVOTE_TAB:LX/08Aq;

    if-eq v4, v11, :cond_1a

    sget-object v11, LX/08Aq;->OTHERS_UPVOTE_TAB:LX/08Aq;

    if-eq v4, v11, :cond_1a

    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_1b

    invoke-static/range {v18 .. v18}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v4

    if-eqz v4, :cond_1b

    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_12

    if-nez v8, :cond_11

    const/16 v23, 0x0

    :cond_11
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v39

    const/16 v40, 0x10

    move-object/from16 v34, v18

    move-object/from16 v35, v15

    move-object/from16 v36, v2

    move/from16 v37, v23

    move/from16 v38, v17

    invoke-static/range {v33 .. v40}, LX/08BF;->LJIIIZ(LX/08BF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;ZIZI)V

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "fetchUpvoteListNew success, upvoteLists.size: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteBatchListResponse;->upvoteLists:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " logId: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_13

    if-eqz v4, :cond_13

    invoke-static/range {v18 .. v18}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v15, v1

    :cond_13
    iput-object v15, v13, LX/03KJ;->element:Ljava/lang/Object;

    :cond_14
    iget-object v1, v0, LX/1MaE;->LLJLILLLLZIIL:LX/08Aq;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    const/16 v23, 0x0

    if-nez v1, :cond_15

    sget-object v1, LX/08Aq;->OTHERS:LX/08Aq;

    :cond_15
    invoke-virtual {v1}, LX/08Aq;->getValue()I

    move-result v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v25, v25, v5

    iget-wide v0, v9, LX/08BM;->LIZJ:J

    sub-long/2addr v5, v0

    if-eqz v10, :cond_18

    const/16 v29, 0x1

    :goto_15
    if-eqz v8, :cond_17

    const/16 v30, 0x1

    :goto_16
    const/16 v32, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v27, v5

    move-object/from16 v31, v9

    invoke-static/range {v23 .. v32}, LX/0DE0;->LJJ(IIJJZZLX/08BM;I)V

    const-string v0, "fetchUpvoteListNew fail"

    invoke-static {v14, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    const/16 v30, 0x0

    goto :goto_16

    :cond_18
    const/16 v29, 0x0

    goto :goto_15

    :cond_19
    const/4 v1, 0x0

    goto :goto_14

    :cond_1a
    const/4 v4, 0x1

    goto/16 :goto_12

    :cond_1b
    const/4 v4, 0x1

    goto/16 :goto_13

    :cond_1c
    const/16 v30, 0x0

    goto/16 :goto_11

    :cond_1d
    const/16 v29, 0x0

    goto/16 :goto_10

    :cond_1e
    sget-object v11, LX/08Aq;->OTHERS:LX/08Aq;

    invoke-virtual {v11}, LX/08Aq;->getValue()I

    move-result v24

    goto/16 :goto_f
.end method
