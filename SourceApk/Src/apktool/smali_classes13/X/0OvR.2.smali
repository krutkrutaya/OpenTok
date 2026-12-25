.class public final LX/0OvR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OvR;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(JLandroid/content/Context;)V
    .locals 4

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0OvR;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0OvR;->LIZIZ:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_1

    const-string v0, "power"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    const-string v0, "wake:EarlyPushWakeLock"

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/00fM;->Ne(Landroid/os/PowerManager;ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    sput-object v0, LX/0OvR;->LIZIZ:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0, v1}, LX/00fM;->Pe(Landroid/os/PowerManager$WakeLock;Z)V

    :cond_1
    sget-object v0, LX/0OvR;->LIZIZ:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0, p0, p1}, LX/00fM;->Me(Landroid/os/PowerManager$WakeLock;J)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
