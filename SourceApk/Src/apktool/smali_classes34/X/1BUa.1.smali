.class public final LX/1BUa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.performance.core.utils.SearchMixFeedPrefetcher$delayToCheckPressPrefetch$1"
    f = "SearchMixFeedPrefetcher.kt"
    l = {
        0x10c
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0R5q;

.field public final synthetic LLJJIJIL:LX/03Lb;

.field public final synthetic LLJJJ:LX/07k3;


# direct methods
.method public constructor <init>(JLX/0R5q;LX/03Lb;LX/07k3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0R5q;",
            "LX/03Lb;",
            "LX/07k3;",
            "LX/03z4<",
            "-",
            "LX/1BUa;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1BUa;->LLJJIJI:J

    iput-object p3, p0, LX/1BUa;->LLJJIJIIJIL:LX/0R5q;

    iput-object p4, p0, LX/1BUa;->LLJJIJIL:LX/03Lb;

    iput-object p5, p0, LX/1BUa;->LLJJJ:LX/07k3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1BUa;

    iget-wide v1, p0, LX/1BUa;->LLJJIJI:J

    iget-object v3, p0, LX/1BUa;->LLJJIJIIJIL:LX/0R5q;

    iget-object v4, p0, LX/1BUa;->LLJJIJIL:LX/03Lb;

    iget-object v5, p0, LX/1BUa;->LLJJJ:LX/07k3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1BUa;-><init>(JLX/0R5q;LX/03Lb;LX/07k3;LX/03z4;)V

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
    .locals 10

    const-string v9, "SearchMixFeedPrefetcher@5e75.delayToCheckPressPrefetch$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1BUa;->LL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v3, p0, LX/1BUa;->LLJJIJI:J

    new-instance v5, LX/1BUZ;

    iget-object v2, p0, LX/1BUa;->LLJJJ:LX/07k3;

    iget-object v1, p0, LX/1BUa;->LLJJIJIIJIL:LX/0R5q;

    iget-object v0, p0, LX/1BUa;->LLJJIJIL:LX/03Lb;

    invoke-direct {v5, v2, v1, v0, v7}, LX/1BUZ;-><init>(LX/07k3;LX/0R5q;LX/03Lb;LX/03z4;)V

    iput v6, p0, LX/1BUa;->LL:I

    invoke-static {v3, v4, v5, p0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catch_0
    sget-object v0, LX/0Ggz;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1BUa;->LLJJIJIIJIL:LX/0R5q;

    invoke-static {v0}, LX/0Ggz;->LIZ(LX/0R5q;)V

    iget-object v0, p0, LX/1BUa;->LLJJIJIL:LX/03Lb;

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
