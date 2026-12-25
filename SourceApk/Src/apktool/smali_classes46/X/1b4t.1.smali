.class public final LX/1b4t;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/1Kgf;

.field public final LLJJIJIIJIL:LX/1Kgd;

.field public LLJJIJIL:LX/1b4u;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/widget/ImageView;

.field public final LLJJJJ:LX/0bz7;

.field public final LLJJJJJIL:LX/030b;

.field public final LLJJJJLIIL:I

.field public final LLJJL:LX/030b;

.field public final LLJJLIIIJLLLLLLLZ:LX/01de;

.field public final LLJL:Landroid/widget/FrameLayout$LayoutParams;

.field public final LLJLIL:Landroid/widget/FrameLayout$LayoutParams;

.field public final LLJLILLLLZIIL:Landroid/widget/FrameLayout$LayoutParams;

.field public final LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:J

.field public LLLF:J

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/Integer;

.field public LLLI:LY/ARunnableS93S0100000_44_I1;

.field public LLLII:Landroid/animation/AnimatorSet;

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public final LLLIIL:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-direct {p0, p1, v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/1b4t;->LLL:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/1b4t;->LLLF:J

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2225

    const/4 v4, 0x1

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a8c29

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1b4t;->LL:Landroid/view/View;

    const v0, 0x7f0a8c20

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/1Kgf;

    iput-object v6, p0, LX/1b4t;->LLJJIJI:LX/1Kgf;

    const v0, 0x7f0a8c2a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1Kgd;

    iput-object v5, p0, LX/1b4t;->LLJJIJIIJIL:LX/1Kgd;

    iput-object v6, p0, LX/1b4t;->LLJJIJIL:LX/1b4u;

    const v0, 0x7f0a8c27

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1b4t;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a8c23

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, LX/1b4t;->LLJJJIL:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    iput-object v1, p0, LX/1b4t;->LLJL:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    iput-object v1, p0, LX/1b4t;->LLJLIL:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    iput-object v1, p0, LX/1b4t;->LLJLILLLLZIIL:Landroid/widget/FrameLayout$LayoutParams;

    const-class v6, Lcom/bytedance/touchpoint/api/service/IIncentiveSourceProvider;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveSourceProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveSourceProvider;->LIZIZ()V

    const v0, 0x7f0406ad

    const/4 v7, 0x1

    :goto_0
    iput-boolean v7, p0, LX/1b4t;->LLJLL:Z

    if-eqz v7, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p0, v4}, LX/1b4t;->setCloseVisible(Z)V

    iget-object v3, p0, LX/1b4t;->LLJJIJIL:LX/1b4u;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1b4t;I)V

    invoke-interface {v3, v1}, LX/1b4u;->setOnExpandedStateChangedListener(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a8c28

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bz7;

    iput-object v0, p0, LX/1b4t;->LLJJJJ:LX/0bz7;

    const v0, 0x7f0a8c25

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/1b4t;->LLJJJJJIL:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, LX/1b4t;->LLJJJJLIIL:I

    const v0, 0x7f0a8c24

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030b;

    iput-object v0, p0, LX/1b4t;->LLJJL:LX/030b;

    const v0, 0x7f0a8c26

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    iput-object v1, p0, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS253S0100000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AUListenerS253S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/1b4t;->LLLIIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/030b;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/030b;->setImageURI(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, LX/030Z;->setController(LX/0959;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    return-void
.end method

.method public static LIZLLL(LX/030b;FFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 6

    const/4 v5, 0x2

    new-array v4, v5, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v5, [F

    const/4 v3, 0x0

    aput p1, v0, v3

    const/4 v2, 0x1

    aput p2, v0, v2

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v4, v3

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v5, [F

    aput p1, v0, v3

    aput p2, v0, v2

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {p0, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2
.end method

.method public static LJ(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p0, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1b4t;->LLJJJJJIL:LX/030b;

    iget-object v0, p0, LX/1b4t;->LLLFF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1b4t;->LIZ(LX/030b;Ljava/lang/String;)V

    iget-object v0, p0, LX/1b4t;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1b4t;->LLJJL:LX/030b;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v1, p0, LX/1b4t;->LLJJL:LX/030b;

    iget-object v0, p0, LX/1b4t;->LLLFFI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1b4t;->LIZ(LX/030b;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1b4t;->LLJJL:LX/030b;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v1, p0, LX/1b4t;->LLJJL:LX/030b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public final LIZJ(JJ)V
    .locals 6

    long-to-float v2, p1

    long-to-float v0, p3

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_0

    cmp-long v0, p1, p3

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1b4t;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/1b4t;->LJI()V

    iget-object v0, p0, LX/1b4t;->LLLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-boolean v0, p0, LX/1b4t;->LLLIIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1b4t;->LLJJJJ:LX/0bz7;

    invoke-virtual {v0, v3}, LX/0bz7;->setProgressFraction(F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1b4t;->LLLIIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget-object v0, p0, LX/1b4t;->LLJJJJ:LX/0bz7;

    invoke-virtual {v0}, LX/0bz7;->getProgress()F

    move-result v0

    aput v0, v1, v4

    aput v3, v1, v5

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, LX/1b4t;->LLLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {p0}, LX/1b4t;->LJI()V

    iget-object v1, p0, LX/1b4t;->LLJJJJJIL:LX/030b;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/1b4t;->LLJJJJJIL:LX/030b;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->Kc(LX/030b;F)V

    iget-object v0, p0, LX/1b4t;->LLJJJJJIL:LX/030b;

    invoke-static {v0, v1}, LX/00fM;->gd(LX/030b;F)V

    iget-object v0, p0, LX/1b4t;->LLJJL:LX/030b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->Kc(LX/030b;F)V

    iget-object v0, p0, LX/1b4t;->LLJJL:LX/030b;

    invoke-static {v0, v1}, LX/00fM;->gd(LX/030b;F)V

    iget-object v1, p0, LX/1b4t;->LLJJL:LX/030b;

    iget-object v0, p0, LX/1b4t;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/1b4t;->LLJJJJ:LX/0bz7;

    iget-object v0, p0, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1b4t;->LLJZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1b4t;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setCloseVisible(Z)V
    .locals 3

    iget-object v2, p0, LX/1b4t;->LLJJJIL:Landroid/widget/ImageView;

    iget-boolean v0, p0, LX/1b4t;->LLJLLIL:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1b4t;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1b4t;->LLJLLL:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v1, 0x4

    :cond_0
    :goto_0
    invoke-static {v1, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setCompletionComposition(LX/00Qx;)V
    .locals 2

    iget-boolean v0, p0, LX/1b4t;->LLLIIII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b4t;->LLLI:LY/ARunnableS93S0100000_44_I1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b4t;->LLLIIIIL:Z

    :cond_1
    return-void
.end method

.method public final setVisualsVisible(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1b4t;->LLLIIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1b4t;->LLLIIIL:Z

    iget-object v1, p0, LX/1b4t;->LL:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1b4t;->LJFF()V

    iget-object v0, p0, LX/1b4t;->LLLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    invoke-virtual {p0}, LX/1b4t;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1b4t;->LLLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    iget-object v0, p0, LX/1b4t;->LLJJIJIL:LX/1b4u;

    invoke-interface {v0}, LX/1b4u;->hide()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1b4t;->setCloseVisible(Z)V

    iget-object v0, p0, LX/1b4t;->LLLI:LY/ARunnableS93S0100000_44_I1;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LX/1b4t;->LLLI:LY/ARunnableS93S0100000_44_I1;

    iget-object v0, p0, LX/1b4t;->LLLII:Landroid/animation/AnimatorSet;

    iput-object v1, p0, LX/1b4t;->LLLII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    iget-object v0, p0, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-virtual {p0}, LX/1b4t;->LJFF()V

    iget-object v0, p0, LX/1b4t;->LLJJJJJIL:LX/030b;

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p0, LX/1b4t;->LLJJL:LX/030b;

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method
