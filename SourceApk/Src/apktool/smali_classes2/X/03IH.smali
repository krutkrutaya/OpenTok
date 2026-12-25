.class public final LX/03IH;
.super LX/02yU;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public final LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/ss/android/ugc/AwemeAppBuildConfig;)V
    .locals 0

    invoke-direct {p0}, LX/02yU;-><init>()V

    iput-object p1, p0, LX/03IH;->LIZ:Landroid/app/Application;

    iput-object p2, p0, LX/03IH;->LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;)V
    .locals 11

    if-eqz p1, :cond_0

    new-instance v2, LX/03X4;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v3, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, LX/0g0z;

    sget-object v0, LX/03Ws;->LIZ:LX/03Ws;

    invoke-direct {v7, v0}, LX/0g0z;-><init>(LX/03Ws;)V

    const/16 v10, 0x6f4

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, LX/03X4;-><init>(Ljava/util/Locale;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03Wz;LX/03WX;I)V

    sget-object v1, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LIZ:Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;

    new-instance v0, LX/0dot;

    invoke-direct {v0, p1}, LX/0dot;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LIZJ(Landroid/content/Context;LX/03X4;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/03IH;->LIZ:Landroid/app/Application;

    iget-object v0, p0, LX/03IH;->LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-static {v1, v0}, LX/03Dx;->LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    iget-object v1, p0, LX/03IH;->LIZ:Landroid/app/Application;

    iget-object v0, p0, LX/03IH;->LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-static {v1, v0}, LX/03Dv;->LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    return-void
.end method

.method public final LJFF(Landroid/content/res/Resources;)Landroid/content/res/Resources;
    .locals 0

    return-object p1
.end method

.method public final LJI(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LX/03IH;->LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;->LJIIIZ()V

    invoke-static {}, LX/030B;->LIZ()Z

    move-result v3

    invoke-static {}, LX/030G;->LIZ()Z

    move-result v2

    new-instance v0, LX/1UYe;

    invoke-direct {v0}, LX/1UYe;-><init>()V

    const-string v1, "48.2.4"

    invoke-static {p1, v1, v3, v2, v0}, Lcom/bytedance/librarian/Librarian;->LJ(Landroid/content/Context;Ljava/lang/String;ZZLcom/bytedance/librarian/LibrarianMonitor;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/03IH;->LIZIZ:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;->LJIIIZ()V

    invoke-static {p1, v1}, LX/02zv;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0300;->LIZ(Landroid/content/Context;)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/abmock/IAbMockService;->init()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/ABTask;->run(Landroid/content/Context;)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    invoke-static {p1}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p1}, LX/053t;->LIZLLL(Landroid/content/Context;)Ljava/lang/String;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
