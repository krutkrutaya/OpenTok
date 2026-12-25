.class public final Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03MZ;


# instance fields
.field public final LIZ:LX/03MZ;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public LIZJ:Landroid/os/HandlerThread;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

.field public final LJ:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/03Ma;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "SimplifyAsyncPlayer"

    const-string v0, "SimplifyAsyncPlayer init"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJJLZIJ()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ(LX/08F7;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/08F7<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v0, :cond_0

    if-lez p1, :cond_1

    iput p1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;->LLJJIJI:I

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LJI()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/05KZ;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03MZ;->LJIIIZ(LX/05KZ;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->stop()V

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03MZ;->LJIILIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v2, :cond_0

    const/16 v1, 0xb

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03MZ;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(I)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJIILLIIL(I)F

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03MZ;->LJIIZILJ(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJIJ(F)V

    return-void
.end method

.method public final LJIJI(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIL(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03MZ;->LJIL(I)V

    :cond_0
    return-void
.end method

.method public final synthetic LJJ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJJI()LX/0AHs;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03MZ;->LJJI()LX/0AHs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJIFFI(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJII(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJIII(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0x12c

    iput v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;->LLJJIJI:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03MZ;->LJJIIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(LX/05LX;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03MZ;->LJJIIZI(LX/05LX;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJJIJ()I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(LX/03PY;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJIJIIJI(LX/03PY;)V

    return-void
.end method

.method public final LJJIJIIJIL(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03MZ;->LJJIJIIJIL(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJJIJIL(LX/03PY;)V
    .locals 0

    return-void
.end method

.method public final LJJIJL(LX/03nD;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJIJL(LX/03nD;)V

    return-void
.end method

.method public final synthetic LJJIJLIJ(LX/03o3;)V
    .locals 0

    return-void
.end method

.method public final LJJIL(LX/03qT;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJIL(LX/03qT;)V

    return-void
.end method

.method public final LJJIZ(LX/03n6;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJIZ(LX/03n6;)V

    return-void
.end method

.method public final LJJJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJI(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03MZ;->LJJJI(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LJJJIL(LX/03nP;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJJIL(LX/03nP;)V

    return-void
.end method

.method public final LJJJJ(LX/06qO;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03MZ;->LJJJJ(LX/06qO;)V

    :cond_0
    return-void
.end method

.method public final LJJJJI(LX/06Yo;)V
    .locals 11

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v5, "SimplifyAsyncPlayer"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_2

    return-void

    :cond_1
    const-string v0, "null"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03aJ;->LJZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v0, v4

    if-lez v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/06Yo;->LLILL:Ljava/lang/String;

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJI:Z

    if-eqz v0, :cond_5

    const-string v0, "mIsLastPlayThreadQuiting when prepare"

    invoke-static {v5, v0}, LX/03W4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v3, 0x1

    iput v3, p1, LX/06Yo;->LLD:I

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJFF:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v2, p1, LX/06Yo;->LJJIJIL:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v2, :cond_7

    new-instance v8, LX/08IE;

    iget-object v2, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v8, v2}, LX/08IE;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->isMute()Z

    move-result v2

    iput-boolean v2, v8, LX/08IE;->LJII:Z

    invoke-virtual {p1}, LX/06Yo;->LJIIL()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    iput-wide v4, v8, LX/08IE;->LIZLLL:J

    iput-wide v4, v8, LX/08IE;->LJFF:J

    iput-wide v0, v8, LX/08IE;->LJ:J

    const/4 v0, 0x3

    iput v0, v8, LX/08IE;->LJIIJ:I

    iget-boolean v0, p1, LX/06Yo;->LLIL:Z

    iput-boolean v0, v8, LX/08IE;->LJI:Z

    iget v0, p1, LX/06Yo;->LLJJIJI:I

    iput v0, v8, LX/08IE;->LJIILJJIL:I

    iget-object v0, p1, LX/06Yo;->LJJJJZI:Landroid/os/Bundle;

    iput-object v0, v8, LX/08IE;->LJIIIIZZ:Landroid/os/Bundle;

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/06Yo;->LJJIJIIJIL:Z

    if-eqz v0, :cond_a

    iput-boolean v3, v8, LX/08IE;->LJIJ:Z

    iput-object v8, p1, LX/06Yo;->LLJLLL:LX/08IE;

    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    new-instance v1, LY/ARunnableS46S0300000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v8, p0, v0}, LY/ARunnableS46S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    iget-boolean v0, p1, LX/06Yo;->LJJIJIIJIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJJLZIJ()V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_9
    return-void

    :cond_a
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v6, v8, LX/08IE;->LJIIZILJ:Ljava/lang/String;

    iget-object v7, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v4 .. v10}, LX/083u;->LIZ(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/08IE;LX/093l;Lorg/json/JSONObject;)V

    goto :goto_2
.end method

.method public final synthetic LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(LX/0agR;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0x11

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJL(II)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final synthetic LJJJJLI(LX/0pb8;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL(Landroid/os/Bundle;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03MZ;->LJJJJLL(Landroid/os/Bundle;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(LX/0Qok;)V
    .locals 1

    sget-object v0, LX/0Qol;->LIZ:LX/0Qom;

    iput-object p1, v0, LX/0Qom;->LIZ:LX/0Qoj;

    return-void
.end method

.method public final synthetic LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLL()V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 4

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "play_thread"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZJ:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZJ:Landroid/os/HandlerThread;

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    new-instance v2, LX/1Vrr;

    invoke-direct {v2, p0}, LX/1Vrr;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZJ:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;-><init>(LX/1Vrr;Landroid/os/Looper;LX/03MZ;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    return-void

    :cond_0
    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    goto :goto_1
.end method

.method public final LJJJZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJJJZ()V

    return-void
.end method

.method public final synthetic LJJL(I)V
    .locals 0

    return-void
.end method

.method public final LJJLI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJFF:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public final LJJLIIIJ(Landroid/view/Surface;)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSurfaceDirectly(), surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSimplifyPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJLIIIJ(Landroid/view/Surface;)V

    return-void
.end method

.method public final synthetic LJJLIIIJILLIZJL(LX/06Yo;)V
    .locals 0

    return-void
.end method

.method public final LLILZIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LLILZIL()V

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentResolution()LX/06Rd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getCurrentResolution()LX/06Rd;

    move-result-object v0

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlayerType()LX/03hN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getPlayerType()LX/03hN;

    move-result-object v0

    return-object v0
.end method

.method public final getState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getState()I

    move-result v0

    return v0
.end method

.method public final getVideoInfo()LX/03uO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03MZ;->getVideoInfo()LX/03uO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final init()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->isMute()Z

    move-result v0

    return v0
.end method

.method public final isPaused()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->isPaused()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJI:Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZJ:Landroid/os/HandlerThread;

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public final resume()V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "SimplifyAsyncPlayer"

    const-string v0, "resume()"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public final setLoop(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->setLoop(Z)V

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSurface(), surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSimplifyPlayer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final start()V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer$PlayHandler;

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
