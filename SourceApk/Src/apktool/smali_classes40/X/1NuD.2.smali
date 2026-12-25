.class public final LX/1NuD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/KeyEvent$Callback;


# static fields
.field public static final LL:LX/1NuD;

.field public static final LLJJIJI:[I

.field public static LLJJIJIIJIL:I

.field public static LLJJIJIL:I

.field public static LLJJJ:LX/1NuG;

.field public static LLJJJIL:Landroid/view/Window$Callback;

.field public static LLJJJJ:LX/1Nu7;

.field public static LLJJJJJIL:LX/1Nu7;

.field public static LLJJJJLIIL:Landroid/view/ViewGroup;

.field public static LLJJL:Landroid/view/ViewGroup$LayoutParams;

.field public static LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public static LLJL:Landroid/widget/ImageView;

.field public static LLJLIL:F

.field public static LLJLILLLLZIIL:F

.field public static LLJLL:F

.field public static LLJLLIL:F

.field public static LLJLLL:LX/1Ejr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NuD;

    invoke-direct {v0}, LX/1NuD;-><init>()V

    sput-object v0, LX/1NuD;->LL:LX/1NuD;

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/1NuD;->LLJJIJI:[I

    sget-object v0, LX/1Ejr;->PREVIEW:LX/1Ejr;

    sput-object v0, LX/1NuD;->LLJLLL:LX/1Ejr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_1

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 8

    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Nu7;->getWindow$player_release()Landroid/view/Window;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1NuD;->LLJJJIL:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_0
    sget-object v1, LX/1NuD;->LLJLLL:LX/1Ejr;

    sget-object v0, LX/1Ejr;->PORTRAIT:LX/1Ejr;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1Ejr;->PREVIEW:LX/1Ejr;

    sput-object v0, LX/1NuD;->LLJLLL:LX/1Ejr;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v1, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nu7;->getVideoView()LX/1NsK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1NsK;->getVideoFrame()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    sget-object v1, LX/1NuD;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    sget-object v0, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    invoke-static {v0, v1, v3}, LX/1NuD;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    invoke-static {v0}, LX/1NuD;->LIZJ(Landroid/view/View;)V

    sget-object v1, LX/1NuD;->LLJJJJ:LX/1Nu7;

    if-eqz v1, :cond_2

    sget-object v0, LX/1NuD;->LLJJL:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-object v1, LX/1NuD;->LLJJJJLIIL:Landroid/view/ViewGroup;

    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    invoke-static {v0, v1, v3}, LX/1NuD;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Nu7;->getWindow$player_release()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Nu7;->getStatusBarView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    check-cast v4, LX/02LM;

    invoke-static {v4, v3}, LX/0Jjc;->LJI(LX/02LM;Landroid/view/Window;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    invoke-virtual {v1, v7, v7}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v1, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    if-eqz p0, :cond_4

    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Landroid/view/Window;)V

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_5
    sget-object v1, LX/1NuD;->LLJJJJJIL:LX/1Nu7;

    if-eqz v1, :cond_6

    sget-object v0, LX/1NuD;->LLJLLL:LX/1Ejr;

    invoke-virtual {v1, v0}, LX/1Nu7;->LIZ(LX/1Ejr;)V

    :cond_6
    new-instance v0, LX/1NuE;

    invoke-direct {v0}, LX/1NuE;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1NuF;

    invoke-direct {v0}, LX/1NuF;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void

    :cond_8
    sget-object v1, LX/1NuD;->LLJLLL:LX/1Ejr;

    sget-object v0, LX/1Ejr;->HORIZONTAL:LX/1Ejr;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/1Ejr;->PREVIEW:LX/1Ejr;

    sput-object v0, LX/1NuD;->LLJLLL:LX/1Ejr;

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_9
    move-object v1, v3

    goto/16 :goto_1

    :cond_a
    move-object v4, v3

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    invoke-static {v0}, LX/1NuD;->LIZJ(Landroid/view/View;)V

    sget-object v1, LX/1NuD;->LLJJJJ:LX/1Nu7;

    if-eqz v1, :cond_c

    sget-object v0, LX/1NuD;->LLJJL:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    sget-object v1, LX/1NuD;->LLJJJJLIIL:Landroid/view/ViewGroup;

    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    invoke-static {v0, v1, v3}, LX/1NuD;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1Nu7;->getWindow$player_release()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v4, LX/02LM;

    invoke-static {v4, v2}, LX/0Jjc;->LJI(LX/02LM;Landroid/view/Window;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    invoke-virtual {v1, v7, v7}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    invoke-virtual {v1, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    if-eqz p0, :cond_d

    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    if-eqz v0, :cond_d

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v4, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Landroid/view/Window;)V

    :cond_d
    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_e
    sget-object v1, LX/1NuD;->LLJJJJJIL:LX/1Nu7;

    if-eqz v1, :cond_f

    sget-object v0, LX/1NuD;->LLJLLL:LX/1Ejr;

    invoke-virtual {v1, v0}, LX/1Nu7;->LIZ(LX/1Ejr;)V

    :cond_f
    sput-object v3, LX/1NuD;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    sput-object v3, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    sput-object v3, LX/1NuD;->LLJJJJ:LX/1Nu7;

    sput-object v3, LX/1NuD;->LLJJJJLIIL:Landroid/view/ViewGroup;

    sput-object v3, LX/1NuD;->LLJJL:Landroid/view/ViewGroup$LayoutParams;

    sput-object v3, LX/1NuD;->LLJJJJJIL:LX/1Nu7;

    sput-object v3, LX/1NuD;->LLJJJ:LX/1NuG;

    sput-object v3, LX/1NuD;->LLJJJIL:Landroid/view/Window$Callback;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZJ(Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    sget-object v1, LX/1NuD;->LLJLLL:LX/1Ejr;

    sget-object v0, LX/1Ejr;->PORTRAIT:LX/1Ejr;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/1NuD;->LLJLLL:LX/1Ejr;

    sget-object v0, LX/1Ejr;->HORIZONTAL:LX/1Ejr;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/1NuD;->LIZIZ(Z)V

    return v2

    :cond_1
    return v3
.end method
