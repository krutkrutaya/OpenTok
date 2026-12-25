.class public final LX/0wfN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.UcpShopStorefrontCart$calibrateAfterAdd$2"
    f = "UcpShopStorefrontCart.kt"
    l = {
        0xef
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
.field public LL:LX/03LW;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0zvA;


# direct methods
.method public constructor <init>(LX/0zvA;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zvA;",
            "LX/03z4<",
            "-",
            "LX/0wfN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wfN;->LLJJIJIIJIL:LX/0zvA;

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

    new-instance v1, LX/0wfN;

    iget-object v0, p0, LX/0wfN;->LLJJIJIIJIL:LX/0zvA;

    invoke-direct {v1, v0, p2}, LX/0wfN;-><init>(LX/0zvA;LX/03z4;)V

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
    .locals 7

    const-string v6, "UcpShopStorefrontCart@c06a.calibrateAfterAdd$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0wfN;->LLJJIJI:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v3, p0, LX/0wfN;->LL:LX/03LW;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, LX/03LW;

    :try_start_0
    iget-object v0, p0, LX/0wfN;->LLJJIJIIJIL:LX/0zvA;

    iget-object v0, v0, LX/0zvA;->LJFF:LX/0wg0;

    iput-object v3, p0, LX/0wfN;->LL:LX/03LW;

    iput v2, p0, LX/0wfN;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/0wg0;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0wfx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/0wfN;->LLJJIJIIJIL:LX/0zvA;

    iget-object v0, v1, LX/0zvA;->LJIIZILJ:LX/040a;

    if-ne v0, v3, :cond_3

    iput-object v4, v1, LX/0zvA;->LJIIZILJ:LX/040a;

    :cond_3
    iget-object v0, v1, LX/0zvA;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0wfw;

    if-eqz v0, :cond_5

    check-cast p1, LX/0wfw;

    iget-object v0, p1, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1025;

    iget-object v0, v0, LX/1025;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0wfa;->LIZJ:Ljava/lang/Integer;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v1}, LX/0zvA;->LJIIL()LX/0zva;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zvA;->LJIIIZ(LX/0zva;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    :goto_1
    iget-object v1, p0, LX/0wfN;->LLJJIJIIJIL:LX/0zvA;

    iget-object v0, v1, LX/0zvA;->LJIIZILJ:LX/040a;

    if-ne v0, v3, :cond_6

    iput-object v4, v1, LX/0zvA;->LJIIZILJ:LX/040a;

    :cond_6
    throw v2
.end method
