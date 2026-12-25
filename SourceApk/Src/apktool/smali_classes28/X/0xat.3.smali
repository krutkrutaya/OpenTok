.class public final LX/0xat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0xRd;

.field public final synthetic LLJJIJI:LX/0xQv;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/0xRd;LX/0xQv;FF)V
    .locals 0

    iput-object p1, p0, LX/0xat;->LL:LX/0xRd;

    iput-object p2, p0, LX/0xat;->LLJJIJI:LX/0xQv;

    iput p3, p0, LX/0xat;->LLJJIJIIJIL:F

    iput p4, p0, LX/0xat;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0xat;->LL:LX/0xRd;

    invoke-static {v0}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0xat;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, p0, LX/0xat;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/0xat;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, LX/0xat;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0xat;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    iget-object v0, p0, LX/0xat;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/0xat;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, LX/0xat;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v3, v5, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/animation/RectEvaluator;

    invoke-direct {v1}, Landroid/animation/RectEvaluator;-><init>()V

    const/4 v6, 0x2

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v0, v8

    const/4 v7, 0x1

    aput-object v3, v0, v7

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v2, LY/AUListenerS235S0100000_26_I1;

    iget-object v1, p0, LX/0xat;->LL:LX/0xRd;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/AUListenerS235S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LX/0xat;->LL:LX/0xRd;

    iget v2, p0, LX/0xat;->LLJJIJIIJIL:F

    iget v1, p0, LX/0xat;->LLJJIJIL:F

    new-instance v0, LX/0xau;

    invoke-direct {v0, v3, v2, v1}, LX/0xau;-><init>(LX/0xRd;FF)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0xat;->LL:LX/0xRd;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xRW;

    iget-object v1, v0, LX/0xRW;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xat;->LLJJIJI:LX/0xQv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v5, v0, v8

    aput-object v4, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "ChangeCameraSpecScene@f306.startAnimate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0xat;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
