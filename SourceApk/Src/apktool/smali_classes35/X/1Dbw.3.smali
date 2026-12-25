.class public final LX/1Dbw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchRepo$createAIChatStreamFlow$1"
    f = "EcAISearchRepo.kt"
    l = {
        0xa8,
        0xff
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/1Dc0<",
        "+",
        "Lcom/google/gson/n;",
        ">;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/07k3;

.field public LLJJIJIL:LX/05Kr;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1Dbz;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Dbz;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Dbz;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Dbw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dbw;->LLJJJJJIL:LX/1Dbz;

    iput-object p2, p0, LX/1Dbw;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(LX/1Dbz;LX/07k3;LX/08Iu;ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Dbz;",
            "LX/07k3;",
            "LX/08Iu<",
            "-",
            "LX/1Dc0<",
            "Lcom/google/gson/n;",
            ">;>;I",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p5, v0

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-wide v0, p1, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chunk_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v2, "net_request_failure"

    iget-object v0, p0, LX/1Dbz;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    new-instance v1, LX/1Dbo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-direct/range {v1 .. v6}, LX/1Dbo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/1Dbx;

    new-instance v0, LX/1Dc1;

    invoke-direct {v0, p5}, LX/1Dc1;-><init>(Ljava/lang/String;)V

    iput p3, v0, LX/1Dc1;->LIZIZ:I

    invoke-direct {v1, v0}, LX/1Dbx;-><init>(LX/1Dc1;)V

    invoke-interface {p2, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1Dbw;

    iget-object v1, p0, LX/1Dbw;->LLJJJJJIL:LX/1Dbz;

    iget-object v0, p0, LX/1Dbw;->LLJJJJLIIL:Ljava/util/Map;

    invoke-direct {v2, v1, v0, p2}, LX/1Dbw;-><init>(LX/1Dbz;Ljava/util/Map;LX/03z4;)V

    iput-object p1, v2, LX/1Dbw;->LLJJJJ:Ljava/lang/Object;

    return-object v2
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
    .locals 19

    move-object/from16 v1, p1

    const-string v12, "EcAISearchRepo@3a62.createAIChatStreamFlow$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v0, v3, LX/1Dbw;->LLJJJIL:I

    const-string v6, "net_do_post_end"

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v9, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v11, v3, LX/1Dbw;->LLJJJ:LX/03KJ;

    iget-object v10, v3, LX/1Dbw;->LLJJIJIL:LX/05Kr;

    iget-object v14, v3, LX/1Dbw;->LLJJIJIIJIL:LX/07k3;

    iget-object v7, v3, LX/1Dbw;->LLJJIJI:LX/03KJ;

    iget-object v5, v3, LX/1Dbw;->LL:LX/03KJ;

    iget-object v15, v3, LX/1Dbw;->LLJJJJ:Ljava/lang/Object;

    check-cast v15, LX/08Iu;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v15, v3, LX/1Dbw;->LLJJJJ:Ljava/lang/Object;

    check-cast v15, LX/08Iu;

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v14, LX/07k3;

    invoke-direct {v14}, LX/07k3;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    iget-object v1, v3, LX/1Dbw;->LLJJJJJIL:LX/1Dbz;

    const-string v0, "net_do_post_start"

    invoke-static {v1, v0, v2, v4}, LX/1Dbz;->LIZ(LX/1Dbz;Ljava/lang/String;Ljava/util/Map;I)V

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1Dbw;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v15, v3, LX/1Dbw;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v3, LX/1Dbw;->LL:LX/03KJ;

    iput-object v7, v3, LX/1Dbw;->LLJJIJI:LX/03KJ;

    iput-object v14, v3, LX/1Dbw;->LLJJIJIIJIL:LX/07k3;

    iput-object v10, v3, LX/1Dbw;->LLJJIJIL:LX/05Kr;

    iput-object v11, v3, LX/1Dbw;->LLJJJ:LX/03KJ;

    iput v5, v3, LX/1Dbw;->LLJJJIL:I

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZ(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    check-cast v1, LX/07yB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v3, LX/1Dbw;->LLJJJJJIL:LX/1Dbz;

    invoke-static {v0, v6, v2, v4}, LX/1Dbz;->LIZ(LX/1Dbz;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v13, v3, LX/1Dbw;->LLJJJJJIL:LX/1Dbz;

    const/16 v16, -0x3

    const-string v18, "Stream is null"

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/1Dbw;->LIZIZ(LX/1Dbz;LX/07k3;LX/08Iu;ILjava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, LX/1Dbv;

    iget-object v1, v3, LX/1Dbw;->LLJJJJJIL:LX/1Dbz;

    invoke-direct {v0, v14, v10, v1, v15}, LX/1Dbv;-><init>(LX/07k3;LX/05Kr;LX/1Dbz;LX/08Iu;)V

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_3
    const-string v0, "net_subscribe_start"

    invoke-static {v1, v0, v2, v4}, LX/1Dbz;->LIZ(LX/1Dbz;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/07yB;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/08Bs;

    invoke-virtual {v1, v0}, LX/07yB;->LIZLLL(LX/08Bs;)V

    iget-object v1, v3, LX/1Dbw;->LLJJJJJIL:LX/1Dbz;

    const-string v0, "net_subscribe_end"

    invoke-static {v1, v0, v2, v4}, LX/1Dbz;->LIZ(LX/1Dbz;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/03KJ;LX/03KJ;I)V

    iput-object v2, v3, LX/1Dbw;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v3, LX/1Dbw;->LL:LX/03KJ;

    iput-object v2, v3, LX/1Dbw;->LLJJIJI:LX/03KJ;

    iput-object v2, v3, LX/1Dbw;->LLJJIJIIJIL:LX/07k3;

    iput-object v2, v3, LX/1Dbw;->LLJJIJIL:LX/05Kr;

    iput-object v2, v3, LX/1Dbw;->LLJJJ:LX/03KJ;

    iput v9, v3, LX/1Dbw;->LLJJJIL:I

    invoke-static {v15, v1, v3}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    iget-object v13, v3, LX/1Dbw;->LLJJJJJIL:LX/1Dbz;

    const/16 v16, -0x5

    const-string v18, "Unknown error"

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/1Dbw;->LIZIZ(LX/1Dbz;LX/07k3;LX/08Iu;ILjava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    :try_start_4
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/1Dbw;->LLJJJJJIL:LX/1Dbz;

    const/16 v16, -0x2

    const-string v18, "Network request failed"

    move-object v13, v0

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/1Dbw;->LIZIZ(LX/1Dbz;LX/07k3;LX/08Iu;ILjava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v0, v3, LX/1Dbw;->LLJJJJJIL:LX/1Dbz;

    invoke-static {v0, v6, v2, v4}, LX/1Dbz;->LIZ(LX/1Dbz;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v3, LX/1Dbw;->LLJJJJJIL:LX/1Dbz;

    invoke-static {v0, v6, v2, v4}, LX/1Dbz;->LIZ(LX/1Dbz;Ljava/lang/String;Ljava/util/Map;I)V

    throw v1
.end method
