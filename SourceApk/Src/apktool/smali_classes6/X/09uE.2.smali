.class public final LX/09uE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09r5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/09r5;


# direct methods
.method public constructor <init>(LX/09r5;)V
    .locals 0

    iput-object p1, p0, LX/09uE;->LL:LX/09r5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v4, p0, LX/09uE;->LL:LX/09r5;

    iget-object v0, v4, LX/09r5;->LLJJJIL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/09r5;->LLJJIJIIJIL:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, LX/09r5;->LLJJIJIIJIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v3, v4, LX/09r5;->LLJJIJIL:[Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    iget v2, v4, LX/09r5;->LLJLILLLLZIIL:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v4, LX/09r5;->LLJLILLLLZIIL:I

    and-int/lit8 v1, v2, 0x1

    aget-object v1, v3, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget v2, v4, LX/09r5;->LLL:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v2, v1

    if-nez v1, :cond_3

    iget v3, v4, LX/09r5;->LLJLLIL:F

    iput v3, v4, LX/09r5;->LLL:F

    iget v6, v4, LX/09r5;->LLJLLL:F

    iput v6, v4, LX/09r5;->LLLF:F

    iget-boolean v1, v4, LX/09r5;->LLJLIL:Z

    if-eqz v1, :cond_2

    iget v1, v4, LX/09r5;->LLJJIJI:I

    int-to-float v2, v1

    sub-float v1, v2, v3

    sub-float/2addr v1, v6

    iput v1, v4, LX/09r5;->LLL:F

    sub-float/2addr v2, v6

    sub-float v6, v2, v6

    :cond_2
    new-instance v5, Landroid/graphics/PointF;

    iget v3, v4, LX/09r5;->LLL:F

    iget v2, v4, LX/09r5;->LL:I

    iget v1, v4, LX/09r5;->LLJJJJ:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget v1, v4, LX/09r5;->LLJZ:F

    sub-float/2addr v2, v1

    invoke-direct {v5, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v5, v4, LX/09r5;->LLLFF:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v4, LX/09r5;->LLJLL:F

    invoke-direct {v2, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v4, LX/09r5;->LLLFFI:Landroid/graphics/PointF;

    new-instance v5, Landroid/graphics/PointF;

    iget-boolean v1, v4, LX/09r5;->LLJLIL:Z

    if-eqz v1, :cond_6

    iget v1, v4, LX/09r5;->LLJJJJJIL:I

    int-to-float v3, v1

    iget v1, v4, LX/09r5;->LLLF:F

    sub-float/2addr v3, v1

    :goto_0
    iget v2, v4, LX/09r5;->LL:I

    iget v1, v4, LX/09r5;->LLJJJJ:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget v1, v4, LX/09r5;->LLJZIJLIL:F

    sub-float/2addr v2, v1

    invoke-direct {v5, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v5, v4, LX/09r5;->LLLFZ:Landroid/graphics/PointF;

    :cond_3
    new-instance v6, LX/12Ll;

    iget-object v2, v4, LX/09r5;->LLLFF:Landroid/graphics/PointF;

    iget-object v1, v4, LX/09r5;->LLLFFI:Landroid/graphics/PointF;

    invoke-direct {v6, v2, v1}, LX/12Ll;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v2, v4, LX/09r5;->LLLFZ:Landroid/graphics/PointF;

    const/4 v1, 0x0

    aput-object v2, v5, v1

    new-instance v3, Landroid/graphics/PointF;

    iget-boolean v1, v4, LX/09r5;->LLJLIL:Z

    const/16 v8, 0x1e

    if-eqz v1, :cond_5

    iget v1, v4, LX/09r5;->LLJJIJI:I

    int-to-float v7, v1

    iget v1, v4, LX/09r5;->LLLF:F

    sub-float/2addr v7, v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/09r5;->LLJJJ:Ljava/util/Random;

    invoke-virtual {v1, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    int-to-float v1, v1

    invoke-static {v1, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    sub-float/2addr v7, v1

    :goto_1
    const/4 v1, 0x0

    invoke-direct {v3, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v3, v5, v9

    invoke-static {v6, v5}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v2, LX/0c6u;

    invoke-direct {v2, v4, v0}, LX/0c6u;-><init>(LX/09r5;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    const v1, 0x7f0a82df

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v1, v4, LX/09r5;->LLJJL:I

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v1, "musicBezierDegrade"

    invoke-static {v1, v3, v0}, LX/09up;->LIZ(Ljava/lang/String;Landroid/animation/Animator;Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, LX/09uE;->LL:LX/09r5;

    iget-object v2, v0, LX/09r5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_4

    iget v0, v0, LX/09r5;->LLJJJJLIIL:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/09r5;->LLJJJ:Ljava/util/Random;

    invoke-virtual {v1, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    int-to-float v1, v1

    invoke-static {v1, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v7

    goto :goto_1

    :cond_6
    iget v2, v4, LX/09r5;->LLJJIJI:I

    iget v1, v4, LX/09r5;->LLJJJJJIL:I

    sub-int/2addr v2, v1

    int-to-float v3, v2

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/09r5;->LLJJJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "PeriscopeLayout@6faa.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/09uE;->LIZ()V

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
