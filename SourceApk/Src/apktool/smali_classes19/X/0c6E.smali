.class public final LX/0c6E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/0c6B;


# direct methods
.method public constructor <init>(LX/0c6B;)V
    .locals 0

    iput-object p1, p0, LX/0c6E;->LL:LX/0c6B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/0c6E;->LL:LX/0c6B;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, LX/0c6B;->LJIIJJI:Landroid/view/Surface;

    iget-object v0, p0, LX/0c6E;->LL:LX/0c6B;

    iget-object v1, v0, LX/0c6B;->LJIIJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0c6B;->LJIIJJI:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object v0, p0, LX/0c6E;->LL:LX/0c6B;

    invoke-virtual {v0}, LX/0c6B;->LJFF()V

    iget-object v0, p0, LX/0c6E;->LL:LX/0c6B;

    invoke-virtual {v0}, LX/0c6B;->LJI()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object v1, p0, LX/0c6E;->LL:LX/0c6B;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0c6B;->LJIILIIL:Z

    iput-boolean v0, v1, LX/0c6B;->LJJIIZI:Z

    iget-object v0, v1, LX/0c6B;->LJI:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/0c6E;->LL:LX/0c6B;

    iget-object v1, v0, LX/0c6B;->LJI:Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    iget-object v0, p0, LX/0c6E;->LL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LJIIJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_0
    iget-object v0, p0, LX/0c6E;->LL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LJIIJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    :cond_1
    iget-object v0, p0, LX/0c6E;->LL:LX/0c6B;

    iget-object v0, v0, LX/0c6B;->LJIIJJI:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iget-object v0, p0, LX/0c6E;->LL:LX/0c6B;

    iput-object v1, v0, LX/0c6B;->LJIIJJI:Landroid/view/Surface;

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, LX/0c6E;->LL:LX/0c6B;

    invoke-virtual {v0}, LX/0c6B;->LJFF()V

    iget-object v0, p0, LX/0c6E;->LL:LX/0c6B;

    invoke-virtual {v0}, LX/0c6B;->LJI()V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
