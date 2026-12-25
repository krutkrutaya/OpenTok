.class public final LX/025O;
.super LX/01dz;
.source "SourceFile"


# instance fields
.field public final LJJIL:Landroid/content/Context;

.field public volatile LJJIZ:I

.field public volatile LJJJ:LX/00j1;

.field public volatile LJJJI:LX/00mJ;

.field public volatile LJJJIL:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/00mG;Landroid/content/Context;LX/00RR;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/01dz;-><init>(LX/00mG;Landroid/content/Context;LX/00RR;)V

    const/4 v0, 0x0

    iput v0, p0, LX/025O;->LJJIZ:I

    iput-object p2, p0, LX/025O;->LJJIL:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(LX/00mG;Landroid/content/Context;LX/00lT;LX/00RR;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/01dz;-><init>(LX/00mG;Landroid/content/Context;LX/00lT;LX/00RR;)V

    const/4 v0, 0x0

    iput v0, p0, LX/025O;->LJJIZ:I

    iput-object p2, p0, LX/025O;->LJJIL:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00RR;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/01dz;-><init>(Landroid/content/Context;LX/00RR;)V

    const/4 v0, 0x0

    iput v0, p0, LX/025O;->LJJIZ:I

    iput-object p1, p0, LX/025O;->LJJIL:Landroid/content/Context;

    return-void
.end method

.method public static synthetic LJJLI(LX/025O;Landroid/app/Activity;LX/00RY;)LX/00Ra;
    .locals 2

    const-string v1, "u@cc71.launchBillingFlow$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/01dz;->LJIIIZ(Landroid/app/Activity;LX/00RY;)LX/00Ra;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic LJJLIIIIJ(LX/025O;LX/00Ru;LX/00mI;)V
    .locals 1

    const-string v0, "u@cc71.queryProductDetailsAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p2, p1}, LX/01dz;->LJIIJJI(LX/00mI;LX/00Ru;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LJJLIIIJ(LX/025O;LX/00lk;LX/00ln;)V
    .locals 1

    const-string v0, "u@cc71.consumeAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/01dz;->LIZIZ(LX/00lk;LX/00ln;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LJJLIIIJILLIZJL(LX/025O;LX/00lI;LX/00lN;)V
    .locals 1

    const-string v0, "u@cc71.acknowledgePurchase$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/01dz;->LIZ(LX/00lI;LX/00lN;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00lI;LX/00lN;)V
    .locals 3

    sget-object v2, LX/01ji;->d:LX/01ji;

    new-instance v1, LX/01lU;

    invoke-direct {v1, p2}, LX/01lU;-><init>(LX/00lN;)V

    new-instance v0, LX/00mP;

    invoke-direct {v0, p0, p1, p2}, LX/00mP;-><init>(LX/025O;LX/00lI;LX/00lN;)V

    invoke-virtual {p0, v2, v1, v0}, LX/025O;->LJJJLL(LX/01ji;LX/017i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(LX/00lk;LX/00ln;)V
    .locals 3

    sget-object v2, LX/01ji;->e:LX/01ji;

    new-instance v1, LX/01lN;

    invoke-direct {v1, p1, p2}, LX/01lN;-><init>(LX/00lk;LX/00ln;)V

    new-instance v0, LX/00lH;

    invoke-direct {v0, p0, p1, p2}, LX/00lH;-><init>(LX/025O;LX/00lk;LX/00ln;)V

    invoke-virtual {p0, v2, v1, v0}, LX/025O;->LJJJLL(LX/01ji;LX/017i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/01ji;->v:LX/01ji;

    invoke-virtual {p0, v0}, LX/025O;->LJJJLZIJ(LX/01ji;)V

    const/4 v2, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/025O;->LJJJI:LX/00mJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/025O;->LJJJ:LX/00j1;

    if-eqz v0, :cond_0

    const-string v1, "BillingClientTesting"

    const-string v0, "Unbinding from Billing Override Service."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/025O;->LJJIL:Landroid/content/Context;

    iget-object v0, p0, LX/025O;->LJJJI:LX/00mJ;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v0, LX/00mJ;

    invoke-direct {v0, p0}, LX/00mJ;-><init>(LX/025O;)V

    iput-object v0, p0, LX/025O;->LJJJI:LX/00mJ;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/025O;->LJJJ:LX/00j1;

    iget-object v0, p0, LX/025O;->LJJJIL:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/025O;->LJJJIL:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, LX/025O;->LJJJIL:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput v2, p0, LX/025O;->LJJIZ:I

    monitor-exit p0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    iput v2, p0, LX/025O;->LJJIZ:I

    throw v0

    :catch_0
    iput v2, p0, LX/025O;->LJJIZ:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    :goto_0
    invoke-super {p0}, LX/01dz;->LIZLLL()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ(Landroid/app/Activity;LX/00RY;)LX/00Ra;
    .locals 5

    sget-object v3, LX/01ji;->c:LX/01ji;

    invoke-virtual {p0, v3}, LX/025O;->LJJJLIIL(LX/01ji;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x6f54

    invoke-interface {v4, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    const-string v0, "Billing override value was set by a license tester."

    invoke-static {v1, v0}, LX/00hm;->LIZ(ILjava/lang/String;)LX/00Ra;

    move-result-object v0

    sget-object v1, LX/01kf;->P0:LX/01kf;

    invoke-virtual {p0, v1, v3, v0}, LX/025O;->LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V

    invoke-virtual {p0, v0}, LX/01dz;->LJIJJLI(LX/00Ra;)V

    return-object v0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    sget-object v2, LX/01kf;->R0:LX/01kf;

    sget-object v1, LX/01ji;->w:LX/01ji;

    sget-object v0, LX/00Rv;->LJJIIZI:LX/00Ra;

    invoke-virtual {p0, v2, v1, v0}, LX/025O;->LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V

    goto :goto_0

    :catch_1
    sget-object v2, LX/01kf;->Y0:LX/01kf;

    sget-object v1, LX/01ji;->w:LX/01ji;

    sget-object v0, LX/00Rv;->LJJIIZI:LX/00Ra;

    invoke-virtual {p0, v2, v1, v0}, LX/025O;->LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {p0, p1, p2}, LX/025O;->LJJLI(LX/025O;Landroid/app/Activity;LX/00RY;)LX/00Ra;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    sget-object v1, LX/01kf;->Z0:LX/01kf;

    sget-object v0, LX/00Rv;->LJII:LX/00Ra;

    invoke-virtual {p0, v1, v3, v0}, LX/025O;->LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V

    return-object v0
.end method

.method public final LJIIJJI(LX/00mI;LX/00Ru;)V
    .locals 3

    sget-object v2, LX/01ji;->h:LX/01ji;

    new-instance v1, LX/01lR;

    invoke-direct {v1, p1}, LX/01lR;-><init>(LX/00mI;)V

    new-instance v0, LX/00mM;

    invoke-direct {v0, p0, p2, p1}, LX/00mM;-><init>(LX/025O;LX/00Ru;LX/00mI;)V

    invoke-virtual {p0, v2, v1, v0}, LX/025O;->LJJJLL(LX/01ji;LX/017i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILJJIL(LX/00lD;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/025O;->LJJL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/01ji;->u:LX/01ji;

    invoke-virtual {p0, v0}, LX/025O;->LJJJLZIJ(LX/01ji;)V

    monitor-exit p0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, LX/025O;->LJJIZ:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    monitor-exit p0

    goto/16 :goto_1

    :cond_1
    iget v1, p0, LX/025O;->LJJIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v5, LX/01kf;->M:LX/01kf;

    sget-object v3, LX/01ji;->u:LX/01ji;

    const-string v2, "Billing Override Service connection is disconnected."

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/00RZ;->LIZ:I

    iput-object v2, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    invoke-virtual {p0, v5, v3, v0}, LX/025O;->LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V

    monitor-exit p0

    goto/16 :goto_1

    :cond_2
    iput v7, p0, LX/025O;->LJJIZ:I

    const-string v1, "BillingClientTesting"

    const-string v0, "Starting Billing Override Service setup."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/00mJ;

    invoke-direct {v0, p0}, LX/00mJ;-><init>(LX/025O;)V

    iput-object v0, p0, LX/025O;->LJJJI:LX/00mJ;

    new-instance v3, Landroid/content/Intent;

    const-string v0, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/025O;->LJJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    sget-object v5, LX/01kf;->b:LX/01kf;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v0, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v5, p0, LX/025O;->LJJIL:Landroid/content/Context;

    iget-object v3, p0, LX/025O;->LJJJI:LX/00mJ;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw0fvaCsA14P1Tz6mQgmD1+Y3QyDF1/pq7K2rHFi/IPMxLsMrA3Dv/GBPeMYSBCmOEvNyilxjHkYkq1RYJEWijnkoXoDiWwLq1jUq9uhaFqQ=="

    const-string v0, "01cc3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v6, v3, v7, v2}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service was bonded successfully."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    goto :goto_1

    :cond_3
    sget-object v5, LX/01kf;->N:LX/01kf;

    goto :goto_0

    :cond_4
    sget-object v5, LX/01kf;->P:LX/01kf;

    goto :goto_0

    :cond_5
    sget-object v5, LX/01kf;->N:LX/01kf;

    :cond_6
    :goto_0
    iput v4, p0, LX/025O;->LJJIZ:I

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service unavailable on device."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/01ji;->u:LX/01ji;

    const-string v2, "Billing Override Service unavailable on device."

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/00RZ;->LIZ:I

    iput-object v2, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    invoke-virtual {p0, v5, v3, v0}, LX/025O;->LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p0, p1, v4}, LX/01dz;->LJJIJIIJIL(LX/00lD;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJLIIL(LX/01ji;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    invoke-virtual {p0}, LX/025O;->LJJL()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v1, :cond_0

    sget-object v3, LX/01kf;->Q0:LX/01kf;

    sget-object v2, LX/01ji;->w:LX/01ji;

    sget-object v0, LX/00Rv;->LIZ:LX/00Ra;

    new-instance v1, LX/00RZ;

    invoke-direct {v1}, LX/00RZ;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/00RZ;->LIZ:I

    const-string v0, "Billing Override Service connection is disconnected."

    iput-object v0, v1, LX/00RZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00RZ;->LIZ()LX/00Ra;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, LX/025O;->LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V

    new-instance v0, LX/01kd;

    invoke-direct {v0, v8}, LX/01kd;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v7, LX/00i1;

    invoke-direct {v7}, LX/00i1;-><init>()V

    new-instance v6, LX/01ki;

    invoke-direct {v6, v7}, LX/01ki;-><init>(LX/00i1;)V

    iput-object v6, v7, LX/00i1;->LIZIZ:LX/01ki;

    const-class v0, LX/00m1;

    iput-object v0, v7, LX/00i1;->LIZ:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LX/025O;->LJJJ:LX/00j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LX/025O;->LJJJ:LX/00j1;

    iget-object v0, p0, LX/025O;->LJJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/01jt;

    invoke-direct {v2, v7}, LX/01jt;-><init>(LX/00i1;)V

    check-cast v5, LX/01kj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v5, LX/00hb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/00hp;->LIZIZ(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v1}, LX/00hb;->LLLILZ(ILandroid/os/Parcel;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, LX/01kf;->R0:LX/01kf;

    sget-object v1, LX/01ji;->w:LX/01ji;

    sget-object v0, LX/00Rv;->LJJIIZI:LX/00Ra;

    invoke-virtual {p0, v2, v1, v0}, LX/025O;->LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V

    invoke-virtual {v7, v8}, LX/00i1;->LIZ(Ljava/lang/Object;)V

    :goto_0
    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, v7, LX/00i1;->LIZ:Ljava/lang/Object;

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v6, LX/01ki;->LLJJIJI:LX/027t;

    invoke-virtual {v0, v1}, LX/01jr;->LJFF(Ljava/lang/Throwable;)Z

    return-object v6
.end method

.method public final LJJJLL(LX/01ji;LX/017i;Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p0, p1}, LX/025O;->LJJJLIIL(LX/01ji;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/025O;->LJJJIL:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/025O;->LJJJIL:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v4, p0, LX/025O;->LJJJIL:Ljava/util/concurrent/ScheduledExecutorService;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/02qQ;

    invoke-direct {v3, v5}, LX/02qQ;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v2, LX/00j6;

    invoke-direct {v2, v3}, LX/00j6;-><init>(LX/02qQ;)V

    const-wide/16 v0, 0x6f54

    invoke-interface {v4, v2, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, LX/02qQ;->LLJJJJLIIL:Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, LX/00hg;->a:LX/00hg;

    invoke-interface {v5, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v5, v3

    :cond_1
    new-instance v2, LX/00j7;

    invoke-direct {v2, p0, p1, p2, p3}, LX/00j7;-><init>(LX/025O;LX/01ji;LX/017i;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/01dz;->LJJJJL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/00iT;

    invoke-direct {v0, v5, v2}, LX/00iT;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/00j7;)V

    invoke-interface {v5, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJLZIJ(LX/01ji;)V
    .locals 3

    sget-object v0, LX/01kc;->b:LX/01kc;

    invoke-static {p1, v0}, LX/00hu;->LIZIZ(LX/01ji;LX/01kc;)LX/02Xj;

    move-result-object v2

    const-string v0, "ApiSuccess should not be null"

    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, LX/01dz;->LJII:LX/00hy;

    check-cast v1, LX/01kk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, LX/01kk;->LIZJ:LX/02Xe;

    invoke-virtual {v1, v2, v0}, LX/01kk;->LJIIIIZZ(LX/02Xj;LX/02Xe;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V
    .locals 2

    sget-object v1, LX/01kc;->b:LX/01kc;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0, v1}, LX/00hu;->LIZ(LX/01kf;LX/01ji;LX/00Ra;Ljava/lang/String;LX/01kc;)LX/02XQ;

    move-result-object v1

    const-string v0, "ApiFailure should not be null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LX/01dz;->LJII:LX/00hy;

    check-cast v0, LX/01kk;

    invoke-virtual {v0, v1}, LX/01kk;->LIZIZ(LX/02XQ;)V

    return-void
.end method

.method public final declared-synchronized LJJL()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/025O;->LJJIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/025O;->LJJJ:LX/00j1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/025O;->LJJJI:LX/00mJ;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
