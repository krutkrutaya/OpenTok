.class public final LX/02yP;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    iput-boolean p3, p0, LX/02yP;->LIZ:Z

    iput-object p1, p0, LX/02yP;->LIZIZ:Landroid/content/Context;

    iput p2, p0, LX/02yP;->LIZJ:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    :try_start_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIZILJ(Landroid/app/Application;)V

    iget-boolean v0, p0, LX/02yP;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/1VCp;

    invoke-direct {v1}, LX/1VCp;-><init>()V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    invoke-static {v0, v1}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    :cond_0
    iget-object v1, p0, LX/02yP;->LIZIZ:Landroid/content/Context;

    const-string v0, "a"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    iget v1, p0, LX/02yP;->LIZJ:I

    const/16 v0, 0x200

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIIZ:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x96

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :cond_1
    :try_start_2
    iget-object v0, p0, LX/02yP;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/LancetPreload;->preloadPackageManager(Landroid/content/Context;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_2

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    iget v1, p0, LX/02yP;->LIZJ:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02xS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJ()V

    :cond_2
    iget v0, p0, LX/02yP;->LIZJ:I

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_7

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :cond_3
    sget-wide v1, LX/02xO;->LJIILLIIL:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_4

    const-wide/16 v0, 0x5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    add-long/2addr v4, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v1

    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_0
    sget-wide v1, LX/02xO;->LJIILLIIL:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIII()V

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v1

    const/16 v0, 0x1000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIIJJI(Ljava/lang/ClassLoader;)V

    :cond_5
    invoke-static {}, LX/02yF;->LIZ()I

    move-result v1

    const/16 v0, 0x80

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v4, LX/02xh;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "tlt_cache"

    invoke-direct {v4, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIILL(LX/02xh;Ljava/lang/String;)LX/02xh;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIILLIIL()[Ljava/lang/String;

    move-result-object v2

    const-string v1, "libdex"

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIL(LX/02xh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIJJI(Ljava/lang/ClassLoader;LX/02xh;LX/02xh;[Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :cond_6
    :try_start_6
    iget-object v0, p0, LX/02yP;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    iget-object v0, p0, LX/02yP;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-static {}, LX/02ze;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02ze;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/0301;->LJIILIIL(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
