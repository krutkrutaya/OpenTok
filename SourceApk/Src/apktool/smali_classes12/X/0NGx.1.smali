.class public final LX/0NGx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJ:LX/0NGx;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ScheduledExecutorService;

.field public LIZIZ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1aK5;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04Tz;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/0NGx;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0NGx;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/0NGx;->LIZLLL:J

    return-void
.end method

.method public static LIZ()LX/0NGx;
    .locals 2

    sget-object v0, LX/0NGx;->LJ:LX/0NGx;

    if-nez v0, :cond_1

    const-class v1, LX/0NGx;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0NGx;->LJ:LX/0NGx;

    if-nez v0, :cond_0

    new-instance v0, LX/0NGx;

    invoke-direct {v0}, LX/0NGx;-><init>()V

    sput-object v0, LX/0NGx;->LJ:LX/0NGx;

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
    sget-object v0, LX/0NGx;->LJ:LX/0NGx;

    return-object v0
.end method
