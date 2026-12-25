.class public final LX/02t7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.pager.PagerState$animateScrollToPage$3"
    f = "PagerState.kt"
    l = {
        0x26b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00nj;",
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

.field public final synthetic LLJJIJIIJIL:LX/01w1;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01w1;IFLX/00eI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01w1;",
            "IF",
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02t7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02t7;->LLJJIJIIJIL:LX/01w1;

    iput p2, p0, LX/02t7;->LLJJIJIL:I

    iput p3, p0, LX/02t7;->LLJJJ:F

    iput-object p4, p0, LX/02t7;->LLJJJIL:LX/00eI;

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

    new-instance v0, LX/02t7;

    iget-object v1, p0, LX/02t7;->LLJJIJIIJIL:LX/01w1;

    iget v2, p0, LX/02t7;->LLJJIJIL:I

    iget v3, p0, LX/02t7;->LLJJJ:F

    iget-object v4, p0, LX/02t7;->LLJJJIL:LX/00eI;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02t7;-><init>(LX/01w1;IFLX/00eI;LX/03z4;)V

    iput-object p1, v0, LX/02t7;->LLJJIJI:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/02t7;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02t7;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/00nj;

    iget-object v8, p0, LX/02t7;->LLJJIJIIJIL:LX/01w1;

    new-instance v4, LX/02Ck;

    invoke-direct {v4, v0, v8}, LX/02Ck;-><init>(LX/00nj;LX/01w1;)V

    iget v7, p0, LX/02t7;->LLJJIJIL:I

    iget v5, p0, LX/02t7;->LLJJJ:F

    iget-object v10, p0, LX/02t7;->LLJJJIL:LX/00eI;

    new-instance v1, LX/02hQ;

    invoke-direct {v1, v8}, LX/02hQ;-><init>(LX/01w1;)V

    iput v3, p0, LX/02t7;->LL:I

    sget v0, LX/01Ci;->LIZ:F

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/02hQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/01w1;->LJ:I

    const/4 v6, 0x0

    if-le v7, v0, :cond_8

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v4}, LX/02Ck;->LIZLLL()I

    move-result v1

    iget v0, v8, LX/01w1;->LJ:I

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    if-eqz v9, :cond_4

    invoke-virtual {v4}, LX/02Ck;->LIZLLL()I

    move-result v0

    if-gt v7, v0, :cond_5

    :cond_2
    :goto_1
    invoke-virtual {v4, v7, v6}, LX/02Ck;->LIZ(II)I

    move-result v0

    int-to-float v8, v0

    add-float/2addr v8, v5

    new-instance v0, LX/099v;

    invoke-direct {v0}, LX/099v;-><init>()V

    new-instance v11, LX/02hb;

    invoke-direct {v11, v0, v4}, LX/02hb;-><init>(LX/099v;LX/02Ck;)V

    const/4 v7, 0x0

    move v9, v7

    invoke-static/range {v7 .. v12}, LX/00eP;->LIZ(FFFLX/00eI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    iget v0, v8, LX/01w1;->LJ:I

    if-ge v7, v0, :cond_2

    :cond_5
    iget v0, v8, LX/01w1;->LJ:I

    sub-int v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    if-eqz v9, :cond_7

    sub-int v3, v7, v3

    iget v0, v8, LX/01w1;->LJ:I

    if-ge v3, v0, :cond_6

    :goto_2
    move v3, v0

    :cond_6
    invoke-virtual {v4, v3, v6}, LX/02Ck;->LJ(II)V

    goto :goto_1

    :cond_7
    add-int/2addr v3, v7

    iget v0, v8, LX/01w1;->LJ:I

    if-le v3, v0, :cond_6

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
