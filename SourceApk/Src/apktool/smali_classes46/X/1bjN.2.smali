.class public final LX/1bjN;
.super LX/0AMl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AMZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0AMl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AMZ;LX/0AN5;LX/0AN5;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AMZ<",
            "*>;",
            "LX/0AN5;",
            "LX/0AN5;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0AMZ;->listeners:LX/0AN5;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/0AMZ;->listeners:LX/0AN5;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(LX/0AMZ;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AMZ<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0AMZ;->value:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/0AMZ;->value:Ljava/lang/Object;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ(LX/0AMZ;LX/0AMx;LX/0AMx;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AMZ<",
            "*>;",
            "LX/0AMx;",
            "LX/0AMx;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0AMZ;->waiters:LX/0AMx;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/0AMZ;->waiters:LX/0AMx;

    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(LX/0AMx;LX/0AMx;)V
    .locals 0

    iput-object p2, p1, LX/0AMx;->next:LX/0AMx;

    return-void
.end method

.method public final LJ(LX/0AMx;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LX/0AMx;->thread:Ljava/lang/Thread;

    return-void
.end method
