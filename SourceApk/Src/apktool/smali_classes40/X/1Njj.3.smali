.class public final LX/1Njj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/1Njc;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1Njc;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Njj;->LL:LX/1Njc;

    iput-object p2, p0, LX/1Njj;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    iget-object v1, p0, LX/1Njj;->LL:LX/1Njc;

    iget-boolean v0, v1, LX/1Njc;->LLLIIIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    iget-object v0, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    const v4, 0x7f0a5e40

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1Nq4;->LJIILIIL(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Njj;->LL:LX/1Njc;

    iget-object v0, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    iget-object v3, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Njj;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a9d27

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Njj;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Ns6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Ns6;->LJ()V

    :cond_2
    iget-object v0, p0, LX/1Njj;->LL:LX/1Njc;

    iget-object v1, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    iget-object v0, p0, LX/1Njj;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Njj;->LL:LX/1Njc;

    iget-object v2, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    iget-object v1, v2, LX/1Nq4;->LJIILL:LX/1NsA;

    sget-object v0, LX/1NsA;->PLAYER_PAUSE:LX/1NsA;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/1Nq4;->resume()V

    iget-object v0, p0, LX/1Njj;->LL:LX/1Njc;

    iget-object v0, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    invoke-virtual {v0}, LX/1Nq4;->pause()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Njj;->LL:LX/1Njc;

    iget-object v1, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    iput-object p1, v1, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v1, v0}, LX/1Nq4;->LJIIJ(LX/1Nq4;Landroid/view/Surface;)V

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, LX/1Njj;->LL:LX/1Njc;

    iget-object v0, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    iget-object v0, v0, LX/1Nq4;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Nq4;->LJIILIIL(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
