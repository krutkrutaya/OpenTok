.class public final LX/0CpD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1QAk;

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

.field public static LIZLLL:LX/0CpF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, LX/0CpD;->LIZJ:Ljava/util/concurrent/locks/ReadWriteLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1QAk;
    .locals 2

    const-class v1, LX/0CpD;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0CpD;->LIZ:LX/1QAk;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v0, LX/0CpH;->LIZ:LX/0CpH;

    const-class v1, LX/0CpD;

    monitor-enter v1

    :try_start_0
    sput-object v0, LX/0CpD;->LIZLLL:LX/0CpF;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZJ(LX/1QAk;)V
    .locals 2

    const-class v1, LX/0CpD;

    monitor-enter v1

    :try_start_0
    sput-object p0, LX/0CpD;->LIZ:LX/1QAk;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
