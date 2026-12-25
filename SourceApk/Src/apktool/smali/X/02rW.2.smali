.class public final LX/02rW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2$1"
    f = "ContentInViewNode.kt"
    l = {
        0xdd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00oB;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/00o3;

.field public final synthetic LLJJIJIL:LX/029C;

.field public final synthetic LLJJJ:LX/00oJ;

.field public final synthetic LLJJJIL:LX/03LW;


# direct methods
.method public constructor <init>(LX/00o3;LX/029C;LX/00oJ;LX/03LW;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o3;",
            "LX/029C;",
            "LX/00oJ;",
            "LX/03LW;",
            "LX/03z4<",
            "-",
            "LX/02rW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rW;->LLJJIJIIJIL:LX/00o3;

    iput-object p2, p0, LX/02rW;->LLJJIJIL:LX/029C;

    iput-object p3, p0, LX/02rW;->LLJJJ:LX/00oJ;

    iput-object p4, p0, LX/02rW;->LLJJJIL:LX/03LW;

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

    new-instance v0, LX/02rW;

    iget-object v1, p0, LX/02rW;->LLJJIJIIJIL:LX/00o3;

    iget-object v2, p0, LX/02rW;->LLJJIJIL:LX/029C;

    iget-object v3, p0, LX/02rW;->LLJJJ:LX/00oJ;

    iget-object v4, p0, LX/02rW;->LLJJJIL:LX/03LW;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02rW;-><init>(LX/00o3;LX/029C;LX/00oJ;LX/03LW;LX/03z4;)V

    iput-object p1, v0, LX/02rW;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02rW;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02rW;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/00oB;

    iget-object v2, p0, LX/02rW;->LLJJIJIIJIL:LX/00o3;

    iget-object v1, p0, LX/02rW;->LLJJIJIL:LX/029C;

    iget-object v0, p0, LX/02rW;->LLJJJ:LX/00oJ;

    invoke-static {v1, v0}, LX/029C;->LLJJI(LX/029C;LX/00oJ;)F

    move-result v0

    iput v0, v2, LX/00o3;->LJ:F

    iget-object v5, p0, LX/02rW;->LLJJIJIIJIL:LX/00o3;

    new-instance v4, LX/02aS;

    iget-object v1, p0, LX/02rW;->LLJJIJIL:LX/029C;

    iget-object v0, p0, LX/02rW;->LLJJJIL:LX/03LW;

    invoke-direct {v4, v1, v0, v3}, LX/02aS;-><init>(LX/029C;LX/03LW;LX/00oB;)V

    new-instance v3, LX/02aT;

    iget-object v2, p0, LX/02rW;->LLJJIJIL:LX/029C;

    iget-object v1, p0, LX/02rW;->LLJJIJIIJIL:LX/00o3;

    iget-object v0, p0, LX/02rW;->LLJJJ:LX/00oJ;

    invoke-direct {v3, v2, v1, v0}, LX/02aT;-><init>(LX/029C;LX/00o3;LX/00oJ;)V

    iput v7, p0, LX/02rW;->LL:I

    invoke-virtual {v5, p0, v3, v4}, LX/00o3;->LIZ(LX/03z4;LX/02aT;LX/02aS;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
