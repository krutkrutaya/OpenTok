.class public final LX/1U0P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.BwttInjectionController$onDocumentReady$1"
    f = "BwttInjectionController.kt"
    l = {
        0xe0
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

.field public final synthetic LLJJIJI:LX/1U0N;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1U0N;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0N;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1U0P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U0P;->LLJJIJI:LX/1U0N;

    iput-object p2, p0, LX/1U0P;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/1U0P;->LLJJIJIL:J

    iput-object p5, p0, LX/1U0P;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/1U0P;

    iget-object v1, p0, LX/1U0P;->LLJJIJI:LX/1U0N;

    iget-object v2, p0, LX/1U0P;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/1U0P;->LLJJIJIL:J

    iget-object v5, p0, LX/1U0P;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1U0P;-><init>(LX/1U0N;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V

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
    .locals 5

    const-string v4, "BwttInjectionController@1063.onDocumentReady$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1U0P;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0g2d;

    iget-object v2, p0, LX/1U0P;->LLJJIJI:LX/1U0N;

    iget-wide v0, p0, LX/1U0P;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1U0N;->LJIILLIIL(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1U0N;->LIZ:LX/1U0Q;

    invoke-interface {v0}, LX/1U0Q;->LJII()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1U0N;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1U0P;->LLJJIJI:LX/1U0N;

    iget-object v1, v0, LX/1U0N;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1U0P;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1U0P;->LLJJIJI:LX/1U0N;

    iput-object p1, v0, LX/1U0N;->LJJ:LX/0g2d;

    iget-object v0, v0, LX/1U0N;->LIZ:LX/1U0Q;

    invoke-interface {v0}, LX/1U0Q;->getContainerId()Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object v1, p0, LX/1U0P;->LLJJIJI:LX/1U0N;

    iget-object v0, p0, LX/1U0P;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1U0N;->LJJIIZ:Ljava/lang/String;

    const-string v0, "script_unavailable"

    invoke-virtual {v1, v0}, LX/1U0N;->LJIJJLI(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1U0P;->LLJJIJI:LX/1U0N;

    invoke-virtual {v0}, LX/1U0N;->LJIILJJIL()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1U0P;->LLJJIJI:LX/1U0N;

    iget-object v0, p0, LX/1U0P;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/1U0P;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1U0N;->LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
