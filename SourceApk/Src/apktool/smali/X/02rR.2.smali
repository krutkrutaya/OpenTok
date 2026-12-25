.class public final LX/02rR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1$1"
    f = "Draggable.kt"
    l = {
        0x1ac
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/01m4;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00nt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/02a3;


# direct methods
.method public constructor <init>(LX/03KJ;LX/02a3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/00nt;",
            ">;",
            "LX/02a3;",
            "LX/03z4<",
            "-",
            "LX/02rR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rR;->LLJJIJIL:LX/03KJ;

    iput-object p2, p0, LX/02rR;->LLJJJ:LX/02a3;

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

    new-instance v2, LX/02rR;

    iget-object v1, p0, LX/02rR;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, LX/02rR;->LLJJJ:LX/02a3;

    invoke-direct {v2, v1, v0, p2}, LX/02rR;-><init>(LX/03KJ;LX/02a3;LX/03z4;)V

    iput-object p1, v2, LX/02rR;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/02rR;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v2, p0, LX/02rR;->LL:LX/03KJ;

    iget-object v0, p0, LX/02rR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, v2, LX/03KJ;->element:Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/02rR;->LLJJIJIL:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v1, v2, LX/01m6;

    if-nez v1, :cond_3

    instance-of v1, v2, LX/01m3;

    if-nez v1, :cond_3

    instance-of v1, v2, LX/01m4;

    const/4 p1, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/02rR;->LLJJIJIL:LX/03KJ;

    iget-object v1, p0, LX/02rR;->LLJJJ:LX/02a3;

    iget-object v1, v1, LX/02a3;->LLLF:LX/08B5;

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/02rR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/02rR;->LL:LX/03KJ;

    iput v3, p0, LX/02rR;->LLJJIJI:I

    invoke-interface {v1, p0}, LX/08B3;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
