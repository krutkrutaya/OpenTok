.class public final LX/12IX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/12IU;


# direct methods
.method public constructor <init>(LX/12IU;)V
    .locals 0

    iput-object p1, p0, LX/12IX;->LL:LX/12IU;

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
    .locals 3

    iget-object v1, p0, LX/12IX;->LL:LX/12IU;

    iget-object v0, v1, LX/12IU;->LLJLIL:LX/08Jl;

    invoke-virtual {v0}, LX/08Jl;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, LX/12IU;->LLJJJJJIL:Landroid/view/Surface;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceAvailable aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IX;->LL:LX/12IU;

    iget-object v0, v0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/12IX;->LL:LX/12IU;

    iget v1, v2, LX/12IU;->LLJJL:I

    if-lez v1, :cond_0

    iget v0, v2, LX/12IU;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/12IU;->LIZIZ(II)V

    :cond_0
    iget-object v2, p0, LX/12IX;->LL:LX/12IU;

    iget v1, v2, LX/12IU;->LLJJJJLIIL:I

    if-ltz v1, :cond_2

    const/4 v0, -0x1

    iput v0, v2, LX/12IU;->LLJJJJLIIL:I

    invoke-virtual {v2, v1}, LX/12IU;->LIZJ(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/12IU;->LLJJJJJIL:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/12IU;->LLJJJJ:LX/03Pk;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final LLIIII()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceDestroyed aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12IX;->LL:LX/12IU;

    iget-object v0, v0, LX/12IU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/12IX;->LL:LX/12IU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/12IU;->LLJJJJJIL:Landroid/view/Surface;

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
