.class public final LX/0MfO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.preload.IMPreloadStrategyManager$executeStrategy$1"
    f = "IMPreloadService.kt"
    l = {
        0x8d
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
.field public LL:LX/0CSR;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0MfD;

.field public final synthetic LLJJIJIL:LX/0CSU;


# direct methods
.method public constructor <init>(LX/0MfD;LX/0CSU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MfD;",
            "LX/0CSU;",
            "LX/03z4<",
            "-",
            "LX/0MfO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MfO;->LLJJIJIIJIL:LX/0MfD;

    iput-object p2, p0, LX/0MfO;->LLJJIJIL:LX/0CSU;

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

    new-instance v2, LX/0MfO;

    iget-object v1, p0, LX/0MfO;->LLJJIJIIJIL:LX/0MfD;

    iget-object v0, p0, LX/0MfO;->LLJJIJIL:LX/0CSU;

    invoke-direct {v2, v1, v0, p2}, LX/0MfO;-><init>(LX/0MfD;LX/0CSU;LX/03z4;)V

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
    .locals 6

    const-string v5, "IMPreloadStrategyManager@518e.executeStrategy$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0MfO;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/0MfO;->LL:LX/0CSR;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0MfO;->LLJJIJIIJIL:LX/0MfD;

    invoke-interface {v0}, LX/0MfD;->getPayload()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v1, LX/0CSR;->LIZ:LX/0CSR;

    iget-object v0, p0, LX/0MfO;->LLJJIJIL:LX/0CSU;

    iput-object v1, p0, LX/0MfO;->LL:LX/0CSR;

    iput v3, p0, LX/0MfO;->LLJJIJI:I

    invoke-interface {v0, v2}, LX/0CSU;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0MfO;->LLJJIJIIJIL:LX/0MfD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0CSR;->LIZIZ(Ljava/util/List;LX/0MfD;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0MfO;->LLJJIJIL:LX/0CSU;

    invoke-interface {v0}, LX/0CSU;->LIZIZ()V

    invoke-static {v1}, LX/0CRj;->LIZJ(Ljava/util/List;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0MfO;->LLJJIJIL:LX/0CSU;

    invoke-interface {v0}, LX/0CSU;->LIZ()LX/0CSX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0MfO;->LLJJIJIL:LX/0CSU;

    invoke-interface {v0}, LX/0CSU;->getId()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
