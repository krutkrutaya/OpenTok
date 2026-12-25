.class public Lcom/ss/android/ugc/aweme/app/host/AwemeAppComponentFactory;
.super LX/00E8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00E8;-><init>()V

    return-void
.end method

.method public static recordInstantiate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/02xO;->LJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    sput-object p1, LX/02xO;->LJIL:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "reportStartActionAndComponent"

    invoke-virtual {v1, v0}, LX/03E6;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0, p1}, LX/03E6;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 5

    const-string v0, "instantiateActivity"

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/app/host/AwemeAppComponentFactory;->recordInstantiate(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v3, LX/02xO;->LJIJJLI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJIJJLI:J

    :cond_0
    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "activity"

    invoke-virtual {v1, v0, p2}, LX/03E6;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/00E8;->instantiateActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public instantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateClassLoader(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Ljava/lang/ClassLoader;

    move-result-object v2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LIZ:J

    sput-object p2, LX/02xP;->LIZJ:Landroid/content/pm/ApplicationInfo;

    invoke-static {v2, p2}, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->preloadInClassLoaderCreated(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;
    .locals 2

    const-string v0, "instantiateReceiver"

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/app/host/AwemeAppComponentFactory;->recordInstantiate(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "receiver"

    invoke-virtual {v1, v0, p2}, LX/03E6;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/00E8;->instantiateReceiver(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    return-object v0
.end method

.method public instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;
    .locals 2

    const-string v0, "instantiateService"

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/app/host/AwemeAppComponentFactory;->recordInstantiate(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "service"

    invoke-virtual {v1, v0, p2}, LX/03E6;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/00E8;->instantiateService(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Service;

    move-result-object v0

    return-object v0
.end method
