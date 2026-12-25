.class public final LX/1H1U;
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

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1H2R;)V
    .locals 4

    new-instance v3, LX/1Gzf;

    const-wide/16 v0, 0x3e80

    invoke-direct {v3, v0, v1}, LX/1Gzf;-><init>(J)V

    const-string v2, "list_anchor"

    const-wide/16 v0, 0x3a98

    invoke-direct {p0, v2, v0, v1, v3}, LX/1H0K;-><init>(Ljava/lang/String;JLX/1Gzg;)V

    iput-object p1, p0, LX/1H1U;->LJ:LX/1H2R;

    const-string v0, "list_frame_meta"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1H1U;->LJFF:Ljava/util/List;

    const/16 v0, 0x4d2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1H1U;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1H0H;LX/03z4;)Ljava/lang/Object;
    .locals 22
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

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, LX/1H1g;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1H1g;

    iget v4, v0, LX/1H1g;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1H1g;->LLJJJJLIIL:I

    :goto_0
    iget-object v2, v0, LX/1H1g;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v8, v0, LX/1H1g;->LLJJJJLIIL:I

    const/4 v4, 0x3

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v6, :cond_3

    if-eq v8, v3, :cond_2

    if-ne v8, v4, :cond_1

    iget-object v4, v0, LX/1H1g;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/1H1g;->LL:LX/1H0H;

    goto :goto_1

    :cond_0
    new-instance v0, LX/1H1g;

    invoke-direct {v0, v7, v5}, LX/1H1g;-><init>(LX/1H1U;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto/16 :goto_11

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v6, v0, LX/1H1g;->LLJJJIL:I

    iget-object v9, v0, LX/1H1g;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v0, LX/1H1g;->LLJJIJIL:LX/1GwI;

    iget-object v8, v0, LX/1H1g;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v4, v0, LX/1H1g;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/1H1g;->LL:LX/1H0H;

    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_3
    iget-object v4, v0, LX/1H1g;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v0, LX/1H1g;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, LX/1H1g;->LL:LX/1H0H;

    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    goto/16 :goto_11

    :goto_2
    const/4 v8, 0x2

    goto :goto_6

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_3
    sget-object v2, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v2}, LX/065W;->LIZIZ()Z

    move-result v2

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_5

    iget-object v2, v1, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {v7}, LX/1H0K;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBArch [ListAnchorLoadTask] network unavailable"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_4
    iget-wide v2, v1, LX/1H0H;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/1H0H;->LIZLLL:LX/1GzA;

    iget-object v4, v2, LX/1GzA;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v13

    :goto_5
    iget-object v2, v7, LX/1H1U;->LJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KxY;

    iget-object v2, v2, LX/0KxY;->LLJJIJI:LX/0Kxb;

    const-string v16, ""

    sget-object v19, LX/1Ea1;->LOCATE:LX/1Ea1;

    iput-object v1, v0, LX/1H1g;->LL:LX/1H0H;

    iput-object v12, v0, LX/1H1g;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1H1g;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v0, LX/1H1g;->LLJJJJLIIL:I

    const/4 v8, 0x2

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    invoke-virtual/range {v14 .. v21}, LX/0Kxb;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1Ea1;LX/0v29;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    return-object v5

    :cond_8
    :goto_6
    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    if-eqz v2, :cond_11

    iget v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    if-nez v3, :cond_11

    iget-object v3, v1, LX/1H0H;->LIZ:LX/1GwI;

    iget v6, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->identity:I

    invoke-static {v3, v6}, LX/1H1a;->LIZJ(LX/1GwI;I)LX/1GvS;

    move-result-object v9

    invoke-static {v3, v9}, LX/1H1a;->LIZLLL(LX/1GwI;LX/1GvS;)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMore:Ljava/lang/Boolean;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_7
    iget-object v11, v7, LX/1H1U;->LJ:LX/1H2R;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->notice:Ljava/util/List;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinStyleStructList:Ljava/util/List;

    const/16 v19, 0x1

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    const/16 v20, 0x1

    goto :goto_9

    :cond_a
    const/16 v20, 0x0

    :goto_9
    const/16 v21, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v11 .. v21}, LX/1H2R;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/1GvS;Ljava/lang/String;ZZZ)Ljava/util/List;

    move-result-object v9

    const/16 v10, 0x249

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v10

    iput-object v1, v0, LX/1H1g;->LL:LX/1H0H;

    iput-object v4, v0, LX/1H1g;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/1H1g;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1H1g;->LLJJIJIL:LX/1GwI;

    iput-object v9, v0, LX/1H1g;->LLJJJ:Ljava/lang/Object;

    iput v6, v0, LX/1H1g;->LLJJJIL:I

    iput v8, v0, LX/1H1g;->LLJJJJLIIL:I

    invoke-virtual {v3, v0, v10}, LX/1GwI;->LJII(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_b

    return-object v5

    :cond_b
    move-object v8, v2

    move-object v2, v10

    :goto_a
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_c

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    if-eqz v4, :cond_e

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->locateStatus:Ljava/lang/Integer;

    sget-object v4, LX/13dw;->NOT_FOUND:LX/13dw;

    invoke-virtual {v4}, LX/13dw;->getValue()I

    move-result v10

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v10, :cond_d

    goto :goto_b

    :cond_d
    const/4 v4, 0x1

    goto :goto_c

    :goto_b
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_e

    goto :goto_d

    :cond_e
    move-object v12, v13

    :goto_d
    sget-object v16, LX/1H2l;->REFRESH:LX/1H2l;

    iget-object v4, v7, LX/1H1U;->LJ:LX/1H2R;

    iget-object v4, v4, LX/1H2R;->LIZJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    invoke-static {v12}, LX/03wb;->LJIIJ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v19

    const/16 v20, 0x78

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v20}, LX/1H2f;->LIZJ(Ljava/util/List;Ljava/util/List;LX/1H2l;Lkotlin/jvm/internal/AwS7S0000200_34_I1;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Ljava/util/Set;I)Ljava/util/List;

    move-result-object v4

    iget-object v10, v1, LX/1H0H;->LIZIZ:LX/1H0L;

    const-string v9, "list_frame_meta"

    if-eqz v6, :cond_f

    const/4 v2, 0x1

    goto :goto_e

    :cond_f
    const/4 v2, 0x0

    :goto_e
    invoke-static {v8, v2}, LX/1H1a;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Z)LX/1H1f;

    move-result-object v2

    invoke-virtual {v10, v2, v9}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v2, 0x90

    invoke-direct {v6, v8, v4, v2}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/util/List;I)V

    invoke-virtual {v3, v6}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x248

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v6

    iput-object v1, v0, LX/1H1g;->LL:LX/1H0H;

    iput-object v4, v0, LX/1H1g;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v0, LX/1H1g;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v0, LX/1H1g;->LLJJIJIL:LX/1GwI;

    iput-object v13, v0, LX/1H1g;->LLJJJ:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, LX/1H1g;->LLJJJJLIIL:I

    invoke-virtual {v3, v0, v6}, LX/1GwI;->LJII(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_10
    :goto_f
    iget-object v3, v1, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {v7}, LX/1H0K;->LJ()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0, v2}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BBArch [ListAnchorLoadTask] anchor window initialized, size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    goto :goto_12

    :cond_11
    if-eqz v2, :cond_12

    iget v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    goto :goto_10

    :cond_12
    sget-object v0, LX/1H01;->LOCAL_CRASH:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v4

    :goto_10
    iget-object v3, v1, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {v7}, LX/1H0K;->LJFF()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0, v2}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BBArch [ListAnchorLoadTask] bad response: statusCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v3

    goto :goto_11

    :catch_4
    move-exception v3

    :goto_11
    iget-object v2, v1, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {v7}, LX/1H0K;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BBArch [ListAnchorLoadTask] exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :goto_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v0

    throw v0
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

    iget-object v0, p0, LX/1H1U;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public final LJI(LX/1H0H;)Z
    .locals 1

    iget-object v0, p1, LX/1H0H;->LIZLLL:LX/1GzA;

    iget-object v0, v0, LX/1GzA;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
