.class public final LX/1CTL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.EcLiveProductCard$showCardIfNeeded$1$4$3$1"
    f = "EcLiveProductCard.kt"
    l = {
        0x133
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1CgM;


# direct methods
.method public constructor <init>(JJJLX/1CgM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "LX/1CgM;",
            "LX/03z4<",
            "-",
            "LX/1CTL;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1CTL;->LLJJIJI:J

    iput-wide p3, p0, LX/1CTL;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1CTL;->LLJJIJIL:J

    iput-object p7, p0, LX/1CTL;->LLJJJ:LX/1CgM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1CTL;

    iget-wide v1, p0, LX/1CTL;->LLJJIJI:J

    iget-wide v3, p0, LX/1CTL;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/1CTL;->LLJJIJIL:J

    iget-object v7, p0, LX/1CTL;->LLJJJ:LX/1CgM;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1CTL;-><init>(JJJLX/1CgM;LX/03z4;)V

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

    const-string v9, "EcLiveProductCard@521a.showCardIfNeeded$1$4$3$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1CTL;->LL:I

    const-string v7, "wait job finished"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "wait job start"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-wide v5, p0, LX/1CTL;->LLJJIJI:J

    iget-wide v2, p0, LX/1CTL;->LLJJIJIIJIL:J

    iget-wide v0, p0, LX/1CTL;->LLJJIJIL:J

    sub-long/2addr v2, v0

    sub-long/2addr v5, v2

    iput v4, p0, LX/1CTL;->LL:I

    invoke-static {v5, v6, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/1CTL;->LLJJJ:LX/1CgM;

    iget v1, v2, LX/1CgM;->LLL:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    iget-object v0, v2, LX/1CgM;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1CTL;->LLJJJ:LX/1CgM;

    invoke-virtual {v0}, LX/1CgM;->LJIIJJI()V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "wait job cancelled"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_1
    invoke-static {v7}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v7}, LX/079B;->LJ(Ljava/lang/Object;)V

    throw v0
.end method
