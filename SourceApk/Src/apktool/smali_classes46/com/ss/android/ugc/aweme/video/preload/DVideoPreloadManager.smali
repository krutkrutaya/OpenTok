.class public final Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05se;


# static fields
.field public static final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJII:LX/1bKt;


# instance fields
.field public final LIZ:LX/05DO;

.field public final LIZIZ:LX/05F4;

.field public LIZJ:Z

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/CountDownLatch;

.field public final LJFF:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "VideoPreloadHandlerThread"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :goto_0
    sput-object v1, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1bKt;

    invoke-direct {v0}, LX/1bKt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJII:LX/1bKt;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJII:LX/1bKt;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x400

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJ:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJFF:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, LX/05t7;->LIZ()LX/05tB;

    move-result-object v1

    invoke-virtual {v1}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PreloadTypeExperiment()LX/05DO;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZ:LX/05DO;

    invoke-virtual {v2, v0, v1}, LX/1bKt;->LIZ(LX/05DO;LX/05tB;)LX/05F4;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    sget-object v0, LX/047W;->LIZ:LX/047W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03aJ;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/047W;->LJI:Z

    if-nez v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "CBOF"

    const-string v0, "cold boot mdl degrade: block task post"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x4c

    invoke-direct {v2, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05Cy;

    const-string v0, "TASK_PRELOAD_MANAGER_SERVICE_IMPL_INIT"

    invoke-direct {v1, v0, v2}, LX/05Cy;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/047W;->LIZ(LX/05Cy;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJIIJJI()Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    new-instance v1, LY/AObjectS181S0100000_44_I1;

    const/16 v0, 0x1c3

    invoke-direct {v1, p0, v0}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/07Iv;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LIZIZ(LX/07Iv;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 2

    new-instance v1, LY/AObjectS156S0200000_44_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS156S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic LIZLLL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "LX/0OPD;",
            ">;"
        }
    .end annotation

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJFF(LX/07Iv;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJFF(LX/07Iv;)V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V
    .locals 1

    new-instance v0, LX/1bKx;

    invoke-direct {v0, p0, p1, p2}, LX/1bKx;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0Fht;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z
    .locals 1

    sget-object v0, LX/0DKC;->LIZIZ:LX/0DKC;

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;JJI[B)V
    .locals 1

    new-instance v0, LX/1bKp;

    invoke-direct/range {v0 .. v8}, LX/1bKp;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;JJI[B)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLX/1bL3;)V
    .locals 1

    new-instance v0, LX/1bKw;

    invoke-direct/range {v0 .. v6}, LX/1bKw;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;ZZLX/1bL3;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1, p2}, LX/05F4;->LJIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJJI()Z
    .locals 2

    new-instance v1, LY/AObjectS181S0100000_44_I1;

    const/16 v0, 0x1c4

    invoke-direct {v1, p0, v0}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic LJIIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/047W;->LIZ:LX/047W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03aJ;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/047W;->LJI:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    array-length v0, p3

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cold boot mdl degrade: return raw url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p3, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "CBOF"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, p3, v4

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v5

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJ:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, LX/03aJ;->LJLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJIILIIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz p3, :cond_6

    aget-object v5, p3, v4

    :cond_6
    return-object v5
.end method

.method public final synthetic LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJIILL()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/AObjectS85S1100000_44_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS85S1100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LY/AObjectS156S0200000_44_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS156S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1bKr;

    invoke-direct {v0, p0, p1, p2}, LX/1bKr;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1, p2}, LX/05F4;->LJIJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/AObjectS85S1100000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS85S1100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic LJIJJLI(Z)V
    .locals 0

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0OPD;
    .locals 2

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/0OPD;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJ(Z)V
    .locals 1

    new-instance v0, LX/1bKq;

    invoke-direct {v0, p0, p1}, LX/1bKq;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Z)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;J)J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1, p2, p3}, LX/05F4;->LJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/AObjectS85S1100000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS85S1100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/AObjectS85S1100000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS85S1100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJIIJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJJIIJZLJL()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZ:LX/05DO;

    sget-object v0, LX/05DO;->MediaLoader:LX/05DO;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(JZ)J
    .locals 2

    new-instance v0, LX/1bL0;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1bL0;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;JZ)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJJIIZI(Ljava/lang/String;)J
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJIIZI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LJJIJIIJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 7

    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v5, p1

    move-object v1, p0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Q8B;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LY/AObjectS2S1220000_44_I1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LY/AObjectS2S1220000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/util/List;ZZLjava/lang/String;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, LY/AObjectS2S1220000_44_I1;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, LY/AObjectS2S1220000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/util/List;ZZLjava/lang/String;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/AObjectS85S1100000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS85S1100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic LJJIJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ")",
            "Ljava/util/List<",
            "LX/1cFI;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJIL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIZ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/AObjectS85S1100000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS85S1100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJ(LX/06aM;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJJ(LX/06aM;)V

    return-void
.end method

.method public final synthetic LJJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJIL()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJJJIL()I

    move-result v0

    return v0
.end method

.method public final LJJJJ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/AObjectS85S1100000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS85S1100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 3

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrateAndSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJLIIIJJIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v0

    :cond_0
    return-wide v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRatedRatioUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05F4;->LJJLIIIJLJLI(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/08IA;->LIZ:LX/08IB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/08IB;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/08IB;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/08IB;->LIZIZ:Ljava/lang/String;

    :cond_0
    new-instance v1, LY/AObjectS85S1100000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS85S1100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJJ(LX/06aM;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJJJJ(LX/06aM;)V

    return-void
.end method

.method public final synthetic LJJJJJL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJJLI(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V
    .locals 1

    new-instance v0, LX/1bKy;

    invoke-direct/range {v0 .. v6}, LX/1bKy;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;Ljava/lang/String;ZZLX/1bL3;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJLIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/AObjectS85S1100000_44_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS85S1100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ(Ljava/util/List;)Z
    .locals 1

    new-instance v0, LX/1bL1;

    invoke-direct {v0, p0, p1}, LX/1bL1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;JLX/0csU;)V
    .locals 1

    new-instance v0, LX/1bKv;

    invoke-direct/range {v0 .. v6}, LX/1bKv;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;JLX/0csU;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v5

    move v8, v6

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;Ljava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic LJJLIIIJ(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;Ljava/util/List;ILjava/util/List;I)Z
    .locals 13

    move-object v6, p1

    invoke-static {v6}, LX/06c7;->LIZIZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/03aJ;->LJLILLLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v3, LX/1bKm;

    move/from16 v12, p8

    move-object/from16 v11, p7

    move/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move v4, p2

    move-object v5, p0

    invoke-direct/range {v3 .. v12}, LX/1bKm;-><init>(ILcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0DKC;LX/1bKn;Ljava/util/List;ILjava/util/List;I)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_1
    return v1
.end method

.method public final LJJLIIIJJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/util/List;ILjava/util/List;I)Z
    .locals 9

    sget-object v3, LX/0DKC;->LIZIZ:LX/0DKC;

    const/4 v4, 0x0

    move v8, p6

    move-object v7, p5

    move v6, p4

    move-object v5, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;Ljava/util/List;ILjava/util/List;I)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(Ljava/util/List;)Z
    .locals 1

    new-instance v0, LX/1bKo;

    invoke-direct {v0, p0, p1}, LX/1bKo;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic LJJLIIIJL(LX/1bKz;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLIIIJLJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    return v0
.end method

.method public final LJJLIIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    :cond_0
    return-void
.end method

.method public final LJJLIL()V
    .locals 1

    sget-object v0, LX/0QLA;->LIZ:LX/0Okx;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJJJJ(LX/06aM;)V

    return-void
.end method

.method public final LJJLJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJLJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 2

    invoke-static {}, LX/03aJ;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()LX/05cC;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIJI(Ljava/lang/String;)LX/05cC;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(LX/05cC;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashVideoBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIJJLI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashVideoBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitDashAudioBitrate()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitDashAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJJLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILX/0DKC;LX/1bKn;)Z

    move-result v0

    return v0
.end method

.method public final clearCache()V
    .locals 2

    new-instance v1, LY/AObjectS181S0100000_44_I1;

    const/16 v0, 0x1c6

    invoke-direct {v1, p0, v0}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0}, LX/05F4;->LJJLIIIJJI()Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v3, LX/03ah;->LIZ:Landroid/app/Application;

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/09tc;->LIZLLL(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    :cond_2
    const-string v1, "playback_simulator_test"

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/09tc;->LIZLLL(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_4
    new-instance v1, LX/02xh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZ:LX/05DO;

    iget-object v0, v0, LX/05DO;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-object v4
.end method

.method public final isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LJJLJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface {v0, p1}, LX/05F4;->isCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
