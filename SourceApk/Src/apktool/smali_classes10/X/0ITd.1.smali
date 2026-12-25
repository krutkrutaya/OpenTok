.class public final LX/0ITd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ITN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0ITN;


# direct methods
.method public constructor <init>(LX/0ITN;)V
    .locals 0

    iput-object p1, p0, LX/0ITd;->LL:LX/0ITN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const-string v1, "LivePlayController"

    const-string/jumbo v0, "onSurfaceTextureAvailable"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ITd;->LL:LX/0ITN;

    iget-object v1, v2, LX/0ITN;->LLJJJIL:LX/0IUG;

    instance-of v0, v1, LX/0LfF;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0LfG;

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, v2, LX/0ITN;->LLLLLILLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0ITN;->LLJJL:Landroid/view/Surface;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0ITN;->LL:LX/0IWH;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ITd;->LL:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LL:LX/0IWH;

    invoke-interface {v0}, LX/0IWH;->LJJLIIIJILLIZJL()V

    :cond_1
    iget-object v0, p0, LX/0ITd;->LL:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LLJJL:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iget-object v1, p0, LX/0ITd;->LL:LX/0ITN;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, LX/0ITN;->LLJJL:Landroid/view/Surface;

    iget-object v1, p0, LX/0ITd;->LL:LX/0ITN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ITN;->LLJJIJIL(Z)V

    :cond_3
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onSurfaceTextureDestroyed ,shouldDestroy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ITd;->LL:LX/0ITN;

    iget-boolean v0, v0, LX/0ITN;->LLLLLILLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePlayController"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ITd;->LL:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LL:LX/0IWH;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ITd;->LL:LX/0ITN;

    iget-boolean v0, v1, LX/0ITN;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0ITN;->LL:LX/0IWH;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0IWH;->LJIJI(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, LX/0ITd;->LL:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LL:LX/0IWH;

    invoke-interface {v0}, LX/0IWH;->LJJLIIIJILLIZJL()V

    :cond_0
    iget-object v0, p0, LX/0ITd;->LL:LX/0ITN;

    iget-boolean v0, v0, LX/0ITN;->LLLLLILLIL:Z

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onSurfaceTextureSizeChanged -> width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePlayController"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
