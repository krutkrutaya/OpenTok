.class public final synthetic LX/08Mt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v11, "CoreSceneLancet@fd2e.end$3L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    const/16 v3, 0x80

    and-int/2addr v0, v3

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/16 v8, 0x400

    const/16 v9, 0x100

    if-nez v0, :cond_0

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    and-int/2addr v0, v9

    if-eq v0, v9, :cond_0

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_6

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v5, "tlt_cache"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v6, LX/02xh;

    iget-object v1, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v0, "files"

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/02xh;

    invoke-direct {v7, v6, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIILL(LX/02xh;Ljava/lang/String;)LX/02xh;

    move-result-object v6

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    and-int/2addr v0, v9

    if-ne v0, v9, :cond_3

    const-string v0, "base.vdex"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJII(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIILL:[Ljava/lang/String;

    const-string v0, "host"

    invoke-static {v4, v7, v6, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIIIZZ(Ljava/lang/ClassLoader;LX/02xh;LX/02xh;[Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_4

    const-string/jumbo v0, "split_df_a_dex.vdex"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJII(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIILLIIL:[Ljava/lang/String;

    const-string v0, "df_a_dex"

    invoke-static {v4, v7, v6, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIIIZZ(Ljava/lang/ClassLoader;LX/02xh;LX/02xh;[Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    new-instance v3, LX/02xh;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIILL(LX/02xh;Ljava/lang/String;)LX/02xh;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIILLIIL()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "libdex"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJIIIIZZ(Ljava/lang/ClassLoader;LX/02xh;LX/02xh;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_2
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
