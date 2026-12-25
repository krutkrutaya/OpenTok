.class public final LX/0uQI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$undoDeleteMessage$1"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0x12d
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

.field public final synthetic LLJJIJI:LX/0HMB;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HMB;Ljava/lang/String;LX/0CIU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMB;",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uQI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQI;->LLJJIJI:LX/0HMB;

    iput-object p2, p0, LX/0uQI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0uQI;->LLJJIJIL:LX/0CIU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0uQI;

    iget-object v2, p0, LX/0uQI;->LLJJIJI:LX/0HMB;

    iget-object v1, p0, LX/0uQI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0uQI;->LLJJIJIL:LX/0CIU;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uQI;-><init>(LX/0HMB;Ljava/lang/String;LX/0CIU;LX/03z4;)V

    return-object v3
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

    const-string v6, "DefaultIMUseCaseCenter@568c.undoDeleteMessage$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uQI;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0HU4;

    iget-object v0, p0, LX/0uQI;->LLJJIJI:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v4

    new-instance v3, LY/ARunnableS30S0300000_25_I1;

    iget-object v2, p0, LX/0uQI;->LLJJIJIL:LX/0CIU;

    iget-object v1, p0, LX/0uQI;->LLJJIJI:LX/0HMB;

    const/4 v0, 0x6

    invoke-direct {v3, p1, v2, v1, v0}, LY/ARunnableS30S0300000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/0HLl;->LJ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uQI;->LLJJIJI:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJIIZILJ()LX/0uQK;

    move-result-object v0

    iget-object v4, p0, LX/0uQI;->LLJJIJIIJIL:Ljava/lang/String;

    iput v1, p0, LX/0uQI;->LL:I

    iget-object v0, v0, LX/0uQK;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIJJI()LX/0FMR;

    move-result-object v3

    iget-object v0, v3, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v2

    new-instance v1, LX/0Ppc;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LX/0Ppc;-><init>(LX/0FMR;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
