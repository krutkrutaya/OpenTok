.class public final synthetic LX/00mE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(LX/01dz;Landroid/os/Bundle;Landroid/app/Activity;Lcom/android/billingclient/api/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00mE;->LL:LX/01dz;

    iput-object p2, p0, LX/00mE;->LLJJIJI:Landroid/os/Bundle;

    iput-object p3, p0, LX/00mE;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/00mE;->LLJJIJIL:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/00mE;->LL:LX/01dz;

    iget-object v9, p0, LX/00mE;->LLJJIJI:Landroid/os/Bundle;

    iget-object v8, p0, LX/00mE;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v7, p0, LX/00mE;->LLJJIJIL:Landroid/os/ResultReceiver;

    const-string v0, "BillingClientImpl@7691.showInAppMessages$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v6, -0x1

    :try_start_0
    iget-object v1, v5, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v5, LX/01dz;->LJIIIIZZ:LX/00jM;

    monitor-exit v1

    if-nez v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/01kf;->d1:LX/01kf;

    invoke-virtual {v5, v6, v0, v4}, LX/01dz;->LJIJJ(ILX/01kf;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/028j;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v7}, LX/028j;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;)V

    check-cast v3, LX/01jj;

    invoke-virtual {v3, v2, v9, v1}, LX/01jj;->I0(Ljava/lang/String;Landroid/os/Bundle;LX/028j;)V

    goto :goto_0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/01kf;->c1:LX/01kf;

    const/4 v0, 0x6

    invoke-virtual {v5, v0, v1, v2}, LX/01dz;->LJIJJ(ILX/01kf;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v0, LX/01kf;->c1:LX/01kf;

    invoke-virtual {v5, v6, v0, v1}, LX/01dz;->LJIJJ(ILX/01kf;Ljava/lang/Exception;)V

    :goto_0
    const-string v0, "BillingClientImpl@7691.showInAppMessages$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
