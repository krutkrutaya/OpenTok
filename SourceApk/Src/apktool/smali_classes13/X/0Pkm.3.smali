.class public final LX/0Pkm;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.ThoughtSwipeBackKt$thoughtSwipeBack$1$1$1"
    f = "ThoughtSwipeBack.kt"
    l = {
        0x29,
        0x2d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/00oZ;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/00ox;

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:F

.field public final synthetic LLJL:Landroid/view/View;

.field public final synthetic LLJLIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00ox;FFZFLandroid/view/View;LX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00ox;",
            "FFZF",
            "Landroid/view/View;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0Pkm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pkm;->LLJJJJ:LX/00ox;

    iput p2, p0, LX/0Pkm;->LLJJJJJIL:F

    iput p3, p0, LX/0Pkm;->LLJJJJLIIL:F

    iput-boolean p4, p0, LX/0Pkm;->LLJJL:Z

    iput p5, p0, LX/0Pkm;->LLJJLIIIJLLLLLLLZ:F

    iput-object p6, p0, LX/0Pkm;->LLJL:Landroid/view/View;

    iput-object p7, p0, LX/0Pkm;->LLJLIL:LX/009L;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0Pkm;

    iget-object v1, p0, LX/0Pkm;->LLJJJJ:LX/00ox;

    iget v2, p0, LX/0Pkm;->LLJJJJJIL:F

    iget v3, p0, LX/0Pkm;->LLJJJJLIIL:F

    iget-boolean v4, p0, LX/0Pkm;->LLJJL:Z

    iget v5, p0, LX/0Pkm;->LLJJLIIIJLLLLLLLZ:F

    iget-object v6, p0, LX/0Pkm;->LLJL:Landroid/view/View;

    iget-object v7, p0, LX/0Pkm;->LLJLIL:LX/009L;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0Pkm;-><init>(LX/00ox;FFZFLandroid/view/View;LX/009L;LX/03z4;)V

    iput-object p1, v0, LX/0Pkm;->LLJJJIL:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v1, p1

    const-string v17, "ThoughtSwipeBackKt@8e97.thoughtSwipeBack$1$1$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v7, p0

    iget v0, v7, LX/0Pkm;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_6

    if-ne v0, v3, :cond_e

    iget v9, v7, LX/0Pkm;->LLJJIJIL:I

    iget v8, v7, LX/0Pkm;->LLJJIJIIJIL:I

    iget-object v6, v7, LX/0Pkm;->LLJJIJI:LX/00oZ;

    iget-object v0, v7, LX/0Pkm;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, LX/029D;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/00ou;

    iget-object v1, v1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/00oZ;

    iget-wide v3, v1, LX/00oZ;->LIZ:J

    iget-wide v1, v6, LX/00oZ;->LIZ:J

    invoke-static {v3, v4, v1, v2}, LX/00oX;->LIZ(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v5, LX/00oZ;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/00oZ;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v3, v5, LX/00oZ;->LIZJ:J

    iget-wide v1, v6, LX/00oZ;->LIZJ:J

    invoke-static {v3, v4, v1, v2}, LX/01J3;->LJFF(JJ)J

    move-result-wide v15

    const/16 v1, 0x20

    shr-long v1, v15, v1

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget v1, v7, LX/0Pkm;->LLJJJJJIL:F

    mul-float/2addr v14, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v15

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget-boolean v1, v5, LX/00oZ;->LIZLLL:Z

    if-nez v1, :cond_3

    iget v0, v7, LX/0Pkm;->LLJJJJLIIL:F

    cmpl-float v0, v14, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v13, v0

    cmpl-float v0, v14, v13

    if-ltz v0, :cond_2

    invoke-virtual {v5}, LX/00oZ;->LIZ()V

    iget-object v0, v7, LX/0Pkm;->LLJLIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-nez v9, :cond_b

    iget-boolean v1, v7, LX/0Pkm;->LLJJL:Z

    if-eqz v1, :cond_8

    iget-wide v3, v5, LX/00oZ;->LIZIZ:J

    iget-wide v1, v6, LX/00oZ;->LIZIZ:J

    sub-long/2addr v3, v1

    invoke-interface {v0}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v1

    invoke-interface {v1}, LX/00CZ;->LIZLLL()J

    move-result-wide v11

    cmp-long v1, v3, v11

    if-lez v1, :cond_8

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Pkm;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, LX/029D;

    iget-object v1, v7, LX/0Pkm;->LLJJJJ:LX/00ox;

    iput-object v0, v7, LX/0Pkm;->LLJJJIL:Ljava/lang/Object;

    iput v2, v7, LX/0Pkm;->LLJJJ:I

    invoke-static {v0, v2, v1, v7}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_6
    iget-object v0, v7, LX/0Pkm;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, LX/029D;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/00oZ;

    const/4 v9, 0x0

    move-object v6, v1

    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    cmpl-float v1, v14, v13

    if-lez v1, :cond_d

    const/4 v3, 0x1

    if-nez v8, :cond_a

    iget v2, v7, LX/0Pkm;->LLJJLIIIJLLLLLLLZ:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    cmpl-float v1, v14, v2

    if-lez v1, :cond_a

    iget-object v1, v7, LX/0Pkm;->LLJL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    const/4 v8, 0x1

    :cond_a
    :goto_2
    invoke-static/range {v15 .. v16}, LX/01J3;->LIZLLL(J)F

    move-result v2

    iget v1, v7, LX/0Pkm;->LLJJLIIIJLLLLLLLZ:F

    cmpg-float v1, v2, v1

    if-lez v1, :cond_c

    if-eqz v3, :cond_2

    const/4 v9, 0x1

    :cond_b
    invoke-virtual {v5}, LX/00oZ;->LIZ()V

    :cond_c
    const/4 v3, 0x2

    :goto_3
    iget-object v1, v7, LX/0Pkm;->LLJJJJ:LX/00ox;

    iput-object v0, v7, LX/0Pkm;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v7, LX/0Pkm;->LLJJIJI:LX/00oZ;

    iput v8, v7, LX/0Pkm;->LLJJIJIIJIL:I

    iput v9, v7, LX/0Pkm;->LLJJIJIL:I

    iput v3, v7, LX/0Pkm;->LLJJJ:I

    invoke-interface {v0, v1, v7}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_d
    const/4 v3, 0x0

    goto :goto_2

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
