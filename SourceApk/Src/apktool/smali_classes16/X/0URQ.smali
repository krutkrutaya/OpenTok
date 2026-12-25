.class public final LX/0URQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.core.IMUserPreloader$cancel$1"
    f = "IMUserPreloader.kt"
    l = {
        0x95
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0CUh;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0CUh;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CUh;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CUh;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0URQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0URQ;->LLJJJ:LX/0CUh;

    iput-object p2, p0, LX/0URQ;->LLJJJIL:Ljava/lang/String;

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

    new-instance v2, LX/0URQ;

    iget-object v1, p0, LX/0URQ;->LLJJJ:LX/0CUh;

    iget-object v0, p0, LX/0URQ;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0URQ;-><init>(LX/0CUh;Ljava/lang/String;LX/03z4;)V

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
    .locals 7

    const-string v6, "IMUserPreloader@15f4.cancel$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0URQ;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0URQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, p0, LX/0URQ;->LLJJIJI:LX/0CUh;

    iget-object v2, p0, LX/0URQ;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0URQ;->LLJJJ:LX/0CUh;

    iget-object v2, v3, LX/0CUh;->LIZLLL:LX/03v2;

    iget-object v1, p0, LX/0URQ;->LLJJJIL:Ljava/lang/String;

    iput-object v2, p0, LX/0URQ;->LL:LX/03v2;

    iput-object v3, p0, LX/0URQ;->LLJJIJI:LX/0CUh;

    iput-object v1, p0, LX/0URQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, p0, LX/0URQ;->LLJJIJIL:I

    invoke-virtual {v2, v4, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v3, LX/0CUh;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
