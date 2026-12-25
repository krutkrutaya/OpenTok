.class public final LX/19y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/19y6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19y6;

    invoke-direct {v0}, LX/19y6;-><init>()V

    sput-object v0, LX/19y6;->LL:LX/19y6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "TakoCoverPrefetchScheduler@bec.armGateIfNeededLocked$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/1AZZ;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-object v2, LX/1AZZ;->LJ:Ljava/util/concurrent/ScheduledFuture;

    sget-boolean v0, LX/1AZZ;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/1AZZ;->LIZLLL:Z

    sget-object v1, LX/1AZZ;->LJ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    sput-object v2, LX/1AZZ;->LJ:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {}, LX/1AZZ;->LIZJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    const-string v0, "TakoCoverPrefetchScheduler@bec.armGateIfNeededLocked$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
