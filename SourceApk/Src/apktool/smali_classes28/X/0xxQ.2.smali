.class public final LX/0xxQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xyM;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZJ:Ljava/lang/Runnable;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/lang/Runnable;

.field public final synthetic LJFF:Lp7/o;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:I

.field public final synthetic LJIIIIZZ:Landroid/content/Context;

.field public final synthetic LJIIIZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;ZLY/ARunnableS3S1300000_22_I1;Lp7/o;Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 1

    iput-object p1, p0, LX/0xxQ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0xxQ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0xxQ;->LIZJ:Ljava/lang/Runnable;

    iput-boolean p4, p0, LX/0xxQ;->LIZLLL:Z

    iput-object p5, p0, LX/0xxQ;->LJ:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0xxQ;->LJFF:Lp7/o;

    iput-object p7, p0, LX/0xxQ;->LJI:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, LX/0xxQ;->LJII:I

    iput-object p8, p0, LX/0xxQ;->LJIIIIZZ:Landroid/content/Context;

    iput-boolean p9, p0, LX/0xxQ;->LJIIIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0xxQ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xxQ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xxQ;->LIZJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-boolean v0, p0, LX/0xxQ;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xxQ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0xxQ;->LJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v0, p0, LX/0xxQ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->isRegistered(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xxQ;->LJFF:Lp7/o;

    invoke-virtual {v0}, Lp7/o;->LIZLLL()Z

    return-void

    :cond_3
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0xxQ;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_4
    invoke-static {p1}, LX/0xxW;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0xxQ;->LJFF:Lp7/o;

    invoke-virtual {v0, v2}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0xxQ;->LIZLLL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0xxQ;->LJI:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0xMW;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, LX/0xxQ;->LJII:I

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicPriority(I)V

    invoke-static {p1}, LX/0yAz;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    const-string v0, "aweme_music"

    invoke-static {v2, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "path"

    invoke-static {v0, p2, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0xxQ;->LJFF:Lp7/o;

    invoke-virtual {v0, v2}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0xxQ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0xxQ;->LJFF:Lp7/o;

    invoke-virtual {v0, v1}, Lp7/o;->LJ(Ljava/lang/Exception;)Z

    return-void

    :cond_7
    throw v1
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, LX/0xxQ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xxQ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xxQ;->LIZJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0xxQ;->LJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0xxQ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->isRegistered(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xxQ;->LJFF:Lp7/o;

    invoke-virtual {v0}, Lp7/o;->LIZLLL()Z

    return-void

    :cond_1
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-object v3, p0, LX/0xxQ;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0xxQ;->LJIIIIZZ:Landroid/content/Context;

    new-instance v1, LY/ARunnableS7S1100000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS7S1100000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0xxQ;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xxQ;->LJFF:Lp7/o;

    invoke-virtual {v0, p1}, Lp7/o;->LJ(Ljava/lang/Exception;)Z

    return-void

    :cond_2
    iget-object v1, p0, LX/0xxQ;->LJFF:Lp7/o;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    return-void
.end method
