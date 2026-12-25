.class public final Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

.field public LLJJIJIIJIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(J)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJIIJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0rFt;

    invoke-direct {v1, p1, p2, p0, v3}, LX/0rFt;-><init>(JLcom/ss/android/ugc/aweme/account/otl/LoginSyncService;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJIIJIL:LX/040a;

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextWrapper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_1

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 19

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v8, v2

    new-instance v10, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECup+5CllxapptYY4EpS3EUpPfmNhu9aQ7vCQeF71W0vgwb7Yk4FEq2KJN8zbeyetpTyTS0ATJ6BR+SiAhmk/P3O1zTSQ2Vr75lc="

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    invoke-direct {v10, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2b39

    const-string v13, "com/ss/android/ugc/aweme/account/otl/LoginSyncService"

    const-string v14, "onBind"

    const-string v17, "android.os.IBinder"

    move-object/from16 v9, p0

    move-object v11, v3

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v5, "com/ss/android/ugc/aweme/account/otl/LoginSyncService"

    const-string v6, "onBind"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    :cond_1
    const-string v5, "com/ss/android/ugc/aweme/account/otl/LoginSyncService"

    const-string v6, "onBind"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJIIJIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJIIJIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJI:LX/13XG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1QCC;->LJI()V

    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJI:LX/13XG;

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZLLL()V

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    sget-object v0, LX/0weW;->LIZ:LX/0weW;

    invoke-virtual {v0}, LX/0weW;->LIZ()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 20

    new-instance v2, LX/00EI;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    const-string v0, "other_channel"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->getRealChannelId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f11a3ea

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f11a3e9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    const v0, 0x1080041

    iput v0, v1, Landroid/app/Notification;->icon:I

    invoke-virtual {v2}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v4

    invoke-static {}, LX/0QVV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "service info---->:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    const/4 v11, 0x1

    invoke-virtual {v3, v11, v4}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    const/4 v7, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_1

    const-string v0, "local_intermediate"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v11, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    sget-object v1, LX/0weW;->LIZ:LX/0weW;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v5, LX/0weW;->LIZJ:LX/0weY;

    sput-object v12, LX/0weW;->LIZJ:LX/0weY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v1}, LX/0weW;->LIZIZ()LX/0wea;

    move-result-object v4

    if-nez v4, :cond_4

    if-eqz v5, :cond_2

    const-string v0, "missing session"

    invoke-interface {v5, v0}, LX/0weY;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    :cond_3
    return v10

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJI:LX/13XG;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1QCC;->LJI()V

    :cond_5
    sput-object v12, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJI:LX/13XG;

    :cond_6
    iput-object v12, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    if-eqz v6, :cond_a

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ:LX/13XH;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/1QCC;->LIZJ:Ljava/net/ServerSocket;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1QCC;->LIZJ:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v2

    if-lez v2, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJFF:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v12, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJFF:LX/040a;

    sget-object v0, LX/0rFu;->SYSTEM_KILL:LX/0rFu;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZLLL:LX/0rFu;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJI:LX/13XL;

    invoke-virtual {v0, v4}, LX/13XL;->LIZIZ(LX/0wea;)V

    sget-object v1, LX/13XT;->LIZ:LX/13XT;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v2}, LX/13XT;->LIZ(Landroid/content/Context;LX/0wea;I)V

    invoke-static {v4, v11, v11, v12}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJFF(LX/0wea;ZZLjava/lang/String;)V

    :goto_2
    iget-wide v0, v4, LX/0wea;->LJIIIZ:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LIZIZ(J)V

    if-eqz v5, :cond_3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ:LX/13XH;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1QCC;->LIZJ:Ljava/net/ServerSocket;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/1QCC;->LIZJ:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    :cond_8
    invoke-interface {v5}, LX/0weY;->LIZ()V

    return v10

    :cond_9
    const-string v0, "no bound port to reuse"

    invoke-static {v4, v7, v11, v0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJFF(LX/0wea;ZZLjava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance v8, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, v4}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;-><init>(Landroid/content/Context;LX/0wea;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ:LX/13XH;

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    invoke-static {v0, v11, v11, v12}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJFF(LX/0wea;ZZLjava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ:LX/13XH;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/1QCC;->LIZJ:Ljava/net/ServerSocket;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/1QCC;->LIZJ:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v2

    :goto_3
    if-lez v2, :cond_d

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    iget-wide v0, v4, LX/0wea;->LJIIIZ:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LIZIZ(J)V

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0weY;->LIZ()V

    return v10

    :cond_b
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/13XH;

    invoke-direct {v6, v8, v1}, LX/13XH;-><init>(Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;Ljava/lang/ref/WeakReference;)V

    :try_start_1
    invoke-virtual {v6}, LX/1QCC;->LJFF()V

    iput-object v6, v8, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ:LX/13XH;

    iget-object v0, v6, LX/1QCC;->LIZJ:Ljava/net/ServerSocket;

    if-nez v0, :cond_c

    const/4 v2, -0x1

    goto :goto_4

    :cond_c
    iget-object v0, v6, LX/1QCC;->LIZJ:Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v2

    :goto_4
    sget-object v1, LX/13XT;->LIZ:LX/13XT;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v2}, LX/13XT;->LIZ(Landroid/content/Context;LX/0wea;I)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    invoke-static {v0, v11, v7, v12}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJFF(LX/0wea;ZZLjava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v6}, LX/1QCC;->LJI()V

    iput-object v12, v8, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZJ:LX/13XH;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZIZ:LX/0wea;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v7, v0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LJFF(LX/0wea;ZZLjava/lang/String;)V

    :cond_d
    if-eqz v5, :cond_e

    const-string v0, "server failed to bind"

    invoke-interface {v5, v0}, LX/0weY;->LIZIZ(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    return v10

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;->LIZLLL()V

    :cond_10
    iput-object v12, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/App2WebIntermediateServer;

    const-string v13, ""

    if-eqz v4, :cond_11

    const-string v0, "token"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    :cond_11
    move-object v10, v13

    if-eqz v4, :cond_13

    :cond_12
    const-string v0, "redirect_url"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_14

    :cond_13
    move-object v15, v13

    if-eqz v4, :cond_15

    :cond_14
    :try_start_2
    const-string v0, "ttl"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_15
    const-wide/16 v0, 0x0

    :goto_5
    const-string v8, "start_url"

    if-eqz v4, :cond_16

    invoke-static {v4, v8}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    :cond_16
    move-object v9, v13

    :cond_17
    const-string v6, "target_url"

    if-eqz v4, :cond_18

    invoke-static {v4, v6}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    :cond_18
    move-object v5, v13

    if-eqz v4, :cond_1a

    :cond_19
    const-string v2, "nonce"

    invoke-static {v4, v2}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    :cond_1a
    move-object v4, v13

    :cond_1b
    iget-object v13, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    if-eqz v13, :cond_1d

    sget-object v6, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJII:Landroid/net/Uri;

    if-eqz v6, :cond_1c

    const-string v2, "port"

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    iput-object v4, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZLLL:Ljava/lang/String;

    iput-object v10, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZJ:Ljava/lang/String;

    iput-object v15, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZIZ:Ljava/lang/String;

    iput-object v9, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJ:Ljava/lang/String;

    iput-object v5, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJFF:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZ(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LIZIZ(J)V

    const/4 v0, 0x2

    return v0

    :cond_1d
    new-instance v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v3, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LL:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    const-string v5, "error_msg"

    const-string v9, "is_success"

    const-string v4, "start_local_server_result"

    sget-object v2, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJI:LX/13XG;

    if-nez v2, :cond_1f

    :try_start_3
    new-instance v2, Ljava/net/ServerSocket;

    invoke-direct {v2, v7}, Ljava/net/ServerSocket;-><init>(I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v2, v12}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    new-instance v12, Ljava/lang/ref/WeakReference;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZ:Landroid/content/Context;

    invoke-direct {v12, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/13XG;

    invoke-direct {v2, v10, v13, v12}, LX/13XG;-><init>(ILcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;Ljava/lang/ref/WeakReference;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJI:LX/13XG;

    :try_start_6
    sget-object v2, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJI:LX/13XG;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/1QCC;->LJFF()V

    :cond_1e
    new-instance v12, LX/0CBc;

    invoke-direct {v12}, LX/0CBc;-><init>()V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJ:Ljava/lang/String;

    invoke-virtual {v12, v8, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJFF:Ljava/lang/String;

    invoke-virtual {v12, v6, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11, v9}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v2, v12, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v4, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catchall_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v11

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZ:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZ:Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v9}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No available port found with error msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :catch_3
    move-exception v12

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZ:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZ:Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v11, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v9}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error starting server on port "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1f
    :goto_6
    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    goto :goto_8

    :goto_7
    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;->LIZIZ(J)V

    :goto_8
    const/4 v0, 0x2

    return v0
.end method
