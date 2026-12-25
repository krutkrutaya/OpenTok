.class public final LX/0qNi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile LLJJIJI:LX/0qNi;


# instance fields
.field public final LL:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0rKA;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/0rKA;-><init>(I)V

    invoke-static {v1}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0qNi;->LL:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static LIZ()LX/0qNi;
    .locals 2

    sget-object v0, LX/0qNi;->LLJJIJI:LX/0qNi;

    if-nez v0, :cond_1

    const-class v1, LX/0qNi;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0qNi;->LLJJIJI:LX/0qNi;

    if-nez v0, :cond_0

    new-instance v0, LX/0qNi;

    invoke-direct {v0}, LX/0qNi;-><init>()V

    sput-object v0, LX/0qNi;->LLJJIJI:LX/0qNi;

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
    sget-object v0, LX/0qNi;->LLJJIJI:LX/0qNi;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0qNi;->LL:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
