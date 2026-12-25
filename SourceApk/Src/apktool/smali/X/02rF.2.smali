.class public final LX/02rF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$fling$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x1d5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/00nk;",
        "LX/00oI<",
        "Ljava/lang/Object;",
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/02rL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02rL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(LX/02rL;LX/099v;FLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02rL<",
            "Ljava/lang/Object;",
            ">;",
            "LX/099v;",
            "F",
            "LX/03z4<",
            "-",
            "LX/02rF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rF;->LLJJIJIIJIL:LX/02rL;

    iput-object p2, p0, LX/02rF;->LLJJIJIL:LX/099v;

    iput p3, p0, LX/02rF;->LLJJJ:F

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/03z4;

    new-instance v3, LX/02rF;

    iget-object v2, p0, LX/02rF;->LLJJIJIIJIL:LX/02rL;

    iget-object v1, p0, LX/02rF;->LLJJIJIL:LX/099v;

    iget v0, p0, LX/02rF;->LLJJJ:F

    invoke-direct {v3, v2, v1, v0, p3}, LX/02rF;-><init>(LX/02rL;LX/099v;FLX/03z4;)V

    iput-object p1, v3, LX/02rF;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/02rF;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, p0, LX/02rF;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/099v;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/099v;->element:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02rF;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/00nk;

    new-instance v2, LX/01mD;

    iget-object v0, p0, LX/02rF;->LLJJIJIIJIL:LX/02rL;

    invoke-direct {v2, v0, v1}, LX/01mD;-><init>(LX/02rL;LX/00nk;)V

    iget-object v1, v0, LX/02rL;->LLLIILIL:LX/00nl;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v3, p0, LX/02rF;->LLJJIJIL:LX/099v;

    iget v0, p0, LX/02rF;->LLJJJ:F

    iput-object v3, p0, LX/02rF;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/02rF;->LL:I

    invoke-interface {v1, v2, v0, p0}, LX/00nl;->LIZIZ(LX/00nj;FLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
