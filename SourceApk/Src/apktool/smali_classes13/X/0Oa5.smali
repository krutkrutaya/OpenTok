.class public final LX/0Oa5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.data.repository.CreatorRankingPageRepositoryImpl$fetch$2"
    f = "CreatorRankingPageRepositoryImpl.kt"
    l = {
        0x148,
        0x5d,
        0x62,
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

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/17um;

.field public LLJJJIL:LX/17s3;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/17s3;

.field public final synthetic LLJL:LX/17um;


# direct methods
.method public constructor <init>(JJLX/17um;LX/17s3;LX/03z4;)V
    .locals 1

    iput-wide p1, p0, LX/0Oa5;->LLJJJJLIIL:J

    iput-wide p3, p0, LX/0Oa5;->LLJJL:J

    iput-object p6, p0, LX/0Oa5;->LLJJLIIIJLLLLLLLZ:LX/17s3;

    iput-object p5, p0, LX/0Oa5;->LLJL:LX/17um;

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

    new-instance v0, LX/0Oa5;

    iget-wide v1, p0, LX/0Oa5;->LLJJJJLIIL:J

    iget-wide v3, p0, LX/0Oa5;->LLJJL:J

    iget-object v6, p0, LX/0Oa5;->LLJJLIIIJLLLLLLLZ:LX/17s3;

    iget-object v5, p0, LX/0Oa5;->LLJL:LX/17um;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0Oa5;-><init>(JJLX/17um;LX/17s3;LX/03z4;)V

    iput-object p1, v0, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v0, p1

    const-string v13, "CreatorRankingPageRepositoryImpl@74f7.fetch$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v9, v5, LX/0Oa5;->LLJJJJ:I

    const/4 v8, 0x5

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v7, :cond_3

    if-eq v9, v1, :cond_8

    if-eq v9, v2, :cond_2

    if-eq v9, v6, :cond_1

    if-ne v9, v8, :cond_0

    iget-object v7, v5, LX/0Oa5;->LLJJIJIL:Ljava/lang/Object;

    iget-object v6, v5, LX/0Oa5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/17um;

    iget-object v2, v5, LX/0Oa5;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    iget-object v1, v5, LX/0Oa5;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v9, v5, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, v5, LX/0Oa5;->LLJJIJIL:Ljava/lang/Object;

    iget-object v6, v5, LX/0Oa5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/17um;

    iget-object v2, v5, LX/0Oa5;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    iget-object v1, v5, LX/0Oa5;->LL:Ljava/lang/Object;

    iget-object v9, v5, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v9, v5, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, LX/09dS;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v5, LX/0Oa5;->LLJJJIL:LX/17s3;

    iget-object v12, v5, LX/0Oa5;->LLJJJ:LX/17um;

    iget-object v8, v5, LX/0Oa5;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/03uy;

    iget-object v11, v5, LX/0Oa5;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/05Kr;

    iget-object v10, v5, LX/0Oa5;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/07k3;

    iget-object v2, v5, LX/0Oa5;->LL:Ljava/lang/Object;

    check-cast v2, LX/0Oa6;

    iget-object v6, v5, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fetch, roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0Oa5;->LLJJJJLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creatorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0Oa5;->LLJJL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0Oa5;->LLJJLIIIJLLLLLLLZ:LX/17s3;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source=entrance"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingPageRepositoryImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Oa6;

    iget-wide v8, v5, LX/0Oa5;->LLJJJJLIIL:J

    iget-wide v0, v5, LX/0Oa5;->LLJJL:J

    iget-object v10, v5, LX/0Oa5;->LLJJLIIIJLLLLLLLZ:LX/17s3;

    const-string v20, "entrance"

    move-object v14, v2

    move-wide v15, v8

    move-wide/from16 v17, v0

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v20}, LX/0Oa6;-><init>(JJLX/17s3;Ljava/lang/String;)V

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    iget-object v12, v5, LX/0Oa5;->LLJL:LX/17um;

    iget-object v8, v12, LX/17um;->LIZLLL:LX/03v2;

    iget-object v1, v5, LX/0Oa5;->LLJJLIIIJLLLLLLLZ:LX/17s3;

    iput-object v6, v5, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0Oa5;->LL:Ljava/lang/Object;

    iput-object v10, v5, LX/0Oa5;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v5, LX/0Oa5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0Oa5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v5, LX/0Oa5;->LLJJJ:LX/17um;

    iput-object v1, v5, LX/0Oa5;->LLJJJIL:LX/17s3;

    iput v7, v5, LX/0Oa5;->LLJJJJ:I

    invoke-virtual {v8, v3, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    :goto_0
    :try_start_1
    iget-object v0, v12, LX/17um;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09dS;

    if-nez v9, :cond_7

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v9

    iget-object v0, v12, LX/17um;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/17um;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v10, LX/07k3;->element:J

    iput-boolean v7, v11, LX/05Kr;->element:Z

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_7
    :goto_2
    invoke-interface {v8, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/05Kr;->element:Z

    if-nez v0, :cond_a

    iput-object v2, v5, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0Oa5;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0Oa5;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/0Oa5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0Oa5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0Oa5;->LLJJJ:LX/17um;

    iput-object v3, v5, LX/0Oa5;->LLJJJIL:LX/17s3;

    const/4 v0, 0x2

    iput v0, v5, LX/0Oa5;->LLJJJJ:I

    invoke-interface {v9, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    iget-object v2, v5, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/0Oa6;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/0OaK;

    iget-object v4, v0, LX/0OaK;->LIZ:LX/17s3;

    iget-object v5, v0, LX/0OaK;->LIZIZ:LX/17q6;

    iget-boolean v6, v0, LX/0OaK;->LIZJ:Z

    iget-object v0, v0, LX/0OaK;->LIZLLL:LX/17u3;

    new-instance v3, LX/0OaK;

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/0OaK;-><init>(LX/17s3;LX/17q6;ZLX/17u3;LX/0Oa6;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    :try_start_2
    iget-object v14, v5, LX/0Oa5;->LLJL:LX/17um;

    iget-object v15, v5, LX/0Oa5;->LLJJLIIIJLLLLLLLZ:LX/17s3;

    iget-wide v7, v5, LX/0Oa5;->LLJJL:J

    iget-wide v0, v5, LX/0Oa5;->LLJJJJLIIL:J

    new-instance v11, LX/17uu;

    invoke-direct {v11, v14, v15, v6, v10}, LX/17uu;-><init>(LX/17um;LX/17s3;LX/033M;LX/07k3;)V

    iput-object v9, v5, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0Oa5;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0Oa5;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/0Oa5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0Oa5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0Oa5;->LLJJJ:LX/17um;

    iput-object v3, v5, LX/0Oa5;->LLJJJIL:LX/17s3;

    const/4 v6, 0x3

    iput v6, v5, LX/0Oa5;->LLJJJJ:I

    const/16 v20, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-wide/from16 v18, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-wide/from16 v16, v7

    invoke-virtual/range {v14 .. v23}, LX/17um;->LIZIZ(LX/17s3;JJZLX/0Oa6;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_b
    :goto_3
    :try_start_4
    move-object v1, v0

    check-cast v1, LX/0OaK;

    invoke-interface {v9, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v6, v5, LX/0Oa5;->LLJL:LX/17um;

    iget-object v2, v6, LX/17um;->LIZLLL:LX/03v2;

    iget-object v7, v5, LX/0Oa5;->LLJJLIIIJLLLLLLLZ:LX/17s3;

    iput-object v9, v5, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/0Oa5;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0Oa5;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0Oa5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/0Oa5;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/0Oa5;->LLJJJJ:I

    invoke-virtual {v2, v3, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_c
    :goto_4
    :try_start_5
    iget-object v0, v6, LX/17um;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    iget-object v0, v6, LX/17um;->LJ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v1

    goto :goto_5

    :catchall_4
    move-exception v1

    :goto_5
    iget-object v6, v5, LX/0Oa5;->LLJL:LX/17um;

    iget-object v2, v6, LX/17um;->LIZLLL:LX/03v2;

    iget-object v7, v5, LX/0Oa5;->LLJJLIIIJLLLLLLLZ:LX/17s3;

    iput-object v9, v5, LX/0Oa5;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/0Oa5;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0Oa5;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0Oa5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/0Oa5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0Oa5;->LLJJJ:LX/17um;

    iput-object v3, v5, LX/0Oa5;->LLJJJIL:LX/17s3;

    const/4 v0, 0x5

    iput v0, v5, LX/0Oa5;->LLJJJJ:I

    invoke-virtual {v2, v3, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    :goto_6
    :try_start_6
    iget-object v0, v6, LX/17um;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    iget-object v0, v6, LX/17um;->LJ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_f
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :catchall_5
    move-exception v0

    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_6
    move-exception v0

    invoke-interface {v8, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
