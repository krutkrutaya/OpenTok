.class public final LX/0yaw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic LL:LX/0yav;

.field public final synthetic LLJJIJI:LX/0yat;

.field public final synthetic LLJJIJIIJIL:LX/0yb0;


# direct methods
.method public constructor <init>(LX/0yav;LX/0yat;LX/0yb0;)V
    .locals 0

    iput-object p1, p0, LX/0yaw;->LL:LX/0yav;

    iput-object p2, p0, LX/0yaw;->LLJJIJI:LX/0yat;

    iput-object p3, p0, LX/0yaw;->LLJJIJIIJIL:LX/0yb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/0yaw;->LL:LX/0yav;

    iget-object v0, p0, LX/0yaw;->LLJJIJI:LX/0yat;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0yav;->LJFF(LX/0yat;Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 11

    iget-object v9, p0, LX/0yaw;->LL:LX/0yav;

    iget-object v0, v9, LX/0yav;->LIZJ:LX/0yat;

    iget-object v1, p0, LX/0yaw;->LLJJIJI:LX/0yat;

    const-string v5, "SURFACE"

    const-string v6, " "

    const-string v7, " generation="

    const-string v8, " owner="

    const-string v10, "flow_id="

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-ne v0, v1, :cond_1

    iget-boolean v0, v9, LX/0yav;->LJ:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0yav;->LIZJ(LX/0yat;)V

    iget-object v9, p0, LX/0yaw;->LL:LX/0yav;

    iget-object v1, p0, LX/0yaw;->LLJJIJIIJIL:LX/0yb0;

    invoke-static {v9}, LX/0ybz;->LIZJ(Ljava/lang/Object;)LX/0ybS;

    move-result-object v3

    invoke-static {v4, v5, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LX/0yav;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0yb0;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/0yb0;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "destroyed"

    invoke-static {v5, v3, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, LX/0yaw;->LLJJIJIIJIL:LX/0yb0;

    invoke-static {v9}, LX/0ybz;->LIZJ(Ljava/lang/Object;)LX/0ybS;

    move-result-object v3

    invoke-static {v4, v5, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LX/0yav;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0yb0;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/0yb0;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "destroyed_stale"

    invoke-static {v5, v3, v0, v4, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/0yaw;->LL:LX/0yav;

    iget-object v0, p0, LX/0yaw;->LLJJIJI:LX/0yat;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0yav;->LJFF(LX/0yat;Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
