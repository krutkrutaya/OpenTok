.class public final LX/17uo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.data.repository.CreatorRankingPageRepositoryImpl$refreshSuggestedCreators$2"
    f = "CreatorRankingPageRepositoryImpl.kt"
    l = {
        0x148,
        0x8e,
        0x152,
        0x152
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
        "LX/0OaK;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/17s3;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/17s3;

.field public final synthetic LLJJL:LX/17um;


# direct methods
.method public constructor <init>(JJLX/17um;LX/17s3;LX/03z4;)V
    .locals 1

    iput-wide p1, p0, LX/17uo;->LLJJJJ:J

    iput-wide p3, p0, LX/17uo;->LLJJJJJIL:J

    iput-object p6, p0, LX/17uo;->LLJJJJLIIL:LX/17s3;

    iput-object p5, p0, LX/17uo;->LLJJL:LX/17um;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/17uo;

    iget-wide v1, p0, LX/17uo;->LLJJJJ:J

    iget-wide v3, p0, LX/17uo;->LLJJJJJIL:J

    iget-object v6, p0, LX/17uo;->LLJJJJLIIL:LX/17s3;

    iget-object v5, p0, LX/17uo;->LLJJL:LX/17um;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/17uo;-><init>(JJLX/17um;LX/17s3;LX/03z4;)V

    iput-object p1, v0, LX/17uo;->LLJJJIL:Ljava/lang/Object;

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
    .locals 31

    move-object/from16 v0, p1

    const-string v16, "CreatorRankingPageRepositoryImpl@74f7.refreshSuggestedCreators$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v2, v7, LX/17uo;->LLJJJ:I

    const/4 v1, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v8, v7, LX/17uo;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v5, v7, LX/17uo;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/17um;

    iget-object v4, v7, LX/17uo;->LL:Ljava/lang/Object;

    check-cast v4, LX/03uy;

    iget-object v2, v7, LX/17uo;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, v7, LX/17uo;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v8, v7, LX/17uo;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/17um;

    iget-object v4, v7, LX/17uo;->LL:Ljava/lang/Object;

    check-cast v4, LX/03uy;

    iget-object v2, v7, LX/17uo;->LLJJJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_7

    :cond_3
    iget-object v12, v7, LX/17uo;->LLJJIJIL:LX/17s3;

    iget-object v10, v7, LX/17uo;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/17um;

    iget-object v1, v7, LX/17uo;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v8, v7, LX/17uo;->LL:Ljava/lang/Object;

    check-cast v8, LX/0Oa6;

    iget-object v2, v7, LX/17uo;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v7, LX/17uo;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "refreshSuggestedCreators, roomId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/17uo;->LLJJJJ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creatorId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/17uo;->LLJJJJJIL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/17uo;->LLJJJJLIIL:LX/17s3;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source=suggested_creators_refresh"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingPageRepositoryImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0Oa6;

    iget-wide v10, v7, LX/17uo;->LLJJJJ:J

    iget-wide v0, v7, LX/17uo;->LLJJJJJIL:J

    iget-object v12, v7, LX/17uo;->LLJJJJLIIL:LX/17s3;

    const-string v23, "suggested_creators_refresh"

    move-object/from16 v17, v8

    move-wide/from16 v18, v10

    move-wide/from16 v20, v0

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v23}, LX/0Oa6;-><init>(JJLX/17s3;Ljava/lang/String;)V

    iget-object v10, v7, LX/17uo;->LLJJL:LX/17um;

    iget-object v1, v10, LX/17um;->LIZLLL:LX/03v2;

    iput-object v2, v7, LX/17uo;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/17uo;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/17uo;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v7, LX/17uo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v7, LX/17uo;->LLJJIJIL:LX/17s3;

    iput v9, v7, LX/17uo;->LLJJJ:I

    invoke-virtual {v1, v3, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    :goto_0
    :try_start_1
    iget-object v0, v10, LX/17um;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_1
    const-wide/16 v13, 0x1

    add-long v29, v29, v13

    invoke-static/range {v29 .. v30}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v10, LX/17um;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v10, LX/17um;->LJI:Ljava/util/Map;

    move-object v0, v9

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/17um;->LJ:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v29, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :goto_3
    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :try_start_2
    iget-object v12, v7, LX/17uo;->LLJJL:LX/17um;

    iget-object v11, v7, LX/17uo;->LLJJJJLIIL:LX/17s3;

    iget-wide v9, v7, LX/17uo;->LLJJJJJIL:J

    iget-wide v0, v7, LX/17uo;->LLJJJJ:J

    const/16 v23, 0x1

    new-instance v25, LX/17uv;

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    invoke-direct/range {v25 .. v30}, LX/17uv;-><init>(LX/033M;LX/17um;LX/17s3;J)V

    iput-object v3, v7, LX/17uo;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/17uo;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/17uo;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/17uo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/17uo;->LLJJIJIL:LX/17s3;

    iput v4, v7, LX/17uo;->LLJJJ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-wide/from16 v21, v0

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-wide/from16 v19, v9

    invoke-virtual/range {v17 .. v26}, LX/17um;->LIZIZ(LX/17s3;JJZLX/0Oa6;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    :goto_4
    :try_start_4
    move-object v2, v0

    check-cast v2, LX/0OaK;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v8, v7, LX/17uo;->LLJJL:LX/17um;

    iget-object v4, v8, LX/17um;->LIZLLL:LX/03v2;

    iget-object v9, v7, LX/17uo;->LLJJJJLIIL:LX/17s3;

    iput-object v2, v7, LX/17uo;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/17uo;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/17uo;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v7, LX/17uo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/17uo;->LLJJJ:I

    invoke-virtual {v4, v3, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    :goto_5
    :try_start_5
    iget-object v0, v8, LX/17um;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_a
    add-int/lit8 v0, v15, -0x1

    if-lez v0, :cond_b

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/17um;->LJI:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iget-object v0, v8, LX/17um;->LJI:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    invoke-interface {v4, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-interface {v4, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v2

    goto :goto_7

    :catchall_3
    move-exception v2

    :goto_7
    iget-object v5, v7, LX/17uo;->LLJJL:LX/17um;

    iget-object v4, v5, LX/17um;->LIZLLL:LX/03v2;

    iget-object v8, v7, LX/17uo;->LLJJJJLIIL:LX/17s3;

    iput-object v2, v7, LX/17uo;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/17uo;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/17uo;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/17uo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/17uo;->LLJJIJIL:LX/17s3;

    const/4 v0, 0x4

    iput v0, v7, LX/17uo;->LLJJJ:I

    invoke-virtual {v4, v3, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_c
    :goto_8
    :try_start_6
    iget-object v0, v5, LX/17um;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_d
    add-int/lit8 v0, v15, -0x1

    if-lez v0, :cond_e

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/17um;->LJI:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    iget-object v0, v5, LX/17um;->LJI:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_9
    invoke-interface {v4, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v2

    :catchall_4
    move-exception v0

    invoke-interface {v4, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_5
    move-exception v0

    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
