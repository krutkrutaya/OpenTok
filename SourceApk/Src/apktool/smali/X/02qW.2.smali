.class public final LX/02qW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.DraggableNode$onDragStopped$1"
    f = "Draggable.kt"
    l = {
        0x13c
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/02qX;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/02qX;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02qX;",
            "J",
            "LX/03z4<",
            "-",
            "LX/02qW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02qW;->LLJJIJIIJIL:LX/02qX;

    iput-wide p2, p0, LX/02qW;->LLJJIJIL:J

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

    new-instance v3, LX/02qW;

    iget-object v2, p0, LX/02qW;->LLJJIJIIJIL:LX/02qX;

    iget-wide v0, p0, LX/02qW;->LLJJIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/02qW;-><init>(LX/02qX;JLX/03z4;)V

    iput-object p1, v3, LX/02qW;->LLJJIJI:Ljava/lang/Object;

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

    iget v0, p0, LX/02qW;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02qW;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/02qW;->LLJJIJIIJIL:LX/02qX;

    iget-object v4, v0, LX/02qX;->LLLIIIL:LX/038Y;

    iget-wide v1, p0, LX/02qW;->LLJJIJIL:J

    iget-boolean v0, v0, LX/02qX;->LLLIIL:Z

    if-eqz v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v0, v1, v2}, LX/00u6;->LJFF(FJ)J

    move-result-wide v2

    iget-object v0, p0, LX/02qW;->LLJJIJIIJIL:LX/02qX;

    iget-object v1, v0, LX/02qX;->LLLII:LX/00oE;

    sget-object v0, LX/00oO;->LIZ:LX/02rY;

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_2

    invoke-static {v2, v3}, LX/00u6;->LIZJ(J)F

    move-result v0

    :goto_1
    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v7, p0, LX/02qW;->LL:I

    invoke-interface {v4, v5, v0, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v2, v3}, LX/00u6;->LIZIZ(J)F

    move-result v0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
