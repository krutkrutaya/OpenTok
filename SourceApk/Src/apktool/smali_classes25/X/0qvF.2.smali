.class public final LX/0qvF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LLJJJIL:Ljava/lang/Object;

.field public static LLJJJJ:Ljava/lang/Boolean;

.field public static LLJJJJJIL:Ljava/lang/Boolean;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0HK9;

.field public final LLJJIJIIJIL:Landroid/os/PowerManager$WakeLock;

.field public final LLJJIJIL:LX/0HKR;

.field public final LLJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qvF;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/0qvF;->LLJJJJ:Ljava/lang/Boolean;

    sput-object v0, LX/0qvF;->LLJJJJJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(LX/0HKR;Landroid/content/Context;LX/0HK9;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qvF;->LLJJIJIL:LX/0HKR;

    iput-object p2, p0, LX/0qvF;->LL:Landroid/content/Context;

    iput-wide p4, p0, LX/0qvF;->LLJJJ:J

    iput-object p3, p0, LX/0qvF;->LLJJIJI:LX/0HK9;

    const-string v0, "power"

    invoke-static {p2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    const/4 v1, 0x1

    const-string/jumbo v0, "wake:com.google.firebase.messaging"

    invoke-static {v2, v1, v0}, LX/00fM;->Ne(Landroid/os/PowerManager;ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, LX/0qvF;->LLJJIJIIJIL:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)Z
    .locals 2

    sget-object v1, LX/0qvF;->LLJJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0qvF;->LLJJJJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0qvF;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZJ(Landroid/content/Context;)Z
    .locals 2

    sget-object v1, LX/0qvF;->LLJJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0qvF;->LLJJJJ:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0qvF;->LLJJJJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0qvF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0qvF;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qvF;->LLJJIJIIJIL:Landroid/os/PowerManager$WakeLock;

    sget-wide v0, LX/0qvH;->LIZ:J

    invoke-static {v2, v0, v1}, LX/00fM;->Me(Landroid/os/PowerManager$WakeLock;J)V

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/0qvF;->LLJJIJIL:LX/0HKR;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, LX/0HKR;->LJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, LX/0qvF;->LLJJIJI:LX/0HK9;

    invoke-virtual {v0}, LX/0HK9;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0qvF;->LLJJIJIL:LX/0HKR;

    invoke-virtual {v0, v4}, LX/0HKR;->LJ(Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0qvF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0qvF;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_3
    iget-object v0, p0, LX/0qvF;->LLJJIJIIJIL:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_1
    return-void

    :cond_2
    :try_start_4
    iget-object v0, p0, LX/0qvF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0qvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0qvF;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, LX/0qvE;

    invoke-direct {v3, p0, p0}, LX/0qvE;-><init>(LX/0qvF;LX/0qvF;)V

    iget-object v2, p0, LX/0qvF;->LL:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, LX/0qvF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0qvF;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_5
    iget-object v0, p0, LX/0qvF;->LLJJIJIIJIL:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_3
    return-void

    :cond_4
    :try_start_6
    iget-object v0, p0, LX/0qvF;->LLJJIJIL:LX/0HKR;

    invoke-virtual {v0}, LX/0HKR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0qvF;->LLJJIJIL:LX/0HKR;

    invoke-virtual {v0, v4}, LX/0HKR;->LJ(Z)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0qvF;->LLJJIJIL:LX/0HKR;

    iget-wide v0, p0, LX/0qvF;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, LX/0HKR;->LJI(J)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    iget-object v0, p0, LX/0qvF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0qvF;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :try_start_8
    iget-object v0, p0, LX/0qvF;->LLJJIJIL:LX/0HKR;

    invoke-virtual {v0, v4}, LX/0HKR;->LJ(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v0, p0, LX/0qvF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0qvF;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    :try_start_9
    iget-object v0, p0, LX/0qvF;->LLJJIJIIJIL:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    :cond_6
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0qvF;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0qvF;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_a
    iget-object v0, p0, LX/0qvF;->LLJJIJIIJIL:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :cond_7
    throw v1
.end method

.method public final declared-synchronized LIZLLL()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0qvF;->LL:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TopicsSyncTask@9299.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qvF;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
