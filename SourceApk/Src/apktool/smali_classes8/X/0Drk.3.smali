.class public final LX/0Drk;
.super LX/0DFo;
.source "SourceFile"

# interfaces
.implements LX/0Cyd;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final LLJJIJI:LX/0D2Q;

.field public LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Landroid/content/Context;

.field public LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    move-object v6, p0

    invoke-direct {v6}, LX/0DFo;-><init>()V

    move-object v3, p1

    iput-object v3, v6, LX/0Drk;->LLJJJJJIL:Landroid/content/Context;

    iput-object p2, v6, LX/0Drk;->LLJJL:Ljava/lang/String;

    new-instance v2, LX/0D2Q;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v4

    instance-of v0, v3, Lbj7/u;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lbj7/u;

    iget-object v5, v0, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    :goto_0
    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LX/0D2Q;-><init>(Landroid/content/Context;LX/08eT;Ljava/lang/Object;LX/0Cyd;Z)V

    iput-object v2, v6, LX/0Drk;->LLJJIJI:LX/0D2Q;

    sget-object v1, LX/0Dsv;->AUTO:LX/0Dsv;

    iget-object v0, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object v1, v0, LX/0GFx;->LJIJ:LX/0Dsv;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    new-instance v1, LX/1WE4;

    invoke-direct {v1, v6}, LX/1WE4;-><init>(LX/0Drk;)V

    iget-object v0, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object v1, v0, LX/0GFx;->LJJII:LX/0GGC;

    new-instance v0, LX/1WE3;

    invoke-direct {v0, v6, v3, p2}, LX/1WE3;-><init>(LX/0Drk;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v2, LX/0D2Q;->LJIJ:LX/0GG3;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0Drk;->LLJJJIL:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0Drk;->LLJJJ:I

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0Drk;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 7

    iget-boolean v0, p0, LX/0Drk;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    invoke-virtual {v0}, LX/0D2Q;->LJIILJJIL()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Drk;->LLJJIJIL:Z

    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    iput-boolean v1, v0, LX/0D2Q;->LJIIIIZZ:Z

    :cond_0
    iget v1, p0, LX/0Drk;->LLJJLIIIJLLLLLLLZ:I

    if-lez v1, :cond_1

    iget v2, p0, LX/0Drk;->LLJL:I

    if-lez v2, :cond_1

    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0D2Q;->LJIILIIL(IIIIII)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    invoke-virtual {v0}, LX/0D2Q;->LJIILL()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Drk;->LLJJIJIL:Z

    return-void
.end method

.method public final LJFF()V
    .locals 9

    iget-object v0, p0, LX/0Drk;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Drk;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v0, v6, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mUseLocalCache:LX/0DSI;

    invoke-static {v0}, LX/0JXB;->LIZIZ(LX/0DSI;)LX/1WE8;

    move-result-object v4

    iget-boolean v0, v6, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mSkipRedirection:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    iget-object v1, p0, LX/0Drk;->LLJJL:Ljava/lang/String;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0, v1, v5}, LX/0GFx;->LJJI(Ljava/lang/String;Z)V

    :goto_0
    iget-boolean v0, v6, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mDisableDefaultResize:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    sget-object v1, LX/0Dsv;->SCALE:LX/0Dsv;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object v1, v0, LX/0GFx;->LJIJ:LX/0Dsv;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    iget-boolean v0, v4, LX/1WE8;->LIZ:Z

    iget-object v1, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-boolean v0, v1, LX/0GFx;->LJIJJ:Z

    iget-boolean v0, v4, LX/1WE8;->LIZIZ:Z

    iput-boolean v0, v1, LX/0GFx;->LJIJJLI:Z

    iget v3, p0, LX/0Drk;->LLJJLIIIJLLLLLLLZ:I

    if-lez v3, :cond_1

    iget v4, p0, LX/0Drk;->LLJL:I

    if-lez v4, :cond_1

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v2 .. v8}, LX/0D2Q;->LJIILIIL(IIIIII)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    iget-object v3, p0, LX/0Drk;->LLJJL:Ljava/lang/String;

    iget-object v1, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v0, v2, v5}, LX/0GFx;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    iget-object v1, p0, LX/0Drk;->LLJJL:Ljava/lang/String;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0, v1, v2}, LX/0GFx;->LJJI(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final LJI(II)V
    .locals 7

    iget-boolean v0, p0, LX/0Drk;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    invoke-virtual {v0}, LX/0D2Q;->LJIILJJIL()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Drk;->LLJJIJIL:Z

    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    iput-boolean v1, v0, LX/0D2Q;->LJIIIIZZ:Z

    :cond_0
    move v1, p1

    iput v1, p0, LX/0Drk;->LLJJLIIIJLLLLLLLZ:I

    move v2, p2

    iput v2, p0, LX/0Drk;->LLJL:I

    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0D2Q;->LJIILIIL(IIIIII)V

    return-void
.end method

.method public final LJII(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    iget-object v0, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iput-object p1, v0, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, v0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void
.end method

.method public final LJIIIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Drk;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/0Drk;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Drk;->LLJJIJI:LX/0D2Q;

    iget-boolean v0, v1, LX/0D2Q;->LJJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0D2Q;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Drk;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    new-instance v0, LX/0Z5n;

    invoke-direct {v0, p0}, LX/0Z5n;-><init>(LX/0Drk;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0Drk;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onCloseableRefReady(Lcom/facebook/common/references/CloseableReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/08sw;

    if-eqz v0, :cond_1

    check-cast v3, LX/08sw;

    invoke-virtual {v3}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Drk;->LLJJJJ:Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/0Drk;->LLJJJJJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, LX/0Drk;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0Drk;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0Drk;->LLJJJ:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/0Drk;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method public final onDrawableReady(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-boolean v0, p0, LX/0Drk;->LLJJJJ:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0Drk;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0Drk;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, LX/0Drk;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mImageRendering:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget-object v1, p0, LX/0Drk;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    if-nez v2, :cond_0

    :cond_3
    iget-object v0, p0, LX/0Drk;->LLJJIJIIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    goto :goto_0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-static {}, LX/0DdA;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p2, p1, p3, p4}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1, p2}, LX/0DdA;->LIZLLL(Ljava/lang/Object;Ljava/lang/Runnable;)V

    return-void
.end method
