.class public final LX/0ITf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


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

    iput-object p1, p0, LX/0ITf;->LL:LX/0ITN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "surfaceChanged -> width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderView"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ITf;->LL:LX/0ITN;

    invoke-virtual {v0}, LX/0ITN;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ITf;->LL:LX/0ITN;

    iget-object v1, v2, LX/0ITN;->LL:LX/0IWH;

    iget-object v0, p0, LX/0ITf;->LL:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LLJJJIL:LX/0IUG;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v2, v1, v0, p3, p4}, LX/0ITN;->LLJJIJIIJIL(LX/0IWH;Landroid/view/SurfaceView;II)V

    :cond_0
    iget-object v1, p0, LX/0ITf;->LL:LX/0ITN;

    const-string/jumbo v0, "surfaceChanged"

    invoke-virtual {v1, v0}, LX/0ITN;->LLIILZL(Ljava/lang/String;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v1, "LivePlayController"

    const-string/jumbo v0, "surfaceCreated"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ITf;->LL:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LLJJL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v1, p0, LX/0ITf;->LL:LX/0ITN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ITN;->LLJJL:Landroid/view/Surface;

    :cond_0
    iget-object v1, p0, LX/0ITf;->LL:LX/0ITN;

    iput-object p1, v1, LX/0ITN;->LLJJLIIIJLLLLLLLZ:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ITN;->LLJJIJIL(Z)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v1, "LivePlayController"

    const-string/jumbo v0, "surfaceDestroyed"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ITf;->LL:LX/0ITN;

    invoke-virtual {v0}, LX/0ITN;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0ITf;->LL:LX/0ITN;

    iget-object v2, v3, LX/0ITN;->LLJJJIL:LX/0IUG;

    iget-object v1, v3, LX/0ITN;->LL:LX/0IWH;

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/SurfaceView;

    invoke-virtual {v3}, LX/0ITN;->LLJILLL()V

    invoke-static {v1, v2}, LX/0ITN;->LLIILII(LX/0IWH;Landroid/view/SurfaceView;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ITf;->LL:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LL:LX/0IWH;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ITf;->LL:LX/0ITN;

    iget-object v1, v0, LX/0ITN;->LL:LX/0IWH;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0IWH;->LJIJI(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, LX/0ITf;->LL:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LL:LX/0IWH;

    invoke-interface {v0}, LX/0IWH;->LJJLIIIJILLIZJL()V

    return-void
.end method
