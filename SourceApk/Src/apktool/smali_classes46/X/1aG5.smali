.class public final LX/1aG5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aGa;


# instance fields
.field public final synthetic LIZ:LX/08xK;

.field public final synthetic LIZIZ:LX/0Qow;


# direct methods
.method public constructor <init>(LX/0Qow;LX/08xK;)V
    .locals 0

    iput-object p1, p0, LX/1aG5;->LIZIZ:LX/0Qow;

    iput-object p2, p0, LX/1aG5;->LIZ:LX/08xK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceDestroy: holder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aG5;->LIZ:LX/08xK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", active:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aG5;->LIZ:LX/08xK;

    invoke-interface {v0}, LX/08xK;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aG5;->LIZ:LX/08xK;

    invoke-interface {v0}, LX/08xK;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1aG5;->LIZ:LX/08xK;

    invoke-interface {v0}, LX/08xK;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aG5;->LIZIZ:LX/0Qow;

    iget-object v1, v0, LX/0Qow;->LIZ:LX/03mU;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03mU;->LJJLIIIJLLLLLLLZ(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceAvailable: holder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aG5;->LIZ:LX/08xK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", active:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aG5;->LIZ:LX/08xK;

    invoke-interface {v0}, LX/08xK;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aG5;->LIZ:LX/08xK;

    invoke-interface {v0}, LX/08xK;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1aG5;->LIZ:LX/08xK;

    invoke-interface {v0}, LX/08xK;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aG5;->LIZIZ:LX/0Qow;

    iget-object v0, v0, LX/0Qow;->LIZJ:LX/1aG6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aG6;->run()V

    iget-object v0, p0, LX/1aG5;->LIZIZ:LX/0Qow;

    iput-object v1, v0, LX/0Qow;->LIZJ:LX/1aG6;

    :cond_0
    iget-object v0, p0, LX/1aG5;->LIZIZ:LX/0Qow;

    iget-object v0, v0, LX/0Qow;->LIZLLL:LX/1aG4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aG4;->run()V

    iget-object v0, p0, LX/1aG5;->LIZIZ:LX/0Qow;

    iput-object v1, v0, LX/0Qow;->LIZLLL:LX/1aG4;

    :cond_1
    return-void
.end method
