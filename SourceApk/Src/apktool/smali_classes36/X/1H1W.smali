.class public final LX/1H1W;
.super LX/1H0K;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1H2R;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1H2R;)V
    .locals 4

    sget-object v3, LX/1Gzh;->LIZ:LX/1Gzh;

    const-string v2, "list_cache_merge"

    const-wide/16 v0, 0x2710

    invoke-direct {p0, v2, v0, v1, v3}, LX/1H0K;-><init>(Ljava/lang/String;JLX/1Gzg;)V

    iput-object p1, p0, LX/1H1W;->LJ:LX/1H2R;

    const-string v0, "list_frame_meta"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1H1W;->LJFF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1H0T;)LX/03gM;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H0T;",
            ")",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "list_db"

    invoke-static {p1, v0}, LX/1H0O;->LIZIZ(LX/1H0T;Ljava/lang/String;)LX/03gM;

    move-result-object v3

    const-string v0, "list_network"

    invoke-static {p1, v0}, LX/1H0O;->LIZIZ(LX/1H0T;Ljava/lang/String;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0wcC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0wcC;-><init>(LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v3, v2, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    return-object v0
.end method

.method public final LIZIZ(LX/1H0T;)LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H0T;",
            ")",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/1H1a;->LIZIZ(LX/1H0T;)LX/08Ki;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1H0H;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H0H;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1H1e;

    move-object/from16 v14, p0

    if-eqz v0, :cond_e

    move-object v4, v3

    check-cast v4, LX/1H1e;

    iget v2, v4, LX/1H1e;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/1H1e;->LLJL:I

    :goto_0
    iget-object v6, v4, LX/1H1e;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v2, v4, LX/1H1e;->LLJL:I

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_6

    if-eq v2, v1, :cond_b

    if-ne v2, v0, :cond_f

    iget v5, v4, LX/1H1e;->LLJJJJLIIL:I

    iget v0, v4, LX/1H1e;->LLJJJJJIL:I

    iget-object v9, v4, LX/1H1e;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v4, LX/1H1e;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v3, v4, LX/1H1e;->LL:LX/1H0L;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, LX/1H1a;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Z)LX/1H1f;

    move-result-object v1

    const-string v0, "list_frame_meta"

    invoke-virtual {v3, v1, v0}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/1H0K;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BBArch [ListCacheMergeTask] merged over DB cache (misaligned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v3, v2, LX/1H0H;->LIZIZ:LX/1H0L;

    iget-wide v0, v2, LX/1H0H;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v0, "task:list_db:done"

    invoke-virtual {v3, v0}, LX/1H0L;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v0, "task:list_network:done"

    invoke-virtual {v3, v0}, LX/1H0L;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v2, LX/1H0H;->LIZ:LX/1GwI;

    iget v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->identity:I

    invoke-static {v2, v0}, LX/1H1a;->LIZJ(LX/1GwI;I)LX/1GvS;

    move-result-object v7

    invoke-static {v2, v7}, LX/1H1a;->LIZLLL(LX/1GwI;LX/1GvS;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMore:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iget-object v15, v14, LX/1H1W;->LJ:LX/1H2R;

    const/16 v17, 0x0

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->notice:Ljava/util/List;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinStyleStructList:Ljava/util/List;

    move/from16 v23, v5

    move/from16 v24, v0

    move/from16 v25, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v16, v11

    invoke-virtual/range {v15 .. v25}, LX/1H2R;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1GvS;Ljava/lang/String;ZZZ)Ljava/util/List;

    move-result-object v7

    const/16 v6, 0x24b

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v6

    iput-object v3, v4, LX/1H1e;->LL:LX/1H0L;

    iput-object v11, v4, LX/1H1e;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/1H1e;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/1H1e;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/1H1e;->LLJJJ:Ljava/lang/Object;

    iput-wide v8, v4, LX/1H1e;->LLJJJIL:J

    iput v0, v4, LX/1H1e;->LLJJJJJIL:I

    iput v5, v4, LX/1H1e;->LLJL:I

    invoke-virtual {v2, v4, v6}, LX/1GwI;->LJII(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_7

    return-object v10

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget v0, v4, LX/1H1e;->LLJJJJJIL:I

    iget-wide v8, v4, LX/1H1e;->LLJJJIL:J

    iget-object v7, v4, LX/1H1e;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v4, LX/1H1e;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/1GwI;

    iget-object v1, v4, LX/1H1e;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v11, v4, LX/1H1e;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v4, LX/1H1e;->LL:LX/1H0L;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_8

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    const-wide/16 v12, 0x0

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v15

    cmp-long v5, v15, v12

    if-eqz v5, :cond_a

    cmp-long v5, v15, v8

    if-lez v5, :cond_a

    const/4 v5, 0x1

    :goto_4
    sget-object v16, LX/03M1;->LIZJ:LX/03NK;

    new-instance v15, LX/0wdR;

    const/16 v24, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-wide/from16 v20, v8

    move-wide/from16 v22, v12

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v24}, LX/0wdR;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;JJLX/03z4;)V

    iput-object v3, v4, LX/1H1e;->LL:LX/1H0L;

    iput-object v1, v4, LX/1H1e;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/1H1e;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/1H1e;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1H1e;->LLJJJ:Ljava/lang/Object;

    iput-wide v8, v4, LX/1H1e;->LLJJJIL:J

    iput v0, v4, LX/1H1e;->LLJJJJJIL:I

    iput v5, v4, LX/1H1e;->LLJJJJLIIL:I

    iput-wide v12, v4, LX/1H1e;->LLJJJJ:J

    const/4 v11, 0x2

    iput v11, v4, LX/1H1e;->LLJL:I

    move-object/from16 v11, v16

    invoke-static {v4, v11, v15}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_c

    return-object v10

    :cond_9
    const-wide/16 v15, 0x0

    :cond_a
    const/4 v5, 0x0

    move-wide v12, v15

    goto :goto_4

    :cond_b
    iget-wide v12, v4, LX/1H1e;->LLJJJJ:J

    iget v5, v4, LX/1H1e;->LLJJJJLIIL:I

    iget v0, v4, LX/1H1e;->LLJJJJJIL:I

    iget-wide v8, v4, LX/1H1e;->LLJJJIL:J

    iget-object v11, v4, LX/1H1e;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v4, LX/1H1e;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v4, LX/1H1e;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/1GwI;

    iget-object v1, v4, LX/1H1e;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v3, v4, LX/1H1e;->LL:LX/1H0L;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_c
    if-eqz v5, :cond_d

    sget-object v17, LX/1H2l;->REFRESH:LX/1H2l;

    const/16 v18, 0x0

    iget-object v8, v14, LX/1H1W;->LJ:LX/1H2R;

    iget-object v9, v8, LX/1H2R;->LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    const/4 v8, 0x0

    const/16 v21, 0x178

    move-object/from16 v20, v18

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v21}, LX/1H2f;->LIZJ(Ljava/util/List;Ljava/util/List;LX/1H2l;Lkotlin/jvm/internal/AwS7S0000200_34_I1;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v9

    :goto_5
    new-instance v7, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v6, 0x252

    invoke-direct {v7, v9, v6}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v7}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0x24a

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v7

    iput-object v3, v4, LX/1H1e;->LL:LX/1H0L;

    iput-object v1, v4, LX/1H1e;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v4, LX/1H1e;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1H1e;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1H1e;->LLJJJ:Ljava/lang/Object;

    iput v0, v4, LX/1H1e;->LLJJJJJIL:I

    iput v5, v4, LX/1H1e;->LLJJJJLIIL:I

    const/4 v6, 0x3

    iput v6, v4, LX/1H1e;->LLJL:I

    invoke-virtual {v2, v4, v7}, LX/1GwI;->LJII(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_d
    sget-object v17, LX/1H2l;->MERGE_REFRESH:LX/1H2l;

    new-instance v18, Lkotlin/jvm/internal/AwS7S0000200_34_I1;

    const/16 v23, 0x2

    move-object/from16 v18, v18

    move-wide/from16 v19, v8

    move-wide/from16 v21, v12

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS7S0000200_34_I1;-><init>(JJI)V

    iget-object v8, v14, LX/1H1W;->LJ:LX/1H2R;

    iget-object v9, v8, LX/1H2R;->LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    const/4 v8, 0x0

    const/16 v21, 0x170

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v21}, LX/1H2f;->LIZJ(Ljava/util/List;Ljava/util/List;LX/1H2l;Lkotlin/jvm/internal/AwS7S0000200_34_I1;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v9

    goto :goto_5

    :cond_e
    new-instance v4, LX/1H1e;

    invoke-direct {v4, v14, v3}, LX/1H1e;-><init>(LX/1H1W;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1H1W;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public final LJI(LX/1H0H;)Z
    .locals 2

    invoke-static {}, LX/0Cgl;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1H0H;->LIZLLL:LX/1GzA;

    iget-object v0, v0, LX/1GzA;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method
