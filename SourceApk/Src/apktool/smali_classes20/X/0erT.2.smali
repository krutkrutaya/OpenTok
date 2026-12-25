.class public final LX/0erT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.deeplink.action.StandardLinkAction$open$1$1"
    f = "StandardLinkAction.kt"
    l = {
        0x4b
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
.field public LL:LX/0Nmc;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Nmc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Nmc<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0C4K;


# direct methods
.method public constructor <init>(LX/0Nmc;Ljava/lang/String;Landroid/content/Context;LX/0C4K;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nmc<",
            "TT;>;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/0C4K;",
            "LX/03z4<",
            "-",
            "LX/0erT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0erT;->LLJJIJIIJIL:LX/0Nmc;

    iput-object p2, p0, LX/0erT;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0erT;->LLJJJ:Landroid/content/Context;

    iput-object p4, p0, LX/0erT;->LLJJJIL:LX/0C4K;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0erT;

    iget-object v1, p0, LX/0erT;->LLJJIJIIJIL:LX/0Nmc;

    iget-object v2, p0, LX/0erT;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0erT;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/0erT;->LLJJJIL:LX/0C4K;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0erT;-><init>(LX/0Nmc;Ljava/lang/String;Landroid/content/Context;LX/0C4K;LX/03z4;)V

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
    .locals 7

    const-string v6, "StandardLinkAction@9731.open$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0erT;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    iget-object v3, p0, LX/0erT;->LL:LX/0Nmc;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, v3, LX/0Nmc;->customResult:Ljava/lang/Object;

    iget-object v4, p0, LX/0erT;->LLJJIJIIJIL:LX/0Nmc;

    iget-object v3, v4, LX/0Nmc;->customResult:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0erT;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0erT;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/0erT;->LLJJJIL:LX/0C4K;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0Nmc;->handleOpenWithAsyncResult(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;LX/0C4K;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0erT;->LLJJIJIIJIL:LX/0Nmc;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0erS;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0erS;-><init>(LX/0Nmc;LX/03z4;)V

    iput-object v3, p0, LX/0erT;->LL:LX/0Nmc;

    iput v4, p0, LX/0erT;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
