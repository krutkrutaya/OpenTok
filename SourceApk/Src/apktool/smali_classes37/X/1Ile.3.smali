.class public final LX/1Ile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/05wt;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/03KJ;

.field public final synthetic LLJJJIL:LX/03KJ;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJL:LX/1Iln;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Ill;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:LX/05Kr;

.field public final synthetic LLJLILLLLZIIL:LX/1IoO;

.field public final synthetic LLJLL:LX/1Ilk;


# direct methods
.method public constructor <init>(ZLandroid/view/View;LX/05wt;Landroid/view/View;LX/03KJ;LX/03KJ;ZLjava/lang/String;Landroid/view/ViewGroup;LX/1Iln;LX/1Ill;ZLX/05Kr;LX/1Ilm;LX/1Ilk;)V
    .locals 0

    iput-boolean p1, p0, LX/1Ile;->LL:Z

    iput-object p2, p0, LX/1Ile;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1Ile;->LLJJIJIIJIL:LX/05wt;

    iput-object p4, p0, LX/1Ile;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1Ile;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/1Ile;->LLJJJIL:LX/03KJ;

    iput-boolean p7, p0, LX/1Ile;->LLJJJJ:Z

    iput-object p8, p0, LX/1Ile;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Ile;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iput-object p10, p0, LX/1Ile;->LLJJL:LX/1Iln;

    iput-object p11, p0, LX/1Ile;->LLJJLIIIJLLLLLLLZ:LX/1Ill;

    iput-boolean p12, p0, LX/1Ile;->LLJL:Z

    iput-object p13, p0, LX/1Ile;->LLJLIL:LX/05Kr;

    iput-object p14, p0, LX/1Ile;->LLJLILLLLZIIL:LX/1IoO;

    iput-object p15, p0, LX/1Ile;->LLJLL:LX/1Ilk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 15

    iget-boolean v0, p0, LX/1Ile;->LL:Z

    const/4 v10, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Ile;->LLJJIJI:Landroid/view/View;

    iget-object v1, p0, LX/1Ile;->LLJJIJIIJIL:LX/05wt;

    :goto_0
    if-eqz v2, :cond_1

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    if-eq v2, v1, :cond_1

    instance-of v0, v2, LX/05wt;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_1
    const-class v9, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Ile;->LLJJIJIL:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/ability/IStoryGestureDismissMorphAbility;

    invoke-static {v1, v0, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ability/IStoryGestureDismissMorphAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/ability/IStoryGestureDismissMorphAbility;->B23()V

    :cond_2
    iget-object v2, p0, LX/1Ile;->LLJJJ:LX/03KJ;

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/1Ile;->LLJJIJIIJIL:LX/05wt;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/1Ile;->LLJJIJIIJIL:LX/05wt;

    iget-object v0, p0, LX/1Ile;->LLJJJ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v3, p0, LX/1Ile;->LLJJJIL:LX/03KJ;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1Ile;->LLJJJJ:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1Ile;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    iput-object v14, v1, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    move-object v14, v0

    :cond_4
    :goto_1
    iput-object v14, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/1Ile;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Ilg;

    if-eqz v0, :cond_6

    new-instance v3, Lkotlin/jvm/internal/AwS28S0410000_35_I1;

    iget-object v4, p0, LX/1Ile;->LLJJIJI:Landroid/view/View;

    iget-object v5, p0, LX/1Ile;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget-object v6, p0, LX/1Ile;->LLJJL:LX/1Iln;

    iget-object v7, p0, LX/1Ile;->LLJJLIIIJLLLLLLLZ:LX/1Ill;

    iget-boolean v8, p0, LX/1Ile;->LLJL:Z

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS28S0410000_35_I1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/1Iln;LX/1Ill;ZI)V

    iput-object v3, v0, LX/1Ilg;->LJII:Lkotlin/jvm/functions/Function2;

    :cond_6
    iget-boolean v0, p0, LX/1Ile;->LLJJJJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Ile;->LLJJJIL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1Ilg;

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/1Ile;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v5}, LX/1Ilg;->LIZIZ()V

    iput-object v0, v5, LX/1Ilg;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, v5, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iget-object v7, v5, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, v5, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7, v10, v10, v6, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v4, v5, LX/1Ilg;->LJII:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v5, LX/1Ilg;->LJIIIIZZ:[F

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/1Ilg;->LJIIIIZZ:[F

    aget v0, v1, v10

    iput v0, v5, LX/1Ilg;->LIZLLL:F

    aget v0, v1, v2

    iput v0, v5, LX/1Ilg;->LJ:F

    :cond_7
    invoke-virtual {v5, v3}, LX/1Ilg;->LIZ(F)V

    iget-object v0, v5, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-static {v0, v3}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, v5, LX/1Ilg;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_8
    iget-object v0, p0, LX/1Ile;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Ilg;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/1Ilg;->LIZJ(F)V

    :cond_9
    iget-object v10, p0, LX/1Ile;->LLJLIL:LX/05Kr;

    iget-boolean v9, p0, LX/1Ile;->LLJL:Z

    iget-object v8, p0, LX/1Ile;->LLJJIJI:Landroid/view/View;

    iget-object v7, p0, LX/1Ile;->LLJLILLLLZIIL:LX/1IoO;

    iget-object v6, p0, LX/1Ile;->LLJLL:LX/1Ilk;

    iget-boolean v5, p0, LX/1Ile;->LLJJJJ:Z

    iget-object v4, p0, LX/1Ile;->LLJJLIIIJLLLLLLLZ:LX/1Ill;

    iget-object v1, p0, LX/1Ile;->LLJJL:LX/1Iln;

    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-nez v0, :cond_c

    iput-boolean v2, v10, LX/05Kr;->element:Z

    if-eqz v9, :cond_10

    instance-of v0, v8, LX/05wt;

    if-eqz v0, :cond_f

    move-object v0, v8

    check-cast v0, LX/05wt;

    invoke-virtual {v0, v7}, LX/05wt;->setRenderNodeDriver(LX/1IoO;)V

    :cond_a
    :goto_2
    if-eqz v5, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_c
    iget-object v0, p0, LX/1Ile;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/1IlZ;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_d
    iget-object v0, v1, LX/1IlZ;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_e
    return-void

    :cond_f
    instance-of v0, v8, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;

    if-eqz v0, :cond_a

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/ui/ImmersiveGestureMonitor;->setRenderNodeDriver$story_release(LX/1IoO;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v8, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v6, v4, v8, v1, v3}, LX/1Ild;->LIZIZ(LX/1Ilk;LX/1Ill;Landroid/view/View;LX/1Iln;F)V

    goto :goto_2

    :cond_11
    iget-object v0, p0, LX/1Ile;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1IlY;->LIZIZ(Ljava/lang/String;)LX/1IlZ;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_0
    iget-object v0, p0, LX/1Ile;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v0, v10, v2, v1}, LX/1Ilf;->LIZ(Landroid/view/ViewGroup;ZZLX/1IlZ;)LX/1Ilg;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v14, v1

    goto/16 :goto_1
.end method
