.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public volatile LL:Z

.field public volatile LLJJIJI:LX/03Le;

.field public volatile LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/view/Surface;

.field public final LLJJJ:LX/03bO;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/03bO;)V
    .locals 1

    invoke-static {p1}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    return-void
.end method


# virtual methods
.method public final LJ()LX/03Le;
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v1, "PlaySessionManager"

    if-eqz v0, :cond_0

    const-string v0, "AcceleratePlay getAccelerateSession "

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LL:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "AcceleratePlay getAccelerateSession hasTryPlay true return null"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    return-object v0
.end method

.method public final LJFF(LX/03PY;I)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/03PY;->LJI()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIIJ:LX/03Su;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/03Su;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :goto_0
    sget-object v0, LX/03aJ;->o:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/03hN;->TT_CONFIG_OPT:LX/03hN;

    :goto_1
    new-instance v1, LX/03Le;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v3, v0, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    new-instance v4, LX/03ML;

    invoke-direct {v4, p0}, LX/03ML;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;)V

    iget-object v5, v0, LX/03bO;->LJIIIZ:LX/03qT;

    invoke-direct/range {v1 .. v6}, LX/03Le;-><init>(LX/03hN;Landroid/os/HandlerThread;LX/03ML;LX/03qT;Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIJJLI:LX/03K9;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIJJLI:LX/03K9;

    iget-boolean v0, v0, LX/03K9;->LIZJ:Z

    iput-boolean v0, v1, LX/03La;->LJJI:Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    invoke-virtual {v0, p1}, LX/03La;->LJJIJIIJI(LX/03PY;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    invoke-virtual {v0}, LX/03La;->LJJL()V

    sget-object v0, LX/03aJ;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-object v1, v0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/03PY;->LJIIIZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v2, v0, LX/03bO;->LIZIZ:LX/03hN;

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/06Yo;LX/03o3;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIJI:LX/03PY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03PY;->LIZIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-boolean v0, v0, LX/03La;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-boolean v0, v0, LX/03La;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-boolean v0, v0, LX/03Le;->LJJIFFI:Z

    const-string v2, "PlaySessionManager"

    if-nez v0, :cond_5

    iget-object v1, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-object v0, v0, LX/03La;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIL:Landroid/view/Surface;

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "AcceleratePlay setPreCreateSurface"

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/03La;->setSurface(Landroid/view/Surface;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIL:Landroid/view/Surface;

    :cond_2
    iget-object v0, p1, LX/06Yo;->LJJIII:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-object v0, p1, LX/06Yo;->LJJIII:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/03La;->setSurface(Landroid/view/Surface;)V

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p1, LX/06Yo;->LJJII:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    invoke-virtual {v0, p2}, LX/03La;->LJJIJLIJ(LX/03o3;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    invoke-virtual {v0, p1}, LX/03La;->LJJJJI(LX/06Yo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iput-boolean v1, v0, LX/03Le;->LJJIFFI:Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AcceleratePlay prepareSession AccelerateSession:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-object v0, v0, LX/03La;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AcceleratePlay current or preparing, ignore id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v0, "AcceleratePlayHandler@9216.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v3, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eq v3, v4, :cond_11

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7

    const/4 v1, 0x3

    if-eq v3, v1, :cond_16

    const/4 v0, 0x4

    if-ne v3, v0, :cond_18

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_SET_SURFACE handleMessage return"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "AcceleratePlayHandler@9216.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v3, v0, LX/03bO;->LJIJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-boolean v0, v0, LX/03bO;->LJIIJJI:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-boolean v0, v0, LX/03Le;->LJJIFFI:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AcceleratePlay PRE_SET_SURFACE preRendered setSurfaceDirectly "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    invoke-virtual {v0, v4}, LX/03La;->LJJLIIIJ(Landroid/view/Surface;)V

    :goto_0
    monitor-exit v3

    goto/16 :goto_2

    :cond_3
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AcceleratePlay PRE_SET_SURFACE preSetSurface "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIL:Landroid/view/Surface;

    goto :goto_0

    :cond_5
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_6

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_SET_SURFACE return"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "AcceleratePlayHandler@9216.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_9

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_8

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_RENDER handleMessage return"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "AcceleratePlayHandler@9216.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v4, v0, LX/03bO;->LJIJJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LL:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-boolean v0, v0, LX/03bO;->LJIIJJI:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    iget-boolean v0, v0, LX/03Le;->LJJIFFI:Z

    if-eqz v0, :cond_c

    :cond_a
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_b

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_RENDER return"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, "AcceleratePlayHandler@9216.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    :try_start_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    if-nez v0, :cond_e

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_d

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_RENDER preCreateSession4AcceleratePlay"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LJIJI:LX/03PY;

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LJFF(LX/03PY;I)V

    :cond_e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Yo;

    if-eqz v0, :cond_10

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Yo;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_f

    const-string v2, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AcceleratePlay PRE_RENDER preRender4AcceleratePlay prepareData id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v3, LX/06Yo;->LIZ:LX/03o3;

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LJIIIIZZ(LX/06Yo;LX/03o3;)V

    :cond_10
    monitor-exit v4

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_11
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_13

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_12

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_CREATE handleMessage return"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "AcceleratePlayHandler@9216.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v3, v1, LX/03bO;->LJIJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LL:Z

    if-nez v1, :cond_1a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-boolean v1, v1, LX/03bO;->LJIIJJI:Z

    if-nez v1, :cond_1a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    if-nez v1, :cond_1a

    sget-boolean v1, LX/03W4;->LIZ:Z

    if-eqz v1, :cond_14

    const-string v2, "PlaySessionManager"

    const-string v1, "AcceleratePlay PRE_CREATE preCreateSession4AcceleratePlay"

    invoke-static {v2, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/03PY;

    if-eqz v1, :cond_15

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03PY;

    :cond_15
    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LJFF(LX/03PY;I)V

    monitor-exit v3

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_16
    sget-boolean v1, LX/03W4;->LIZ:Z

    if-eqz v1, :cond_17

    const-string v3, "PlaySessionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "AcceleratePlay PRE_RELEASE\uff0c accelerateSession release,"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "acceleratePlayHandlerThread"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJJ:LX/03bO;

    iget-object v1, v1, LX/03bO;->LJIIZILJ:Landroid/os/HandlerThread;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    if-eqz v1, :cond_19

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    invoke-virtual {v1}, LX/03La;->reset()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    invoke-virtual {v1}, LX/03La;->release()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJI:LX/03Le;

    :goto_1
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    :cond_18
    :goto_2
    const-string v0, "AcceleratePlayHandler@9216.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_19
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1Wlq;

    invoke-direct {v0, p0}, LX/1Wlq;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1a
    :try_start_6
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1b

    const-string v1, "PlaySessionManager"

    const-string v0, "AcceleratePlay PRE_CREATE return"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v0, "AcceleratePlayHandler@9216.handleMessage"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
