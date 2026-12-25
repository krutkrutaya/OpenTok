.class public final LX/0AgO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AgO;

.field public static volatile LIZIZ:LX/0AgR;

.field public static final LIZJ:LX/0AgT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AgO;

    invoke-direct {v0}, LX/0AgO;-><init>()V

    sput-object v0, LX/0AgO;->LIZ:LX/0AgO;

    sget-object v0, LX/0AgR;->UNKNOWN:LX/0AgR;

    sput-object v0, LX/0AgO;->LIZIZ:LX/0AgR;

    invoke-static {}, LX/0AgO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AgR;->INSTALLED:LX/0AgR;

    sput-object v0, LX/0AgO;->LIZIZ:LX/0AgR;

    :cond_0
    new-instance v0, LX/0AgT;

    invoke-direct {v0}, LX/0AgT;-><init>()V

    sput-object v0, LX/0AgO;->LIZJ:LX/0AgT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V
    .locals 5

    sget-object v1, LX/0AgO;->LIZIZ:LX/0AgR;

    sget-object v0, LX/0AgR;->INSTALLED:LX/0AgR;

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0AgO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AgR;->DOWNLOADED:LX/0AgR;

    sput-object v0, LX/0AgO;->LIZIZ:LX/0AgR;

    invoke-static {p0}, LX/0AgO;->LIZIZ(Landroid/content/Context;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0AgR;->DOWNLOADING:LX/0AgR;

    sput-object v0, LX/0AgO;->LIZIZ:LX/0AgR;

    new-instance v2, LX/0Bpl;

    invoke-direct {v2}, LX/0Bpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.df_camera"

    iput-object v0, v2, LX/0Bpl;->LIZ:Ljava/lang/String;

    iput-boolean p1, v2, LX/0Bpl;->LIZIZ:Z

    new-instance v1, LX/0Bpn;

    invoke-direct {v1}, LX/0Bpn;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Bpn;->LJIIIZ:Z

    new-instance v0, LX/0BqP;

    invoke-direct {v0, v1}, LX/0BqP;-><init>(LX/0Bpn;)V

    iput-object v0, v2, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v0, LX/0doq;

    invoke-direct {v0, p0, p2}, LX/0doq;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v1, LX/0BqZ;

    invoke-direct {v1, v2}, LX/0BqZ;-><init>(LX/0Bpl;)V

    const-class v2, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v3, 0x0

    const/16 p1, 0xe

    const/4 p2, 0x0

    move v4, v3

    move p0, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-nez v0, :cond_2

    sget-object v1, LX/08wB;->LIZIZ:LX/08wB;

    const-string v0, "VEPluginManager download: IPluginService unavailable"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/0AgR;->UNKNOWN:LX/0AgR;

    sput-object v0, LX/0AgO;->LIZIZ:LX/0AgR;

    return-void

    :cond_2
    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)V
    .locals 5

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    move-result v0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lqb7/a;->install(Landroid/content/Context;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEPluginManager SplitCompat.install failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_1
    new-instance v2, LX/0dos;

    invoke-direct {v2}, LX/0dos;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0dos;->invoke()Ljava/lang/Object;

    :goto_3
    sget-object v0, LX/0AgR;->INSTALLED:LX/0AgR;

    sput-object v0, LX/0AgO;->LIZIZ:LX/0AgR;

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/album/CreationAlbumPlatformPluginBridgeService;->LIZ:LX/0aer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/album/CreationAlbumPlatformPluginBridgeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/album/CreationAlbumPlatformPluginBridgeService;

    sget-object v0, LX/0djf;->LIZ:LX/0djf;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->bind(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;)Lcom/ss/android/ugc/aweme/framework/services/Binding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/framework/services/Binding;->asSingleton()Lcom/ss/android/ugc/aweme/framework/services/Binding;

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0dVy;

    invoke-direct {v0, v2}, LX/0dVy;-><init>(LX/0dos;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3
.end method

.method public static LIZJ()Z
    .locals 10

    const-class v4, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.df_camera"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v3, 0x1

    :goto_0
    sget-object v2, LX/08wB;->LIZIZ:LX/08wB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEPluginManager checkPluginInstalled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-nez v3, :cond_1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.tools.aab.CameraDFInternalServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v1, LX/08wB;->LIZIZ:LX/08wB;

    const-string v0, "VEPluginManager CameraDFInternalServiceImpl exists"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x1

    sget-object v0, LX/0BN7;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v5

    :cond_2
    sget-object v1, LX/08wB;->LIZIZ:LX/08wB;

    const-string v0, "VEPluginManager CameraDFInternalServiceImpl not exists"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return v5
.end method
