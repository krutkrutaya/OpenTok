.class public final LX/0HJC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HIb;
.implements LX/0HIs;


# static fields
.field public static final LJFF:LX/0HKf;


# instance fields
.field public final LIZ:LX/095b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/095b<",
            "LX/0HKq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/095b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/095b<",
            "LX/0HIq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0HIf;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HKf;

    invoke-direct {v0}, LX/0HKf;-><init>()V

    sput-object v0, LX/0HJC;->LJFF:LX/0HKf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/095b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "LX/0HIf;",
            ">;",
            "LX/095b<",
            "LX/0HIq;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0HKi;

    invoke-direct {v0, p1, p2}, LX/0HKi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, LX/02zh;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v8, LX/0HJC;->LJFF:LX/0HKf;

    invoke-direct/range {v1 .. v8}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HJC;->LIZ:LX/095b;

    iput-object p3, p0, LX/0HJC;->LIZLLL:Ljava/util/Set;

    iput-object v1, p0, LX/0HJC;->LJ:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/0HJC;->LIZJ:LX/095b;

    iput-object p1, p0, LX/0HJC;->LIZIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()LX/0K7r;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0HJC;->LIZ:LX/095b;

    invoke-interface {v0}, LX/095b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HKq;

    invoke-virtual {v1, v2, v3}, LX/0HKq;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0HKq;->LJI()V

    sget-object v0, LX/0K7r;->GLOBAL:LX/0K7r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, LX/0K7r;->NONE:LX/0K7r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()LX/0Bbk;
    .locals 2

    iget-object v0, p0, LX/0HJC;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00uP;->LIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0HJC;->LJ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pu0;

    invoke-direct {v0, p0}, LX/0pu0;-><init>(LX/0HJC;)V

    invoke-static {v0, v1}, LX/0HBR;->LIZJ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0HJC;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    return-void

    :cond_0
    iget-object v0, p0, LX/0HJC;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00uP;->LIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    return-void

    :cond_1
    iget-object v1, p0, LX/0HJC;->LJ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0HKj;

    invoke-direct {v0, p0}, LX/0HKj;-><init>(LX/0HJC;)V

    invoke-static {v0, v1}, LX/0HBR;->LIZJ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0Bbk;

    return-void
.end method
