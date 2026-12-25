.class public final synthetic LX/0GfL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GfL;->LL:Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0GfL;->LL:Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "NetWorkStateReceiver@83ed.com_ss_android_ugc_aweme_common_net_NetWorkStateReceiver__onReceive$___twin___$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    sget-object v3, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/065W;

    monitor-enter v1

    :try_start_0
    iput-object v0, v3, LX/065W;->LIZ:Landroid/net/NetworkInfo;

    invoke-virtual {v3, v0}, LX/065W;->LJFF(Landroid/net/NetworkInfo;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v3, LX/065W;->LIZIZ:LX/05lM;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;->LIZ:LX/05lM;

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;->setForceHttps(Z)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    :try_start_1
    invoke-virtual {v3}, LX/065W;->LIZIZ()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    invoke-virtual {v3, v0}, LX/065W;->LJ(LX/064Z;)V

    :cond_0
    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;->LIZ:LX/05lM;

    sget-object v0, LX/05lM;->UNKNOWN:LX/05lM;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;->LIZJ:Z

    :cond_1
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/common/net/NetWorkStateReceiver;->LIZ:LX/05lM;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, LX/064Z;->NOT_AVAILABLE:LX/064Z;

    invoke-virtual {v3, v0}, LX/065W;->LJ(LX/064Z;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
