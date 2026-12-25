.class public final LX/1WUc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WUa;


# instance fields
.field public final LIZ:LX/1WUU;

.field public LIZIZ:LX/0371;

.field public LIZJ:LX/1W1D;

.field public LIZLLL:Landroid/graphics/drawable/Drawable;

.field public LJ:LX/1WUi;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1WUU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1WUi;->LL:LX/1WUi;

    iput-object v0, p0, LX/1WUc;->LJ:LX/1WUi;

    const/4 v0, -0x1

    iput v0, p0, LX/1WUc;->LJIIIZ:I

    iput-object p1, p0, LX/1WUc;->LIZ:LX/1WUU;

    return-void
.end method

.method public static LIZ(LX/1W1D;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static LIZIZ(LX/1W1D;F)V
    .locals 0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    invoke-static {v0, v4}, LX/00fM;->LLZZJLIL(LX/0371;I)V

    iget-object v3, p0, LX/1WUc;->LIZ:LX/1WUU;

    iget-object v2, p0, LX/1WUc;->LIZIZ:LX/0371;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    invoke-static {v0, v4}, LX/00fM;->LLZZJLIL(LX/0371;I)V

    invoke-virtual {p0}, LX/1WUc;->LJIIIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    if-eq v1, v0, :cond_0

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1W1D;

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1W1D;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1WUc;->LIZJ:LX/1W1D;

    iget-object v1, p0, LX/1WUc;->LIZJ:LX/1W1D;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1WUc;->LIZIZ(LX/1W1D;F)V

    iget-object v3, p0, LX/1WUc;->LIZ:LX/1WUU;

    iget-object v2, p0, LX/1WUc;->LIZJ:LX/1W1D;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1WUc;->LJIIIZ()V

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1WUc;->LIZ:LX/1WUU;

    iget-object v2, p0, LX/1WUc;->LIZIZ:LX/0371;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJFF(I)Z
    .locals 1

    iget v0, p0, LX/1WUc;->LJIIIIZZ:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 3

    iget-object v2, p0, LX/1WUc;->LIZJ:LX/1W1D;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1WUc;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1W1D;->LL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJII()V
    .locals 3

    sget-object v0, LX/1WUi;->LL:LX/1WUi;

    iput-object v0, p0, LX/1WUc;->LJ:LX/1WUi;

    invoke-virtual {p0}, LX/1WUc;->LJIILLIIL()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1WUc;->LJI:Z

    iget v0, p0, LX/1WUc;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1WUc;->LJIIJ:I

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1WUc;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WUc;->LJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0371;->LLJJIJI:LX/1WUe;

    invoke-virtual {v1}, LX/1WUe;->LJII()V

    iput-boolean v2, v1, LX/1WUe;->LIZLLL:Z

    iget-object v0, v1, LX/1WUe;->LIZ:LX/0371;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, LX/1WUe;->LJI()V

    iget-boolean v0, p0, LX/1WUc;->LJII:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1WUc;->LJ()V

    :cond_2
    iget-object v1, p0, LX/1WUc;->LIZIZ:LX/0371;

    iget-boolean v0, p0, LX/1WUc;->LJII:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLZZJLIL(LX/0371;I)V

    :cond_3
    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0, v1}, LX/1W1D;->setSnapshotDrawListener(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-static {v0}, LX/1WUc;->LIZ(LX/1W1D;)V

    iget-object v1, p0, LX/1WUc;->LIZJ:LX/1W1D;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1WUc;->LIZIZ(LX/1W1D;F)V

    return-void

    :cond_4
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    iget-object v1, p0, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LL:LX/1WUi;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LLJJIJIL:LX/1WUi;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/1WUc;->LJIIIIZZ:I

    const/16 v1, 0xd

    and-int/lit8 v0, v0, 0xd

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1WUc;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x104

    invoke-virtual {p0, v0, v1}, LX/1WUc;->LJIJI(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget v1, p0, LX/1WUc;->LJIIIZ:I

    new-instance v3, LY/ARunnableS41S0101000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v1, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v3, p0, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    iget-object v2, p0, LX/1WUc;->LIZ:LX/1WUU;

    const-wide/16 v0, 0x320

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WUc;->LJI:Z

    invoke-virtual {p0}, LX/1WUc;->LIZLLL()V

    invoke-virtual {p0}, LX/1WUc;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1WUc;->LJIILL()V

    :cond_1
    return-void
.end method

.method public final LJIIL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WUc;->LJI:Z

    invoke-virtual {p0}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LLJJIJI:LX/1WUi;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    iget-object v1, v0, LX/0371;->LLJJIJI:LX/1WUe;

    iget-object v0, v1, LX/1WUe;->LIZ:LX/0371;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    iget-object v0, v1, LX/1WUe;->LIZ:LX/0371;

    invoke-static {v0}, LX/1Uvh;->LIZ(Landroid/view/View;)Z

    move-result v0

    :cond_0
    iget v0, p0, LX/1WUc;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1WUc;->LJIIJ:I

    iget-object v1, p0, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LLJJJ:LX/1WUi;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1WUc;->LJIIIZ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1WUc;->LJIJJ()V

    :cond_2
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, LX/1WUc;->LJ:LX/1WUi;

    sget-object v3, LX/1WUi;->LLJJIJI:LX/1WUi;

    if-eq v0, v3, :cond_1

    invoke-virtual {v5}, LX/1WUc;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1WUc;->LIZIZ:LX/0371;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0371;->LLJJIJI:LX/1WUe;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, v2, LX/1WUe;->LIZ:LX/0371;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    iget-boolean v0, v2, LX/1WUe;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1WUe;->LIZ:LX/0371;

    invoke-virtual {v0, v4}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iput-boolean v4, v2, LX/1WUe;->LJ:Z

    :cond_0
    :goto_0
    invoke-virtual {v5, v4}, LX/1WUc;->LJIIZILJ(Z)V

    invoke-virtual {v5}, LX/1WUc;->LJIILLIIL()V

    iput-object v3, v5, LX/1WUc;->LJ:LX/1WUi;

    iget-object v0, v5, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-static {v0}, LX/1WUc;->LIZ(LX/1W1D;)V

    iget-object v1, v5, LX/1WUc;->LIZJ:LX/1W1D;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/1WUc;->LIZIZ(LX/1W1D;F)V

    invoke-virtual {v5, v4}, LX/1WUc;->LJIILJJIL(Z)V

    invoke-virtual {v5}, LX/1WUc;->LJIIIZ()V

    iget-object v7, v5, LX/1WUc;->LIZJ:LX/1W1D;

    if-eqz v7, :cond_1

    iget-object v0, v5, LX/1WUc;->LJ:LX/1WUi;

    if-ne v0, v3, :cond_1

    iget v0, v5, LX/1WUc;->LJIIJ:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v5, LX/1WUc;->LJIIJ:I

    new-instance v4, LY/ARunnableS2S0211000_42_I1;

    const/4 v9, 0x0

    move v8, p1

    invoke-direct/range {v4 .. v9}, LY/ARunnableS2S0211000_42_I1;-><init>(LX/1WUc;ILX/1W1D;ZI)V

    iget-object v0, v5, LX/1WUc;->LIZ:LX/1WUU;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, v5, LX/1WUc;->LIZ:LX/1WUU;

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/1WUk;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Runnable;)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    iget-object v0, v5, LX/1WUc;->LIZ:LX/1WUU;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v5, LX/1WUc;->LIZ:LX/1WUU;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v7, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final LJIILJJIL(Z)V
    .locals 3

    iget-object v2, p0, LX/1WUc;->LIZJ:LX/1W1D;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p0}, LX/1WUc;->LJIIIZ()V

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2}, LX/1Uvh;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->buildLayer()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    iget-object v0, v0, LX/0371;->LLJJIJI:LX/1WUe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v1, p0, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/1WUc;->LJIIIIZZ:I

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 3

    iget-object v2, p0, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/1WUc;->LIZJ:LX/1W1D;

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/1WUc;->LIZIZ(LX/1W1D;F)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v1, p0, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LLJJJ:LX/1WUi;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1WUi;->LLJJIJIL:LX/1WUi;

    iput-object v0, p0, LX/1WUc;->LJ:LX/1WUi;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1WUc;->LJIIZILJ(Z)V

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, LX/1WUc;->LIZ(LX/1W1D;)V

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/1WUc;->LJIIIZ()V

    return-void
.end method

.method public final LJIJI(J)V
    .locals 3

    iget-object v0, p0, LX/1WUc;->LJ:LX/1WUi;

    sget-object v2, LX/1WUi;->LLJJJ:LX/1WUi;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    :cond_1
    iput-object v2, p0, LX/1WUc;->LJ:LX/1WUi;

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1WUc;->LIZJ()V

    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    iget-object v1, v0, LX/0371;->LLJJIJI:LX/1WUe;

    invoke-virtual {v1}, LX/1WUe;->LJII()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WUe;->LIZLLL:Z

    invoke-virtual {v1}, LX/1WUe;->LJI()V

    iget-object v0, v1, LX/1WUe;->LIZ:LX/0371;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, v1, LX/1WUe;->LIZ:LX/0371;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->F5(LX/0371;F)V

    invoke-virtual {p0}, LX/1WUc;->LJIIIZ()V

    :cond_2
    iget v2, p0, LX/1WUc;->LJIIIZ:I

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, p0, LX/1WUc;->LJIIJJI:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1WUc;->LIZ:LX/1WUU;

    invoke-static {v0, v1, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIJJ()V
    .locals 5

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1WUi;->LLJJIJIL:LX/1WUi;

    iput-object v3, p0, LX/1WUc;->LJ:LX/1WUi;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-static {v0}, LX/1WUc;->LIZ(LX/1W1D;)V

    iget-object v1, p0, LX/1WUc;->LIZJ:LX/1W1D;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/1WUc;->LIZIZ(LX/1W1D;F)V

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1WUc;->LIZJ:LX/1W1D;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, LX/1WUc;->LJIILJJIL(Z)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/1WUc;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1WUc;->LIZJ:LX/1W1D;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1WUc;->LJ:LX/1WUi;

    if-ne v0, v3, :cond_1

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1W1D;->setSnapshotDrawListener(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0371;->LLJJIJI:LX/1WUe;

    iget-boolean v2, v3, LX/1WUe;->LIZLLL:Z

    invoke-virtual {v3}, LX/1WUe;->LJII()V

    iput-boolean v4, v3, LX/1WUe;->LIZLLL:Z

    iget-object v0, v3, LX/1WUe;->LIZ:LX/0371;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, v3, LX/1WUe;->LIZ:LX/0371;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->F5(LX/0371;F)V

    if-nez v2, :cond_2

    invoke-virtual {v3}, LX/1WUe;->LJI()V

    :cond_2
    iget v1, v3, LX/1WUe;->LJIIIIZZ:I

    iget v0, v3, LX/1WUe;->LJFF:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v0}, LX/1WUe;->LJFF(I)V

    :cond_3
    invoke-virtual {p0}, LX/1WUc;->LIZJ()V

    :cond_4
    invoke-virtual {p0}, LX/1WUc;->LJIIIZ()V

    iget-object v2, p0, LX/1WUc;->LIZJ:LX/1W1D;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
