.class public final LX/0RW5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0RW5;

.field public static volatile LIZIZ:Ljava/lang/Integer;

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RW5;

    invoke-direct {v0}, LX/0RW5;-><init>()V

    sput-object v0, LX/0RW5;->LIZ:LX/0RW5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v0, LX/0RW5;->LIZIZ:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-boolean v0, LX/0RW5;->LIZJ:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0RW5;->LIZJ:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_2
    :try_start_1
    sput-boolean v1, LX/0RW5;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0RW8;->LL:LX/0RW8;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return v2
.end method
