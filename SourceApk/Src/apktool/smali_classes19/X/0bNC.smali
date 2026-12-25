.class public final LX/0bNC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.bottom.TabStyleManager$applyLottie$1"
    f = "TabStyleManager.kt"
    l = {
        0xd2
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView;

.field public final synthetic LLJJIJIL:LX/01de;

.field public final synthetic LLJJJ:Ljava/lang/String;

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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/widget/TextView;LX/01de;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/TextView;",
            "LX/01de;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0bNC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bNC;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0bNC;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object p3, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    iput-object p4, p0, LX/0bNC;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0bNC;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0bNC;->LLJJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0bNC;

    iget-object v1, p0, LX/0bNC;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0bNC;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v3, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    iget-object v4, p0, LX/0bNC;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0bNC;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0bNC;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bNC;-><init>(Lkotlin/jvm/functions/Function0;Landroid/widget/TextView;LX/01de;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, LX/0bNC;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "TabStyleManager@f4bf.applyLottie$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bNC;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00Qx;

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0bNC;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bN9;

    iget-object v1, p0, LX/0bNC;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0bN9;-><init>(Ljava/lang/String;LX/03z4;)V

    iput v4, p0, LX/0bNC;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v1, p0, LX/0bNC;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    iget-object v0, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v1, p1, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/16 v0, 0x28

    int-to-float v1, v0

    iget-object v0, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v4, v1

    int-to-float v0, v4

    mul-float/2addr v0, v3

    float-to-int v5, v0

    iget-object v3, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v6, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v5, v0

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v3, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v4, p0, LX/0bNC;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/0ySy;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bottom_tab_lottie_played_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    :goto_1
    iget-object v0, p0, LX/0bNC;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    invoke-virtual {v0, v2}, LX/01de;->setRepeatCount(I)V

    iget-object v2, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    new-instance v1, LX/0bND;

    iget-object v0, p0, LX/0bNC;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0bND;-><init>(LX/01de;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_1

    :cond_8
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, LX/0bNC;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v4, v0

    invoke-direct {v1, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
