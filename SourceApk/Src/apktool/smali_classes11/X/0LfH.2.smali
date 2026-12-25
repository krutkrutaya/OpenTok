.class public final LX/0LfH;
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
    name = "f"
.end annotation


# instance fields
.field public LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Jlp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0ITN;


# direct methods
.method public constructor <init>(LX/0ITN;)V
    .locals 0

    iput-object p1, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "surfaceChanged -> inner stream:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",player:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LL:LX/0IWH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePlayController"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ITN;->LLILLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LfH;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    iget-object v1, v2, LX/0ITN;->LL:LX/0IWH;

    iget-object v0, p0, LX/0LfH;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v2, v1, v0, p3, p4}, LX/0ITN;->LLJJIJIIJIL(LX/0IWH;Landroid/view/SurfaceView;II)V

    :cond_0
    iget-object v1, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    const-string v0, "surfaceChanged"

    invoke-virtual {v1, v0}, LX/0ITN;->LLIILZL(Ljava/lang/String;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget-object v0, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    invoke-virtual {v0}, LX/0ITN;->LJJLL()V

    iget-object v3, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    iget-object v0, v3, LX/0ITN;->LL:LX/0IWH;

    const/4 v4, 0x0

    const-string v2, "LivePlayController"

    if-nez v0, :cond_0

    const-string v0, "preCreatePlayerIfNotExits"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-wide v0, v3, LX/0ITN;->LLLJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0ITN;->LLIIZ(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare create player error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ITN;->LLJJIJIL(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "surfaceCreated -> inner stream:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",player:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LL:LX/0IWH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 5

    const-string v3, "LivePlayController"

    const-string v0, "surfaceDestroyed called"

    invoke-static {v3, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LLJJJIL:LX/0IUG;

    if-eqz v0, :cond_0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0ITN;->LLILLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LfH;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    iget-object v0, p0, LX/0LfH;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IUG;

    iget-object v0, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LL:LX/0IWH;

    invoke-virtual {v2, v1, v0}, LX/0ITN;->LLJ(LX/0IUG;LX/0IWH;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    iget-boolean v0, v1, LX/0ITN;->LLLZI:Z

    const-string v4, ",surface:"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ITN;->LL:LX/0IWH;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "background surfaceDestroyed -> inner stream:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ITN;->LLJI(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0ITN;->LLJJJIL:LX/0IUG;

    instance-of v0, v0, LX/0Jlp;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LLJJJIL:LX/0IUG;

    check-cast v0, LX/0Jlp;

    invoke-virtual {v0}, LX/0Jlp;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    iget-boolean v0, v0, LX/0ITN;->LLLZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0LfH;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    iget-object v0, v0, LX/0ITN;->LL:LX/0IWH;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "surfaceDestroyed -> inner stream:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    invoke-virtual {v0, v2}, LX/0ITN;->LLJI(Z)V

    :cond_6
    iget-object v0, p0, LX/0LfH;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0LfH;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Jlp;->setSurfaceCallBack(Landroid/view/SurfaceHolder$Callback;)V

    :cond_7
    iget-object v0, p0, LX/0LfH;->LLJJIJI:LX/0ITN;

    invoke-virtual {v0, v2}, LX/0ITN;->LLJJIJIL(Z)V

    return-void
.end method
