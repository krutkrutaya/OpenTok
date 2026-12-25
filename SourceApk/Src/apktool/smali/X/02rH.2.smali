.class public final LX/02rH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1"
    f = "AnchoredDraggable.kt"
    l = {
        0x1b2,
        0x1b4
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

.field public final synthetic LLJJIJI:LX/02rL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02rL<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/02rL;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02rL<",
            "TT;>;J",
            "LX/03z4<",
            "-",
            "LX/02rH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02rH;->LLJJIJI:LX/02rL;

    iput-wide p2, p0, LX/02rH;->LLJJIJIIJIL:J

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

    new-instance v3, LX/02rH;

    iget-object v2, p0, LX/02rH;->LLJJIJI:LX/02rL;

    iget-wide v0, p0, LX/02rH;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/02rH;-><init>(LX/02rL;JLX/03z4;)V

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
    .locals 8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02rH;->LL:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_6

    if-eq v0, v7, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02rH;->LLJJIJI:LX/02rL;

    iget-wide v1, p0, LX/02rH;->LLJJIJIIJIL:J

    invoke-virtual {v3}, LX/02rL;->LLJLILLLLZIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v0, v1, v2}, LX/00u6;->LJFF(FJ)J

    move-result-wide v1

    iget-object v0, v3, LX/02rL;->LLLII:LX/00oE;

    sget-object v3, LX/00oE;->Vertical:LX/00oE;

    if-ne v0, v3, :cond_1

    invoke-static {v1, v2}, LX/00u6;->LIZJ(J)F

    move-result v2

    :goto_1
    iget-object v0, p0, LX/02rH;->LLJJIJI:LX/02rL;

    iget-object v5, v0, LX/02rL;->LLLIIIIL:LX/00gU;

    if-nez v5, :cond_3

    iput v4, p0, LX/02rH;->LL:I

    invoke-static {v0, v2, p0}, LX/02rL;->LLJL(LX/02rL;FLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_1
    invoke-static {v1, v2}, LX/00u6;->LIZIZ(J)F

    move-result v2

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/02rL;->LLLII:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v1, v0, :cond_5

    move v0, v2

    :goto_2
    if-eq v1, v3, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v0, v2}, LX/00u7;->LIZ(FF)J

    move-result-wide v3

    new-instance v2, LX/02rG;

    iget-object v1, p0, LX/02rH;->LLJJIJI:LX/02rL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/02rG;-><init>(LX/02rL;LX/03z4;)V

    iput v7, p0, LX/02rH;->LL:I

    invoke-interface {v5, v3, v4, v2, p0}, LX/00gU;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
