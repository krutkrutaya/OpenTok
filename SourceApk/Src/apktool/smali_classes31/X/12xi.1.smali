.class public final LX/12xi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13O1;
.implements LX/12zd;


# instance fields
.field public final LIZ:LX/12xh;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/12x7;

.field public volatile LIZLLL:Z

.field public volatile LJ:Z

.field public LJFF:LX/02zD;

.field public volatile LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public volatile LJII:Ljava/lang/Boolean;

.field public volatile LJIIIIZZ:LX/12vF;

.field public volatile LJIIIZ:LX/12uc;

.field public volatile LJIIJ:LX/12we;

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public volatile LJIILLIIL:Z

.field public volatile LJIIZILJ:Z

.field public volatile LJIJ:Ljava/lang/String;

.field public final LJIJI:LY/ARunnableS78S0100000_29_I1;

.field public final LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/12y2;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/12y3;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:Landroid/view/SurfaceView;

.field public LJJI:J

.field public LJJIFFI:LX/12y0;

.field public LJJII:Landroid/view/ViewGroup;

.field public LJJIII:Z

.field public volatile LJJIIJ:Z

.field public volatile LJJIIJZLJL:LX/12xu;

.field public LJJIIZ:Landroid/widget/FrameLayout;

.field public LJJIIZI:LX/0BIb;

.field public volatile LJJIJ:Z

.field public final LJJIJIIJI:Ljava/lang/Object;

.field public LJJIJIIJIL:LX/0OoH;

.field public final LJJIJIL:Ljava/lang/Object;

.field public volatile LJJIJL:I

.field public volatile LJJIJLIJ:LX/12xr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/12xh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12xi;->LIZ:LX/12xh;

    const-string v0, ""

    iput-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/12xi;->LJIJI:LY/ARunnableS78S0100000_29_I1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/12xi;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/12xi;->LJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/12xi;->LJJI:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    sget-object v0, LX/0OoH;->IN_PROGRESS:LX/0OoH;

    iput-object v0, p0, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/12xi;->LJJIJIL:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/12xi;->LJJIJL:I

    sget-object v0, LX/12xr;->NONE:LX/12xr;

    iput-object v0, p0, LX/12xi;->LJJIJLIJ:LX/12xr;

    return-void
.end method

.method public static LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, LX/12uc;->LIZIZ:LX/12vk;

    invoke-virtual {v0}, LX/12vF;->LJJIJIL()LX/12va;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12uJ;

    invoke-virtual {v1, p0, v0}, LX/12va;->LIZIZ(LX/12vk;LX/12uJ;)LX/12vM;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/12xi;->LJJIIZI:LX/0BIb;

    iget-object v3, p0, LX/12xi;->LJJIIZ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    iput-object v0, p0, LX/12xi;->LJJIIZI:LX/0BIb;

    iput-object v0, p0, LX/12xi;->LJJIIZ:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/12xi;->LJJII:Landroid/view/ViewGroup;

    new-instance v2, LY/ARunnableS34S0300000_29_I1;

    const/16 v0, 0x20

    invoke-direct {v2, v3, v4, v1, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LY/ARunnableS34S0300000_29_I1;->run()V

    return-void

    :cond_1
    iget-object v0, p0, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisSystemEventPause:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisVisibilityGate:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, p0, LX/12xi;->LJIILLIIL:Z

    if-nez v0, :cond_0

    return-void

    :catchall_0
    :cond_0
    iget-object v0, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0, v1}, LX/12xh;->setAudioMuted(Z)V

    :catchall_1
    :cond_1
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/12xi;->LJIIIZ:LX/12uc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->HANDOFF:LX/12wt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/12uc;->LIZIZ:LX/12vk;

    iget-object v0, v0, LX/12vk;->LIZ:LX/12VW;

    iget-object v3, v0, LX/12VW;->LIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL()LX/0OoH;
    .locals 1

    iget-object v0, p0, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;
    .locals 3

    iget-object v2, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->screenshot()Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF()V
    .locals 8

    invoke-virtual {p0}, LX/12xi;->LJJ()LX/12uc;

    move-result-object v5

    const/16 v0, 0x1c0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v1, LX/12wt;->HANDOFF:LX/12wt;

    const-string v0, "markForegroundHandoff"

    invoke-virtual {p0, v1, v0}, LX/12xi;->LJIILL(LX/12wt;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, p0, LX/12xi;->LJIIIZ:LX/12uc;

    iget-object v0, p0, LX/12xi;->LIZ:LX/12xh;

    iget-object v1, v0, LX/12xh;->LLJLIL:LX/12xp;

    sget-object v0, LX/12xp;->PAUSED:LX/12xp;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/12xi;->LJIJI:LY/ARunnableS78S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v7, p0, LX/12xi;->LJIIL:Z

    iget-boolean v0, p0, LX/12xi;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJII(Z)V

    :cond_2
    iput-boolean v3, p0, LX/12xi;->LJIILIIL:Z

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisStrictAudioFocusLossHandling:Z

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    :try_start_2
    iput-boolean v0, p0, LX/12xi;->LJIILJJIL:Z

    iput-boolean v3, p0, LX/12xi;->LJIILL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handoff marked visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pendingPause=false sourcePaused="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " externalPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markForegroundHandoff: cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_3

    :goto_2
    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v6

    if-eqz v3, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {p0, v4, v7}, LX/12xi;->LJJIII(LX/12uc;Z)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x1c1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJI(LX/12za;)V
    .locals 5

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisSystemEventPause:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "externalPause enter reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " handoff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " cacheKey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onExternalPauseRequest: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRenderImpl"

    invoke-virtual {v3, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisStrictAudioFocusLossHandling:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iput-boolean v1, p0, LX/12xi;->LJIILJJIL:Z

    iput-boolean v4, p0, LX/12xi;->LJIILIIL:Z

    iget-object v0, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0, v1}, LX/12xh;->setAudioMuted(Z)V

    return-void

    :cond_1
    iput-boolean v4, p0, LX/12xi;->LJIILIIL:Z

    iget-object v0, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-static {v0}, LX/12xh;->LJII(LX/12xh;)V

    invoke-virtual {p0}, LX/12xi;->LJJIIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "externalPause runtime.pause end reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    :cond_2
    return-void
.end method

.method public final LJII()V
    .locals 8

    iget-object v5, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/12wt;->RENDER:LX/12wt;

    const-string v0, "cancelForegroundHandoff"

    invoke-virtual {p0, v1, v0}, LX/12xi;->LJIILL(LX/12wt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/12xi;->LJIIIZ:LX/12uc;

    iget-object v1, p0, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/12xi;->LJIJI:LY/ARunnableS78S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, p0, LX/12xi;->LJIIL:Z

    iput-boolean v6, p0, LX/12xi;->LJIILL:Z

    iget-boolean v0, p0, LX/12xi;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJI()V

    :cond_0
    iget-boolean v0, p0, LX/12xi;->LJIILIIL:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/12xi;->LJIILIIL:Z

    iput-boolean v6, p0, LX/12xi;->LJIILJJIL:Z

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelForegroundHandoff: replaying pending pause, cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-static {v0}, LX/12xh;->LJII(LX/12xh;)V

    invoke-virtual {p0}, LX/12xi;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/12xi;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/12xi;->LJIILLIIL:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisStrictAudioFocusLossHandling:Z

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iput-boolean v6, p0, LX/12xi;->LJIILJJIL:Z

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelForegroundHandoff: resuming externally paused runtime, cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {p0}, LX/12xi;->LJIJJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12xh;->LJIIJ(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, LX/12xi;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-boolean v6, p0, LX/12xi;->LJIILJJIL:Z

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelForegroundHandoff: no pending pause, cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v5

    if-eqz v7, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v4, v6}, LX/12xi;->LJJIII(LX/12uc;Z)V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIIIZZ(LX/12y2;)V
    .locals 1

    iget-object v0, p0, LX/12xi;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ(LX/0tzl;)V
    .locals 6

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisSystemEventPause:Z

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "externalResume enter reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " handoff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " cacheKey="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    const-string v3, "MiniGameRenderImpl"

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/12xi;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisStrictAudioFocusLossHandling:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-boolean v0, p0, LX/12xi;->LJIILL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/12xi;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {p0}, LX/12xi;->LJIJJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12xh;->LJIIJ(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, LX/12xi;->LJJIIJ()V

    iput-boolean v5, p0, LX/12xi;->LJIILJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "externalResume resumed returned runtime cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "externalResume skipped handoff cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onExternalResumeRequest skipped: handoff active, cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/12xi;->LJIILL:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/12xi;->LIZ:LX/12xh;

    iget-object v1, v2, LX/12xh;->LLJLIL:LX/12xp;

    sget-object v0, LX/12xp;->PAUSED:LX/12xp;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/12xp;->LAUNCHED:LX/12xp;

    invoke-virtual {v2, v0}, LX/12xh;->LJIILJJIL(LX/12xp;)V

    :cond_3
    iput-boolean v5, v2, LX/12xh;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/12xh;->LLJL:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "synchronizeSharedRuntimeResumed runtime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0}, LX/12xh;->LJIIJJI(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12xh;->LLJLIL:LX/12xp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12xh;->LJIILIIL(Ljava/lang/String;)V

    iput-boolean v5, p0, LX/12xi;->LJIILJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "externalResume synchronized shared runtime state cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisVisibilityGate:Z

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v0, p0, LX/12xi;->LJIILLIIL:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "externalResume skipped invisible cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onExternalResumeRequest skipped: not visible, cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    :cond_5
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onExternalResumeRequest: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/12xi;->LJIILIIL:Z

    iget-object v1, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {p0}, LX/12xi;->LJIJJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12xh;->LJIIJ(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, LX/12xi;->LJJIIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "externalResume runtime.resume end reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    return-void

    :catchall_2
    :cond_6
    return-void
.end method

.method public final LJIIJ()V
    .locals 6

    iget-object v5, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, LX/12xi;->LIZ()V

    invoke-virtual {p0}, LX/12xi;->LJJIJLIJ()V

    iget-object v4, p0, LX/12xi;->LJJ:Landroid/view/SurfaceView;

    iget-object v3, p0, LX/12xi;->LJJII:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput-object v0, p0, LX/12xi;->LJJ:Landroid/view/SurfaceView;

    iput-object v0, p0, LX/12xi;->LJJIFFI:LX/12y0;

    iput-object v0, p0, LX/12xi;->LJJII:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIJJI(LX/12y2;)V
    .locals 1

    iget-object v0, p0, LX/12xi;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIL(Landroid/view/ViewGroup;)V
    .locals 14

    const-string v8, "bindToView begin cacheKey="

    move-object v9, p0

    iget-object v4, v9, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v9, LX/12xi;->LJJIIJ:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MiniGameRenderImpl"

    const-string v0, "bindToView called after destroy"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, v9, LX/12xi;->LJIIL:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/12wt;->HANDOFF:LX/12wt;

    :goto_0
    const-string v0, "bindToView"

    invoke-virtual {v9, v1, v0}, LX/12xi;->LJIILL(LX/12wt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v9, LX/12xi;->LJIIIZ:LX/12uc;

    iget-boolean v3, v9, LX/12xi;->LJIIL:Z

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MiniGameRenderImpl"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " container="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, p1

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/12xi;->LJIIJ()V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/12xi;->LJIJJLI(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v2, Landroid/view/SurfaceView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, LX/12y0;

    iget-boolean v1, v9, LX/12xi;->LJIIJJI:Z

    iget-object v0, v9, LX/12xi;->LJIIIZ:LX/12uc;

    invoke-direct {v10, v2, v1, v0}, LX/12y0;-><init>(Landroid/view/SurfaceView;ZLX/12uc;)V

    iput-object v2, v9, LX/12xi;->LJJ:Landroid/view/SurfaceView;

    iput-object v10, v9, LX/12xi;->LJJIFFI:LX/12y0;

    iput-object v11, v9, LX/12xi;->LJJII:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    new-instance v8, LX/12xq;

    invoke-direct/range {v8 .. v13}, LX/12xq;-><init>(LX/12xi;LX/12y0;Landroid/view/ViewGroup;II)V

    invoke-interface {v0, v8}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/12wt;->RENDER:LX/12wt;

    goto/16 :goto_0

    :cond_3
    :goto_1
    const/4 v3, 0x0

    goto :goto_3

    :goto_2
    move-object v7, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    if-eqz v7, :cond_4

    invoke-virtual {v9, v7, v3}, LX/12xi;->LJJIII(LX/12uc;Z)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisSystemEventPause:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/12xi;->LIZ:LX/12xh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/12xh;->setAudioMuted(Z)V

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Landroid/view/ViewGroup;)V
    .locals 9

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/12xi;->LJJIIJZLJL:LX/12xu;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_0
    const-string v5, "MiniGameRenderImpl"

    if-nez v3, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showVConsole skipped: container.context is not an Activity (ctx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v3, "null"

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/12xi;->LIZ()V

    :try_start_0
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v0, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v1, v6, LX/12xu;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/12xu;->LIZIZ:LX/13H4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/0CiH;->LJIILLIIL(Landroid/content/Context;Ljava/lang/String;LX/13H4;)LX/0BIb;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    iput-object v8, p0, LX/12xi;->LJJIIZ:Landroid/widget/FrameLayout;

    iput-object v3, p0, LX/12xi;->LJJIIZI:LX/0BIb;

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vConsole attached for clientKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/12xu;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/12xi;->LJJIJ:Z

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/12xi;->LJJIJ:Z

    invoke-virtual {p0}, LX/12xi;->LJJIL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/12xi;->LIZ:LX/12xh;

    const-string v2, "onVConsoleReady"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    const-string v0, "vConsole flush pending onVConsoleReady to runtime"

    invoke-virtual {v3, v5, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vConsole flush pending onVConsoleReady failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showVConsole failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/12xi;->LJJIIZ:Landroid/widget/FrameLayout;

    iput-object v4, p0, LX/12xi;->LJJIIZI:LX/0BIb;

    iput-object v4, p0, LX/12xi;->LJJIIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_7

    invoke-static {v1, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    return-void
.end method

.method public final LJIILL(LX/12wt;Ljava/lang/String;)Z
    .locals 8

    iget-object v4, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/12xi;->LJIIJJI:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-nez v0, :cond_5

    iget-object v7, p0, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-eqz v7, :cond_5

    iget-object v6, p0, LX/12xi;->LJIIIZ:LX/12uc;

    if-nez v6, :cond_0

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner bind failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, LX/12xi;->LJIIJ:LX/12we;

    if-nez v1, :cond_1

    invoke-virtual {v6, p1}, LX/12uc;->LIZLLL(LX/12wt;)LX/12uc;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v6, p1}, LX/12we;->LJIIL(LX/12uc;LX/12wt;)LX/12uc;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_2

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner bind failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12yB;->LJJJZ(LX/12we;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/12vF;->LL:LX/0IUo;

    iget-object v1, v0, LX/0IUo;->LJIIIZ:LX/0IUf;

    sget-object v0, LX/0IUf;->LEASE:LX/0IUf;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/12uc;->LIZIZ()Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/12xi;->LJIIIZ:LX/12uc;

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Pool identity sync failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-object v5, p0, LX/12xi;->LJIIIZ:LX/12uc;

    iget-object v0, p0, LX/12xi;->LJJIFFI:LX/12y0;

    if-eqz v0, :cond_4

    iput-object v5, v0, LX/12y0;->LIZJ:LX/12uc;

    :cond_4
    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner bound "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILLIIL(LX/12vF;)Z
    .locals 7

    iget-object v5, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MiniGameRenderImpl"

    const-string v0, "attachInstanceContext rejected Context replacement"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/12wt;->HANDOFF:LX/12wt;

    :goto_0
    invoke-virtual {p1, v0}, LX/12vF;->LIZ(LX/12wt;)LX/12uc;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachInstanceContext resolve failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/12wt;->RENDER:LX/12wt;

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/12xi;->LJIIIIZZ:LX/12vF;

    iput-object v6, p0, LX/12xi;->LJIIIZ:LX/12uc;

    iput-boolean v4, p0, LX/12xi;->LJIIJJI:Z

    iget-object v0, p0, LX/12xi;->LJJIFFI:LX/12y0;

    if-eqz v0, :cond_3

    iput-boolean v4, v0, LX/12y0;->LIZIZ:Z

    iput-object v6, v0, LX/12y0;->LIZJ:LX/12uc;

    :cond_3
    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachInstanceContext "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    if-nez v6, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_5
    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    invoke-virtual {p0, v6, v0}, LX/12xi;->LJJIII(LX/12uc;Z)V

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJIIZILJ(LX/12we;)Z
    .locals 4

    iget-object v3, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-nez v2, :cond_0

    iget-object v0, p1, LX/12we;->LJIIJ:LX/12vF;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/12xi;->LJIIIZ:LX/12uc;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/12we;->LJIIJ:LX/12vF;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v0

    :cond_2
    :try_start_1
    invoke-virtual {p1, v2}, LX/12we;->LIZIZ(LX/12vF;)V

    :cond_3
    invoke-virtual {p1, v1}, LX/12we;->LIZJ(LX/12uc;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/12xi;->LJIIJ:LX/12we;

    :goto_1
    const/4 v0, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIJ()V
    .locals 4

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/12xi;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisAudioCoordinator:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/12vk;->LIZ:LX/12VW;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/12VW;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "native-game-instance:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    :cond_5
    iput-object v0, p0, LX/12xi;->LJIJ:Ljava/lang/String;

    iput-boolean v3, p0, LX/12xi;->LJIIZILJ:Z

    invoke-static {v0, p0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIJ(Ljava/lang/String;LX/12zd;)V

    return-void
.end method

.method public final LJIJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12xi;->LJIJ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final LJIJJ()Lorg/json/JSONObject;
    .locals 4

    iget-object v3, p0, LX/12xi;->LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0G9r;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "query"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final LJIJJLI(Landroid/content/Context;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/10ah;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/12xi;->LJII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJIL()V
    .locals 5

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/12xi;->LJIIIIZZ:LX/12vF;

    const-string v4, "MiniGameRenderImpl"

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/12xi;->LJIIIZ:LX/12uc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-eq v0, v3, :cond_2

    :cond_1
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "completeForegroundHandoff rejected stale Render "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12xi;->LJIILL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handoff complete requested visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pendingPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisVisibleResumeFocusRecovery:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v1, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJ:Z

    sput-boolean v1, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIIZZ:Z

    sput-boolean v1, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIZ:Z

    sput-boolean v1, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIJ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIJJI:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJI:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    sput-wide v2, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJFF:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "foregroundHandback started recoveryDeadline="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIILJJIL(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJI()V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/12xi;->LJIJI:LY/ARunnableS78S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/12xi;->LJIJI:LY/ARunnableS78S0100000_29_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "completeForegroundHandoff: cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clearInMs=500"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ()LX/12uc;
    .locals 2

    iget-object v1, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/12xi;->LJIIIZ:LX/12uc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJI()Z
    .locals 6

    iget-object v5, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/12xi;->LJIIIZ:LX/12uc;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/12uc;->LIZ:LX/12vF;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->RENDER:LX/12wt;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/12wt;->HANDOFF:LX/12wt;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0, v4}, LX/12xi;->LJJIFFI(Z)V

    invoke-virtual {p0}, LX/12xi;->LJJIIZ()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJJIFFI(Z)V
    .locals 12

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LIZLLL()V

    move-object v9, p0

    iget-object v1, v9, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v9, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-void

    :cond_0
    const/4 v6, 0x1

    :try_start_1
    iput-boolean v6, v9, LX/12xi;->LJJIIJ:Z

    iget-object v3, v9, LX/12xi;->LJIIIZ:LX/12uc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    const/16 v0, 0x1bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v3, v0}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1bd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v3, v0}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v9, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v0, v9, LX/12xi;->LJIIIIZZ:LX/12vF;

    iget-object v2, v9, LX/12xi;->LJIIJ:LX/12we;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/12vF;->LL:LX/0IUo;

    iget-object v1, v0, LX/0IUo;->LJIIIZ:LX/0IUf;

    sget-object v0, LX/0IUf;->LEGACY:LX/0IUf;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, v9, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/12yB;->LJIILLIIL(LX/12we;Ljava/lang/String;)Z

    :cond_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/12uc;->LIZIZ()Z

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    const/4 v11, 0x0

    iput-object v11, v9, LX/12xi;->LJIIIZ:LX/12uc;

    iput-object v11, v9, LX/12xi;->LJIIIIZZ:LX/12vF;

    iput-object v11, v9, LX/12xi;->LJIIJ:LX/12we;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    if-eqz p1, :cond_c

    if-eqz v3, :cond_3

    if-eqz v6, :cond_c

    :cond_3
    const/4 v7, 0x1

    :goto_1
    if-eqz v3, :cond_4

    sget-object v5, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy Context current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/12uc;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "MiniGameRenderImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "destroy begin cacheKey="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/12xi;->LJJIJLIJ:LX/12xr;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " runtime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v9, LX/12xi;->LJIJI:LY/ARunnableS78S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, v9, LX/12xi;->LJIIL:Z

    iput-boolean v4, v9, LX/12xi;->LJIILIIL:Z

    iput-boolean v4, v9, LX/12xi;->LJIILJJIL:Z

    iput-boolean v4, v9, LX/12xi;->LJIILL:Z

    iput-boolean v4, v9, LX/12xi;->LJIILLIIL:Z

    iget-boolean v0, v9, LX/12xi;->LJIIZILJ:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v9, LX/12xi;->LJIIZILJ:Z

    invoke-virtual {v9}, LX/12xi;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/12xi;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIJJI(Ljava/lang/String;)V

    iput-object v11, v9, LX/12xi;->LJIJ:Ljava/lang/String;

    :cond_5
    if-eqz v7, :cond_6

    iget-object v0, v9, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    iget-object v1, v9, LX/12xi;->LIZIZ:Ljava/lang/String;

    iget-object v0, v9, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/12yB;->LJJJJJ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v9, LX/12xi;->LJFF:LX/02zD;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iput-object v11, v9, LX/12xi;->LJFF:LX/02zD;

    invoke-virtual {v9}, LX/12xi;->LJIIJ()V

    invoke-virtual {v9}, LX/12xi;->LIZ()V

    iput-object v11, v9, LX/12xi;->LJJIIJZLJL:LX/12xu;

    iput-boolean v4, v9, LX/12xi;->LJJIJ:Z

    iget-object v0, v9, LX/12xi;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v9, LX/12xi;->LJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-boolean v0, v9, LX/12xi;->LIZLLL:Z

    if-nez v0, :cond_a

    iget-boolean v0, v9, LX/12xi;->LJ:Z

    if-nez v0, :cond_a

    const/4 v8, 0x0

    :cond_8
    move-object v10, v11

    if-eqz v8, :cond_9

    :goto_3
    iget-object v0, v9, LX/12xi;->LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_9
    new-instance v6, LX/12wv;

    invoke-direct/range {v6 .. v11}, LX/12wv;-><init>(ZZLX/12xi;LX/12VW;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/12wv;->run()V

    return-void

    :cond_a
    const/4 v8, 0x1

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/12uc;->LIZIZ:LX/12vk;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/12vk;->LIZ:LX/12VW;

    goto :goto_3

    :cond_b
    move-object v0, v11

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v9, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJII(LX/12w5;)V
    .locals 3

    invoke-virtual {p0}, LX/12xi;->LJJ()LX/12uc;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/12w5;I)V

    invoke-static {v2, v1}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIII(LX/12uc;Z)V
    .locals 2

    const/16 v0, 0x1be

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/12xi;I)V

    invoke-static {p1, v1}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/12xi;I)V

    invoke-static {p1, v1}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-static {p1, v1}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 3

    invoke-virtual {p0}, LX/12xi;->LJJ()LX/12uc;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1ef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/12xi;I)V

    invoke-static {v2, v1}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIZ()Z
    .locals 2

    iget-object v1, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIIZI(LX/12y0;)Z
    .locals 4

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/12xi;->LJJIFFI:LX/12y0;

    if-ne v0, p1, :cond_3

    iget-object v1, p0, LX/12xi;->LJJ:Landroid/view/SurfaceView;

    iget-object v0, p1, LX/12y0;->LIZ:Landroid/view/SurfaceView;

    if-ne v1, v0, :cond_3

    iget-boolean v1, p1, LX/12y0;->LIZIZ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v2, p0, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v1, p1, LX/12y0;->LIZJ:LX/12uc;

    if-nez v1, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/12xi;->LJIIIZ:LX/12uc;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final LJJIJ()V
    .locals 3

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LIZLLL()V

    iget-boolean v0, p0, LX/12xi;->LJJIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/12w5;->SCENE_READY:LX/12w5;

    invoke-virtual {p0, v0}, LX/12xi;->LJJII(LX/12w5;)V

    sget-object v0, LX/0OoH;->FP_ARRIVED:LX/0OoH;

    iput-object v0, p0, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12xi;->LJJIII:Z

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "first frame notified cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRenderImpl"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJIIJI(ILjava/lang/String;Z)V
    .locals 3

    if-nez p3, :cond_2

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LIZLLL()V

    invoke-virtual {p0}, LX/12xi;->LJJ()LX/12uc;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0OoH;->FAIL:LX/0OoH;

    :goto_0
    iput-object v0, p0, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load complete success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    const-string v0, ""

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MiniGameRenderImpl"

    if-eqz p3, :cond_0

    sget-object v0, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-virtual {v0, v1, v2}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/12xw;

    invoke-direct {v0, p0, p3, p1, p2}, LX/12xw;-><init>(LX/12xi;ZILjava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-virtual {v0, v1, v2}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v0, p2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0OoH;->LOAD_COMPLETE:LX/0OoH;

    goto :goto_0
.end method

.method public final LJJIJIIJIL(LX/12xr;)V
    .locals 4

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/12xi;->LJJIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, p0, LX/12xi;->LJJIJL:I

    if-gt v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, LX/12xi;->LJJIJL:I

    iput-object p1, p0, LX/12xi;->LJJIJLIJ:LX/12xr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v2, "MiniGameRenderImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load progress phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/12xr;->getProgress()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/12xi;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJIJIL()V
    .locals 12

    move-object v5, p0

    iget-object v2, v5, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, LX/12xi;->LJJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, v5, LX/12xi;->LJJ:Landroid/view/SurfaceView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v8, v5, LX/12xi;->LJJII:Landroid/view/ViewGroup;

    if-eqz v8, :cond_1

    iget-object v4, v5, LX/12xi;->LJJIFFI:LX/12y0;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/12y0;->LIZ:Landroid/view/SurfaceView;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v5, LX/12xi;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/12xi;->LJIIIZ:LX/12uc;

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/12y0;->LIZIZ:Z

    iput-object v3, v4, LX/12y0;->LIZJ:LX/12uc;

    :cond_0
    invoke-virtual {v5}, LX/12xi;->LJJIJLIJ()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12xi;->LJIJJLI(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v11, "reattach"

    invoke-virtual/range {v5 .. v11}, LX/12xi;->LJJIJL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Landroid/view/SurfaceHolder;Landroid/view/ViewGroup;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJIJL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Landroid/view/SurfaceHolder;Landroid/view/ViewGroup;IILjava/lang/String;)V
    .locals 18

    const-string v7, "registerCroppedDownstream["

    const/16 v4, 0x78

    const-string v3, "MiniGameRenderImpl"

    move/from16 v2, p4

    move-object/from16 v5, p6

    move/from16 v10, p5

    if-lez v2, :cond_4

    if-lez v10, :cond_4

    invoke-interface/range {p2 .. p2}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v14

    if-lez v13, :cond_3

    if-lez v14, :cond_3

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v9

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object/from16 v6, p0

    if-lez v11, :cond_2

    if-lez v9, :cond_2

    iget-object v1, v6, LX/12xi;->LJII:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v12, v10

    int-to-float v11, v11

    mul-float v10, v12, v11

    int-to-float v9, v9

    div-float/2addr v10, v9

    int-to-float v2, v2

    cmpg-float v1, v10, v2

    const/high16 v0, 0x40000000    # 2.0f

    if-gtz v1, :cond_0

    div-float/2addr v10, v2

    sub-float v2, v8, v10

    div-float/2addr v2, v0

    new-instance v0, Landroid/graphics/RectF;

    sub-float v1, v8, v2

    invoke-direct {v0, v2, v7, v1, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    const-string v11, "miniGame"

    invoke-interface/range {p2 .. p2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v12

    sget-object v15, LX/130C;->SCALE_TO_FILL_WITH_SOURCE_CROP:LX/130C;

    const/16 v17, 0x3c

    move-object/from16 v10, p1

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v17}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->addDownStreamSurface(Ljava/lang/String;Landroid/view/Surface;IILX/130C;Landroid/graphics/RectF;I)J

    move-result-wide v1

    iput-wide v1, v6, LX/12xi;->LJJI:J

    sget-object v7, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "addDownStreamSurface["

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]: id="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, LX/12xi;->LJJI:J

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " buffer="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sourceRect=("

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    mul-float/2addr v2, v9

    div-float/2addr v2, v11

    div-float/2addr v2, v12

    sub-float v2, v8, v2

    div-float/2addr v2, v0

    new-instance v0, Landroid/graphics/RectF;

    sub-float v1, v8, v2

    invoke-direct {v0, v7, v2, v8, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    int-to-float v1, v11

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1, v7, v8}, LX/03K8;->LJ(FFF)F

    move-result v2

    int-to-float v1, v9

    int-to-float v0, v10

    div-float/2addr v1, v0

    invoke-static {v1, v7, v8}, LX/03K8;->LJ(FFF)F

    move-result v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v7, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_0

    :cond_2
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v7, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_0

    :cond_3
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: invalid buffer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deferring"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v6, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: invalid canvas "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 6

    iget-object v0, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {v0}, LX/12xh;->getRuntime()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v5

    iget-wide v3, p0, LX/12xi;->LJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    if-eqz v5, :cond_0

    const-string v0, "miniGame"

    invoke-interface {v5, v0, v3, v4}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->removeDownStreamSurface(Ljava/lang/String;J)V

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "removeDownStreamSurface: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/12xi;->LJJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRenderImpl"

    invoke-virtual {v3, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/12xi;->LJJI:J

    :cond_0
    return-void
.end method

.method public final LJJIL()V
    .locals 7

    const-string v4, "MiniGameRenderImpl"

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/12xi;->LJIIJ:LX/12we;

    if-nez v3, :cond_2

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12yB;->LJJIJ(Ljava/lang/String;)LX/12we;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v2, v3, LX/12we;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/12we;->LJIILIIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v3, LX/12we;->LJIILIIL:Ljava/util/ArrayDeque;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/12xi;->LJJIIZI:LX/0BIb;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_1
    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v6

    if-nez v6, :cond_6

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    :try_start_2
    const-string v0, "minis.console"

    invoke-interface {v6, v0, v1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replayCachedVConsoleLogs sendEvent failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    return-void

    :catch_1
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replayCachedVConsoleLogs getKitView failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "t="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner=backgroundRender id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MinisAudioTrace"

    invoke-virtual {v3, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z
    .locals 4

    iget-object v3, p0, LX/12xi;->LJJIJIIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/12xi;->LJIIIIZZ:LX/12vF;

    iget-object v1, p0, LX/12xi;->LJIIIZ:LX/12uc;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12uc;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v0, p1}, LX/12uc;->LJII(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, "MiniGameRenderImpl"

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/12xi;->LJIIJ:LX/12we;

    if-nez v0, :cond_1

    sget-object v1, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12yB;->LJJIJ(Ljava/lang/String;)LX/12we;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0, p2}, LX/12we;->LIZ(Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, LX/12xi;->LJJIIZI:LX/0BIb;

    if-nez v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-nez v0, :cond_4

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    invoke-interface {v0, p1, p2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vConsoleSendEvent sendEventByJSON failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void

    :catch_1
    move-exception v3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vConsoleSendEvent getKitView failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/12xi;->LJJIFFI(Z)V

    return-void
.end method

.method public final pause()V
    .locals 3

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause enter handoff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pendingPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12xi;->LJIILIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause deferred pendingPause=true cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause deferred: handoff active, will replay on clear, cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRenderImpl"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12xi;->LJIILIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause runtime.pause begin cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-static {v0}, LX/12xh;->LJII(LX/12xh;)V

    invoke-virtual {p0}, LX/12xi;->LJJIIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause runtime.pause end cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/12xi;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final resume()V
    .locals 4

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume enter handoff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pendingPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    const/4 v1, 0x0

    const-string v3, "MiniGameRenderImpl"

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/12xi;->LJIILIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume deferred pendingPause=false cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume deferred: handoff active, pending pause cleared, cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisVisibilityGate:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/12xi;->LJIILLIIL:Z

    if-nez v0, :cond_2

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume rejected: visibility=false, cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    :cond_2
    iput-boolean v1, p0, LX/12xi;->LJIILIIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume runtime.resume begin cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-virtual {p0}, LX/12xi;->LJIJJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12xh;->LJIIJ(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, LX/12xi;->LJJIIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume runtime.resume end cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/12xi;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisibility(Z)V
    .locals 4

    iget-boolean v0, p0, LX/12xi;->LJJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p0, LX/12xi;->LJIILLIIL:Z

    iput-boolean p1, p0, LX/12xi;->LJIILLIIL:Z

    invoke-virtual {p0}, LX/12xi;->LJJ()LX/12uc;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    invoke-static {v2, v1}, LX/12xi;->LJJIIJZLJL(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVisibility previous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " handoff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pendingPause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xi;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/12xi;->LJJIZ(Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/12xi;->LIZ:LX/12xh;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/12xh;->setAudioMuted(Z)V

    :cond_2
    if-ne v3, p1, :cond_3

    return-void

    :cond_3
    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVisibility: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12xi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRenderImpl"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_4

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->enableMinisVisibilityGate:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/12xi;->LJIIL:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, LX/12xi;->LJIILIIL:Z

    iget-object v0, p0, LX/12xi;->LIZ:LX/12xh;

    invoke-static {v0}, LX/12xh;->LJII(LX/12xh;)V

    invoke-virtual {p0}, LX/12xi;->LJJIIJ()V

    invoke-virtual {p0}, LX/12xi;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/audio/MinisAudioCoordinator;->LJIIIIZZ(Ljava/lang/String;)V

    :catchall_0
    :cond_4
    return-void
.end method
