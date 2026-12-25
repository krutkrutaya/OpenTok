.class public final LX/0r7W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0r7W;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0r7W;->LIZIZ:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0r7W;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0r7W;->LIZIZ:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/0r7W;->LIZIZ:Z

    invoke-static {p0}, LX/07ti;->LJFF(Landroid/content/Context;)V

    invoke-static {}, LX/07ti;->LJI()Z

    move-result v0

    sput-boolean v0, LX/0r7W;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    :goto_1
    sget-object v0, LX/0Ou8;->JOB:LX/0Ou8;

    invoke-static {v0, p1}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V

    return-void
.end method
