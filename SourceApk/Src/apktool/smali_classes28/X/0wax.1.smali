.class public final LX/0wax;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.presentation.CountdownCoordinator$startTicker$1"
    f = "CountdownCoordinator.kt"
    l = {
        0x75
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0way;


# direct methods
.method public constructor <init>(LX/0way;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0way;",
            "LX/03z4<",
            "-",
            "LX/0wax;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wax;->LLJJIJI:LX/0way;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0wax;

    iget-object v0, p0, LX/0wax;->LLJJIJI:LX/0way;

    invoke-direct {v1, v0, p2}, LX/0wax;-><init>(LX/0way;LX/03z4;)V

    return-object v1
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
    .locals 21

    const-string v13, "CountdownCoordinator@dd9e.startTicker$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, LX/0wax;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    :try_start_1
    iget-object v0, v1, LX/0wax;->LLJJIJI:LX/0way;

    iget-wide v3, v0, LX/0way;->LIZIZ:J

    iput v5, v1, LX/0wax;->LL:I

    invoke-static {v3, v4, v1}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_4

    :cond_2
    :goto_1
    iget-object v0, v1, LX/0wax;->LLJJIJI:LX/0way;

    iget-object v0, v0, LX/0way;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0waz;

    iget-object v5, v14, LX/0waz;->LIZIZ:Ljava/lang/Long;

    iget-boolean v0, v14, LX/0waz;->LJ:Z

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-lez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v3, 0x1

    sub-long/2addr v9, v3

    cmp-long v0, v9, v11

    if-gez v0, :cond_3

    const-wide/16 v9, 0x0

    :cond_3
    iget-object v6, v14, LX/0waz;->LIZ:LX/17s3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v1, LX/0wax;->LLJJIJI:LX/0way;

    iget-object v3, v0, LX/0way;->LIZJ:LX/03gj;

    if-eqz v6, :cond_4

    const/4 v15, 0x0

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v5, v14, LX/0waz;->LIZJ:Ljava/util/Map;

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    iget-object v5, v14, LX/0waz;->LIZLLL:Ljava/util/Map;

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x11

    invoke-static/range {v14 .. v20}, LX/0waz;->LIZ(LX/0waz;LX/17s3;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;ZI)LX/0waz;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1d

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v14 .. v20}, LX/0waz;->LIZ(LX/0waz;LX/17s3;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;ZI)LX/0waz;

    move-result-object v0

    goto :goto_2

    :goto_3
    cmp-long v0, v9, v11

    if-lez v0, :cond_5

    const/4 v5, 0x1

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v1, v1, LX/0wax;->LLJJIJI:LX/0way;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0way;->LJ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v2

    :goto_5
    iget-object v1, v1, LX/0wax;->LLJJIJI:LX/0way;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0way;->LJ:LX/040a;

    throw v2
.end method
