.class public final LX/0H3a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/0H3a;


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0H3a;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/0E37;->LIZ()LX/0E37;

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;)LX/0H3a;
    .locals 2

    sget-object v0, LX/0H3a;->LIZIZ:LX/0H3a;

    if-nez v0, :cond_1

    const-class v1, LX/0H3a;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0H3a;->LIZIZ:LX/0H3a;

    if-nez v0, :cond_0

    new-instance v0, LX/0H3a;

    invoke-direct {v0, p0}, LX/0H3a;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0H3a;->LIZIZ:LX/0H3a;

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
    sget-object v0, LX/0H3a;->LIZIZ:LX/0H3a;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, LX/0r6V;

    invoke-direct {v2, p0}, LX/0r6V;-><init>(LX/0H3a;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0r6V;->run()V

    return-void
.end method

.method public final declared-synchronized LIZIZ()LX/0r6W;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "com.a.b.AKeeperImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "inst"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r6W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method
