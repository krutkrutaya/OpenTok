.class public final LX/1G4I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G4G;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SEARCH_RESU",
        "LT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1G4G<",
        "TSEARCH_RESU",
        "LT;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/1G4F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G4F<",
            "TSEARCH_RESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:LX/0MVk;

.field public final LJ:Z

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1G4F;)V
    .locals 4

    invoke-static {}, LX/0MaL;->LIZ()LX/0MVu;

    move-result-object v0

    iget-object v0, v0, LX/0MVu;->LIZLLL:LX/0MVo;

    invoke-interface {v0}, LX/0MVo;->LIZ()Z

    move-result v3

    invoke-static {}, LX/0MaL;->LIZ()LX/0MVu;

    move-result-object v0

    iget-object v2, v0, LX/0MVu;->LIZ:LX/0MVk;

    invoke-static {}, LX/0MaL;->LIZ()LX/0MVu;

    move-result-object v0

    iget-boolean v1, v0, LX/0MVu;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1G4I;->LIZ:LX/033M;

    iput-object p1, p0, LX/1G4I;->LIZIZ:LX/1G4F;

    iput-boolean v3, p0, LX/1G4I;->LIZJ:Z

    iput-object v2, p0, LX/1G4I;->LIZLLL:LX/0MVk;

    iput-boolean v1, p0, LX/1G4I;->LJ:Z

    const/16 v0, 0x4ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G4I;->LJFF:LX/02zH;

    const/16 v0, 0x4b9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G4I;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x585

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1G4I;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1G4I;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1G4N;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1G4Q<",
            "TSEARCH_RESU",
            "LT;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p10

    move-object/from16 v12, p2

    move-object/from16 v4, p6

    instance-of v0, v5, LX/1G4K;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/1G4K;

    iget v3, v9, LX/1G4K;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, LX/1G4K;->LLJJJIL:I

    :goto_0
    iget-object v3, v9, LX/1G4K;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, LX/1G4K;->LLJJJIL:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v5, v9, LX/1G4K;->LLJJIJIIJIL:LX/1G4L;

    iget-object v4, v9, LX/1G4K;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v12, v9, LX/1G4K;->LL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1G4K;

    invoke-direct {v9, v2, v5}, LX/1G4K;-><init>(LX/1G4I;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v10, LX/1G4M;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v19, p8

    move-object/from16 v18, p7

    move-object/from16 v17, p4

    move-object/from16 v11, p1

    move-object/from16 v14, p5

    move-object/from16 v13, p3

    invoke-direct/range {v10 .. v19}, LX/1G4M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/1G4L;

    invoke-direct {v5, v8}, LX/1G4L;-><init>(I)V

    :try_start_1
    iput-object v12, v9, LX/1G4K;->LL:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v4, v9, LX/1G4K;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/1G4K;->LLJJIJIIJIL:LX/1G4L;

    iput v7, v9, LX/1G4K;->LLJJJIL:I

    new-instance v1, LX/1G3E;

    iget-object v0, v2, LX/1G4I;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MbK;

    invoke-direct {v1, v0}, LX/1G3E;-><init>(LX/0MbK;)V

    new-instance v0, LX/1Fzu;

    invoke-direct {v0, v2}, LX/1Fzu;-><init>(LX/1G4G;)V

    move-object/from16 v18, p9

    move-object v13, v2

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    invoke-virtual/range {v13 .. v19}, LX/1G4I;->LIZIZ(LX/1G4M;LX/1G4L;LX/039F;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_3
    :goto_2
    check-cast v3, LX/1G4Q;

    iput-boolean v8, v5, LX/1G4L;->LJII:Z

    iget v0, v3, LX/1G4Q;->LIZIZ:I

    iput v0, v5, LX/1G4L;->LIZ:I

    invoke-virtual {v2}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keyword "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0N2x;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0N2x;->LIZ(Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const/16 v0, 0xb

    new-array v6, v0, [Lkotlin/Pair;

    iget v0, v5, LX/1G4L;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    iget-wide v0, v5, LX/1G4L;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fts_select_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    iget-wide v0, v5, LX/1G4L;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fts_merge_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-wide v0, v5, LX/1G4L;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fts_business_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-wide v0, v5, LX/1G4L;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fts_sort_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget-wide v0, v5, LX/1G4L;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "overall_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    iget v0, v5, LX/1G4L;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "query_key_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v6, v0

    iget-boolean v0, v5, LX/1G4L;->LJII:Z

    const-wide/16 v7, 0x1

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x1

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_abort"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v6, v0

    iget-boolean v0, v5, LX/1G4L;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x1

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_sync_data_finished"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v6, v0

    iget-boolean v0, v5, LX/1G4L;->LJIIIZ:Z

    if-nez v0, :cond_6

    const-wide/16 v7, 0x0

    :cond_6
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_filter_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v6, v0

    iget-object v0, v5, LX/1G4L;->LJIIJ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "query_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget v0, v5, LX/1G4L;->LJIIJJI:I

    if-ltz v0, :cond_7

    const-string v1, "message_request_result_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dm_search_result_query_performance"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0MaL;->LIZ()LX/0MVu;

    move-result-object v0

    iget-object v0, v0, LX/0MVu;->LIZJ:LX/0MVm;

    invoke-interface {v0, v2, v1}, LX/0MVm;->report(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_5
.end method

.method public final LIZIZ(LX/1G4M;LX/1G4L;LX/039F;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G4M;",
            "LX/1G4L;",
            "LX/039F<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;+",
            "Ljava/util/List<",
            "LX/1G4N;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "LX/1G4N;",
            ">;-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "LX/1G4C;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1G4N;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1G4Q<",
            "TSEARCH_RESU",
            "LT;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p6

    move-object/from16 v7, p4

    move-object/from16 v16, p3

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v1, p2

    instance-of v0, v8, LX/1G4J;

    move-object/from16 v22, p0

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/1G4J;

    iget v5, v0, LX/1G4J;->LLJLL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, LX/1G4J;->LLJLL:I

    :goto_0
    iget-object v5, v0, LX/1G4J;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v3, v0, LX/1G4J;->LLJLL:I

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1G4J;

    move-object/from16 v3, v22

    invoke-direct {v0, v3, v8}, LX/1G4J;-><init>(LX/1G4I;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v2, LX/1G4M;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/1G4M;->LIZIZ:Ljava/lang/String;

    iget-object v12, v2, LX/1G4M;->LIZJ:Ljava/util/List;

    iget-object v13, v2, LX/1G4M;->LIZLLL:Ljava/lang/String;

    iget-wide v9, v2, LX/1G4M;->LJ:J

    iget-object v14, v2, LX/1G4M;->LJI:Ljava/lang/String;

    iget-object v15, v2, LX/1G4M;->LJII:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    iput v4, v1, LX/1G4L;->LJI:I

    move-object/from16 v4, v22

    iget-boolean v4, v4, LX/1G4I;->LIZJ:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v1, LX/1G4L;->LJIIIIZZ:Z

    const/4 v5, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v4, 0x1

    :goto_1
    iput-boolean v4, v1, LX/1G4L;->LJIIIZ:Z

    iget-object v4, v2, LX/1G4M;->LJFF:Ljava/lang/Integer;

    iput-object v4, v1, LX/1G4L;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    new-instance v2, LX/1G4Q;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    move v0, v5

    invoke-direct {v2, v0, v1}, LX/1G4Q;-><init>(ILjava/util/List;)V

    return-object v2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual/range {v22 .. v22}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "search keyword "

    move-object v4, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " display keyword "

    move-object v4, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, LX/0N2x;->LIZIZ(Ljava/lang/String;)V

    iput-object v2, v0, LX/1G4J;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1G4J;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1G4J;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v0, LX/1G4J;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1G4J;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v0, LX/1G4J;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v0, LX/1G4J;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v14, v0, LX/1G4J;->LLJJL:Ljava/lang/Object;

    iput-object v15, v0, LX/1G4J;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-wide v9, v0, LX/1G4J;->LLJL:J

    const/4 v4, 0x1

    iput v4, v0, LX/1G4J;->LLJLL:I

    invoke-static {v0}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3

    return-object v11

    :pswitch_1
    iget-wide v9, v0, LX/1G4J;->LLJL:J

    iget-object v15, v0, LX/1G4J;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v14, v0, LX/1G4J;->LLJJL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v0, LX/1G4J;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v0, LX/1G4J;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v0, LX/1G4J;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v0, LX/1G4J;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, LX/1G4J;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1G4J;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, LX/039F;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1G4L;

    iget-object v2, v0, LX/1G4J;->LL:Ljava/lang/Object;

    check-cast v2, LX/1G4M;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v5, LX/1G4B;

    const/4 v4, 0x0

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object v14, v5

    invoke-direct/range {v14 .. v21}, LX/1G4B;-><init>(LX/039F;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput-object v2, v0, LX/1G4J;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1G4J;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1G4J;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/1G4J;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1G4J;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/1G4J;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1G4J;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1G4J;->LLJJL:Ljava/lang/Object;

    iput-object v4, v0, LX/1G4J;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-wide v9, v0, LX/1G4J;->LLJL:J

    const/4 v4, 0x2

    iput v4, v0, LX/1G4J;->LLJLL:I

    invoke-static {v0, v5}, LX/1G4R;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_4

    return-object v11

    :pswitch_2
    iget-wide v9, v0, LX/1G4J;->LLJL:J

    iget-object v3, v0, LX/1G4J;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v0, LX/1G4J;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1G4L;

    iget-object v2, v0, LX/1G4J;->LL:Ljava/lang/Object;

    check-cast v2, LX/1G4M;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-wide v12, v1, LX/1G4L;->LIZIZ:J

    iget-wide v5, v1, LX/1G4L;->LJFF:J

    add-long/2addr v5, v12

    iput-wide v5, v1, LX/1G4L;->LJFF:J

    invoke-virtual/range {v22 .. v22}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "raw content list size "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0N2x;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v5, v22

    iget-boolean v5, v5, LX/1G4I;->LJ:Z

    if-eqz v5, :cond_7

    const/16 v5, 0x14

    invoke-static {v4, v5}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual/range {v22 .. v22}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v5

    const/4 v13, 0x0

    const-string v14, "["

    const-string v15, "]"

    const/16 v16, 0x0

    const/16 v6, 0x244

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v18

    const/16 v19, 0x19

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v6, v5, LX/0N2x;->LIZIZ:LX/0MVk;

    iget-object v5, v5, LX/0N2x;->LIZJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-interface {v6}, LX/0MVk;->d()V

    goto :goto_3

    :cond_7
    iput-object v2, v0, LX/1G4J;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1G4J;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1G4J;->LLJJJ:Ljava/lang/Object;

    iput-wide v9, v0, LX/1G4J;->LLJL:J

    const/4 v5, 0x3

    iput v5, v0, LX/1G4J;->LLJLL:I

    invoke-static {v0}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_8

    return-object v11

    :pswitch_3
    iget-wide v9, v0, LX/1G4J;->LLJL:J

    iget-object v4, v0, LX/1G4J;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/1G4J;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1G4L;

    iget-object v2, v0, LX/1G4J;->LL:Ljava/lang/Object;

    check-cast v2, LX/1G4M;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    new-instance v6, LX/1G4A;

    const/4 v5, 0x0

    invoke-direct {v6, v3, v4, v5, v7}, LX/1G4A;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v0, LX/1G4J;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1G4J;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1G4J;->LLJJJ:Ljava/lang/Object;

    iput-wide v9, v0, LX/1G4J;->LLJL:J

    const/4 v4, 0x4

    iput v4, v0, LX/1G4J;->LLJLL:I

    invoke-static {v0, v6}, LX/1G4R;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_9

    return-object v11

    :pswitch_4
    iget-wide v9, v0, LX/1G4J;->LLJL:J

    iget-object v3, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1G4L;

    iget-object v2, v0, LX/1G4J;->LL:Ljava/lang/Object;

    check-cast v2, LX/1G4M;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v1, LX/1G4L;->LIZJ:J

    iget-wide v4, v1, LX/1G4L;->LJFF:J

    add-long/2addr v4, v6

    iput-wide v4, v1, LX/1G4L;->LJFF:J

    invoke-virtual/range {v22 .. v22}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "group content list size "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0N2x;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v4, v22

    iget-boolean v4, v4, LX/1G4I;->LJ:Z

    if-eqz v4, :cond_a

    const/16 v4, 0x14

    invoke-static {v8, v4}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual/range {v22 .. v22}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v4

    const/4 v13, 0x0

    const-string v14, "["

    const-string v15, "]"

    const/16 v16, 0x0

    const/16 v5, 0x241

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v18

    const/16 v19, 0x19

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v5, v4, LX/0N2x;->LIZIZ:LX/0MVk;

    iget-object v4, v4, LX/0N2x;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/0MVk;->d()V

    goto :goto_4

    :cond_a
    iput-object v2, v0, LX/1G4J;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/1G4J;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v9, v0, LX/1G4J;->LLJL:J

    const/4 v4, 0x5

    iput v4, v0, LX/1G4J;->LLJLL:I

    invoke-static {v0}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_b

    return-object v11

    :pswitch_5
    iget-wide v9, v0, LX/1G4J;->LLJL:J

    iget-object v8, v0, LX/1G4J;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v1, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1G4L;

    iget-object v2, v0, LX/1G4J;->LL:Ljava/lang/Object;

    check-cast v2, LX/1G4M;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    new-instance v5, LX/1G4E;

    const/4 v4, 0x0

    move-object v12, v5

    move-object/from16 v13, v22

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/1G4E;-><init>(LX/1G4I;Ljava/util/List;LX/1G4M;LX/1G4L;LX/03z4;)V

    iput-object v1, v0, LX/1G4J;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1G4J;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v9, v0, LX/1G4J;->LLJL:J

    const/4 v2, 0x6

    iput v2, v0, LX/1G4J;->LLJLL:I

    invoke-static {v0, v5}, LX/1G4R;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_c

    return-object v11

    :pswitch_6
    iget-wide v9, v0, LX/1G4J;->LLJL:J

    iget-object v3, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, v0, LX/1G4J;->LL:Ljava/lang/Object;

    check-cast v1, LX/1G4L;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v1, LX/1G4L;->LIZLLL:J

    iget-wide v4, v1, LX/1G4L;->LJFF:J

    add-long/2addr v4, v6

    iput-wide v4, v1, LX/1G4L;->LJFF:J

    invoke-virtual/range {v22 .. v22}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "assemble content list size "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0N2x;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v4, v22

    iget-boolean v4, v4, LX/1G4I;->LJ:Z

    if-eqz v4, :cond_d

    const/16 v4, 0x14

    invoke-static {v2, v4}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual/range {v22 .. v22}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v4

    const/4 v13, 0x0

    const-string v14, "["

    const-string v15, "]"

    const/16 v16, 0x0

    const/16 v5, 0x242

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v18

    const/16 v19, 0x19

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v5, v4, LX/0N2x;->LIZIZ:LX/0MVk;

    iget-object v4, v4, LX/0N2x;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, LX/0MVk;->d()V

    goto :goto_5

    :cond_d
    iput-object v1, v0, LX/1G4J;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v9, v0, LX/1G4J;->LLJL:J

    const/4 v4, 0x7

    iput v4, v0, LX/1G4J;->LLJLL:I

    invoke-static {v0}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_e

    return-object v11

    :pswitch_7
    iget-wide v9, v0, LX/1G4J;->LLJL:J

    iget-object v2, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, v0, LX/1G4J;->LL:Ljava/lang/Object;

    check-cast v1, LX/1G4L;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    new-instance v6, LX/1G4D;

    const/4 v5, 0x0

    move-object/from16 v4, v22

    invoke-direct {v6, v4, v2, v5}, LX/1G4D;-><init>(LX/1G4I;Ljava/util/List;LX/03z4;)V

    iput-object v1, v0, LX/1G4J;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/1G4J;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v9, v0, LX/1G4J;->LLJL:J

    const/16 v2, 0x8

    iput v2, v0, LX/1G4J;->LLJLL:I

    invoke-static {v0, v6}, LX/1G4R;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_f

    return-object v11

    :pswitch_8
    iget-wide v9, v0, LX/1G4J;->LLJL:J

    iget-object v3, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, v0, LX/1G4J;->LL:Ljava/lang/Object;

    check-cast v1, LX/1G4L;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v1, LX/1G4L;->LJ:J

    iget-wide v4, v1, LX/1G4L;->LJFF:J

    add-long/2addr v4, v6

    iput-wide v4, v1, LX/1G4L;->LJFF:J

    invoke-virtual/range {v22 .. v22}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "sort content list size "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0N2x;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/1G4I;->LJ:Z

    if-eqz v1, :cond_10

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual/range {v22 .. v22}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v5

    const/4 v13, 0x0

    const-string v14, "["

    const-string v15, "]"

    const/16 v16, 0x0

    const/16 v1, 0x243

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v18

    const/16 v19, 0x19

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v4, v5, LX/0N2x;->LIZIZ:LX/0MVk;

    iget-object v1, v5, LX/0N2x;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-interface {v4}, LX/0MVk;->d()V

    goto :goto_6

    :cond_10
    iput-object v3, v0, LX/1G4J;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    iput-wide v9, v0, LX/1G4J;->LLJL:J

    const/16 v1, 0x9

    iput v1, v0, LX/1G4J;->LLJLL:I

    invoke-static {v0}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    return-object v11

    :pswitch_9
    iget-object v2, v0, LX/1G4J;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual/range {v22 .. v22}, LX/1G4I;->LIZJ()LX/0N2x;

    move-result-object v1

    const-string v0, "emit result"

    invoke-virtual {v1, v0}, LX/0N2x;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, LX/1G4Q;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0, v2}, LX/1G4Q;-><init>(ILjava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final LIZJ()LX/0N2x;
    .locals 1

    iget-object v0, p0, LX/1G4I;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2x;

    return-object v0
.end method
