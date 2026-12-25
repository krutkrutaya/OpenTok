.class public final LX/0bNA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.view.TemplateTabBar$applyTabLottie$1"
    f = "TemplateTabBar.kt"
    l = {
        0x1d5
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

.field public final synthetic LLJJIJIIJIL:LX/01de;

.field public final synthetic LLJJIJIL:LX/1Tow;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0yTF;


# direct methods
.method public constructor <init>(LX/01de;LX/1Tow;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0yTF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01de;",
            "LX/1Tow;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/0yTF;",
            "LX/03z4<",
            "-",
            "LX/0bNA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bNA;->LLJJIJIIJIL:LX/01de;

    iput-object p2, p0, LX/0bNA;->LLJJIJIL:LX/1Tow;

    iput-boolean p3, p0, LX/0bNA;->LLJJJ:Z

    iput-object p4, p0, LX/0bNA;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0bNA;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0bNA;->LLJJJJJIL:LX/0yTF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0bNA;

    iget-object v1, p0, LX/0bNA;->LLJJIJIIJIL:LX/01de;

    iget-object v2, p0, LX/0bNA;->LLJJIJIL:LX/1Tow;

    iget-boolean v3, p0, LX/0bNA;->LLJJJ:Z

    iget-object v4, p0, LX/0bNA;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0bNA;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0bNA;->LLJJJJJIL:LX/0yTF;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bNA;-><init>(LX/01de;LX/1Tow;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0yTF;LX/03z4;)V

    iput-object p1, v0, LX/0bNA;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0bNA;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "TemplateTabBar@4cc1.applyTabLottie$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0bNA;->LL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00Qx;

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0bNA;->LLJJJJJIL:LX/0yTF;

    invoke-virtual {v0, v5}, LX/0yTF;->LIZLLL(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bNA;->LLJJIJI:Ljava/lang/Object;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bN8;

    iget-object v0, p0, LX/0bNA;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v5}, LX/0bN8;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v3, p0, LX/0bNA;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0bNA;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, p0, LX/0bNA;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v2, p1, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/16 v5, 0x28

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LX/0bNA;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0bNA;->LLJJIJIIJIL:LX/01de;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v4}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/0bNA;->LLJJIJIL:LX/1Tow;

    invoke-virtual {v0}, LX/1Tow;->LJIIJ()V

    iget-boolean v0, p0, LX/0bNA;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0bNA;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :goto_0
    iget-object v0, p0, LX/0bNA;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0bNA;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0, v3}, LX/01de;->setProgress(F)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
