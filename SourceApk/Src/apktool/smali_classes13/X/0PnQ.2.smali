.class public final LX/0PnQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/0RN0;


# direct methods
.method public constructor <init>(LX/0RN0;)V
    .locals 0

    iput-object p1, p0, LX/0PnQ;->LL:LX/0RN0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 4

    iget-object v2, p0, LX/0PnQ;->LL:LX/0RN0;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onSurfaceAvailable>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", w:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/0PnQ;->LL:LX/0RN0;

    iget-object v2, v3, LX/0RN0;->LIZIZ:Landroid/view/View;

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/SurfaceView;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    invoke-virtual {v3, v2}, LX/0RN0;->LJJIFFI(Landroid/view/SurfaceView;)Landroid/view/SurfaceControl;

    move-result-object v1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    iput-object v0, v3, LX/0RN0;->LJJ:Landroid/view/Surface;

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0PnQ;->LL:LX/0RN0;

    iget v1, v2, LX/0RN0;->LJIILJJIL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const-string v0, "surfaceAvailable"

    invoke-virtual {v2, v0}, LX/0RN0;->LJJII(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0RN0;->LJIJJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v3, LX/0RN0;->LJJ:Landroid/view/Surface;

    goto :goto_0

    :cond_4
    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0RN0;->LJIJJ:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v3, LX/0RN0;->LJJ:Landroid/view/Surface;

    goto :goto_0
.end method

.method public final LLIIII()V
    .locals 3

    iget-object v2, p0, LX/0PnQ;->LL:LX/0RN0;

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<onSurfaceDestroyed>, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0RN0;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0PnQ;->LL:LX/0RN0;

    invoke-virtual {v0}, LX/0RN0;->LJJIIJ()V

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
