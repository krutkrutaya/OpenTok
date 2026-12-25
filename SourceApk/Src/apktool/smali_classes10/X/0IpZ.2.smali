.class public final LX/0IpZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0IYY;


# direct methods
.method public static LIZ(Landroid/content/Context;)LX/0IYY;
    .locals 8

    new-instance v1, Landroid/os/HandlerThread;

    const-string/jumbo v0, "wschannel"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v6, LX/0Ipo;

    invoke-direct {v6}, LX/0Ipo;-><init>()V

    new-instance v7, LX/0Ipu;

    move-object v3, p0

    invoke-direct {v7, v3, v6}, LX/0Ipu;-><init>(Landroid/content/Context;LX/0Ipo;)V

    new-instance p0, LX/0IqR;

    invoke-direct {p0}, LX/0IqR;-><init>()V

    new-instance v2, LX/0IYY;

    invoke-static {v1}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v4

    new-instance v5, LX/0IqZ;

    invoke-direct {v5}, LX/0IqZ;-><init>()V

    invoke-direct/range {v2 .. v8}, LX/0IYY;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/0IqX;LX/0Ipo;LX/0Ips;LX/0IqO;)V

    iput-object v2, v7, LX/0Ipu;->LJ:LX/0IYY;

    return-object v2
.end method

.method public static LIZIZ(Landroid/content/Context;)LX/0IYY;
    .locals 2

    sget-object v0, LX/0IpZ;->LIZ:LX/0IYY;

    if-nez v0, :cond_1

    const-class v1, LX/0IYY;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0IpZ;->LIZ:LX/0IYY;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0IpZ;->LIZ(Landroid/content/Context;)LX/0IYY;

    move-result-object v0

    sput-object v0, LX/0IpZ;->LIZ:LX/0IYY;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0IpZ;->LIZ:LX/0IYY;

    return-object v0
.end method
