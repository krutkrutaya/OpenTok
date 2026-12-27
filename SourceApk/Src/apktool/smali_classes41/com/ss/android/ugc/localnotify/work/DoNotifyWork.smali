.class public final Lcom/ss/android/ugc/localnotify/work/DoNotifyWork;
.super Landroidx/work/Worker;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final LJII()LX/00Kt;
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v2, "scheduled_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/00Kz;->LIZJ(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v8, v6, v0

    iget-object v0, p0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "notification_id"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "0"

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v0, p0, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "scheduled_time_string"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const/4 v5, 0x2

    invoke-static/range {v4 .. v9}, LX/1PqI;->LIZ(Ljava/lang/String;IJJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DoNotifyWork.doWork("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - offset: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ") - START, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is main? "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/1Q2Y;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/1Q2X;->LIZ()LX/1Q2h;

    move-result-object v0

    invoke-interface {v0}, LX/1Q2h;->LJ()V

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_2
    invoke-static {}, LX/1Pft;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/1Q2f;->LIZ:Z

    if-nez v0, :cond_3

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_3
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_4

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_4
    sget-object v2, LX/1PqS;->LIZ:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/1PqS;->LIZ(II)J

    move-result-wide v5

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/1PqS;->LIZ(II)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-lez v0, :cond_5

    const-wide/32 v0, 0x5265c00

    add-long/2addr v3, v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_6

    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    :goto_0
    sget-boolean v0, LX/1Q2e;->LIZ:Z

    if-nez v0, :cond_7

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJJ(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    iget-object v0, p0, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->isNotifyEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_8
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/localnotify/api/LocalNotifyInfoApi;->LIZ:LX/13e6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/13e6;->LIZIZ:Lcom/ss/android/ugc/localnotify/api/LocalNotifyInfoApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/localnotify/api/LocalNotifyInfoApi;->getLocalNotifyInfo()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS148S0100000_39_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v4, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0
.end method
