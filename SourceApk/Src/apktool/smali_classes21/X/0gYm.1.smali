.class public final LX/0gYm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.fetcher.UcpAsyncFetcher$startBackgroundRetry$1"
    f = "UcpAsyncFetcher.kt"
    l = {
        0x82,
        0x8d,
        0x9d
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0gYl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gYl<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gYl;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gYl<",
            "TT;>;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0gYm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gYm;->LLJJJ:LX/0gYl;

    iput-object p2, p0, LX/0gYm;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/0gYm;

    iget-object v1, p0, LX/0gYm;->LLJJJ:LX/0gYl;

    iget-object v0, p0, LX/0gYm;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0gYm;-><init>(LX/0gYl;Ljava/lang/String;LX/03z4;)V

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
    .locals 13

    const-string v12, "UcpAsyncFetcher@b048.startBackgroundRetry$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0gYm;->LLJJIJIL:I

    const/4 v10, 0x0

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget v5, p0, LX/0gYm;->LLJJIJIIJIL:I

    iget v4, p0, LX/0gYm;->LLJJIJI:I

    iget v11, p0, LX/0gYm;->LL:I

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gYm;->LLJJJ:LX/0gYl;

    iget v5, v0, LX/0gYl;->LJFF:I

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    iget-object v0, p0, LX/0gYm;->LLJJJ:LX/0gYl;

    iget-wide v2, v0, LX/0gYl;->LJI:J

    shl-int v0, v6, v4

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput v11, p0, LX/0gYm;->LL:I

    iput v4, p0, LX/0gYm;->LLJJIJI:I

    iput v5, p0, LX/0gYm;->LLJJIJIIJIL:I

    iput v6, p0, LX/0gYm;->LLJJIJIL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    iget v5, p0, LX/0gYm;->LLJJIJIIJIL:I

    iget v4, p0, LX/0gYm;->LLJJIJI:I

    iget v11, p0, LX/0gYm;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0gYm;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0gYm;->LLJJJ:LX/0gYl;

    iget-object v0, v0, LX/0gYl;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0gYm;->LLJJJ:LX/0gYl;

    iget-object v0, v0, LX/0gYl;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :try_start_1
    iget-object v3, p0, LX/0gYm;->LLJJJ:LX/0gYl;

    iget-wide v0, v3, LX/0gYl;->LJIIJ:J

    new-instance v2, LX/0gYn;

    invoke-direct {v2, v3, v10}, LX/0gYn;-><init>(LX/0gYl;LX/03z4;)V

    iput v11, p0, LX/0gYm;->LL:I

    iput v4, p0, LX/0gYm;->LLJJIJI:I

    iput v5, p0, LX/0gYm;->LLJJIJIIJIL:I

    iput v7, p0, LX/0gYm;->LLJJIJIL:I

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    :goto_1
    :try_start_2
    check-cast p1, LX/030D;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Background retry timed out after "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gYm;->LLJJJ:LX/0gYl;

    iget-wide v0, v0, LX/0gYl;->LJIIJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, p0, LX/0gYm;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0gYm;->LLJJJ:LX/0gYl;

    iget-object v0, v0, LX/0gYl;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v3, v10

    :cond_a
    if-eqz v3, :cond_c

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0gYo;

    iget-object v0, p0, LX/0gYm;->LLJJJ:LX/0gYl;

    invoke-direct {v1, v0, v3, v10}, LX/0gYo;-><init>(LX/0gYl;Ljava/lang/Object;LX/03z4;)V

    iput v8, p0, LX/0gYm;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_b
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9
.end method
