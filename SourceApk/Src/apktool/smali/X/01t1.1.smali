.class public final LX/01t1;
.super LX/014u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01t2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/014u;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01t2;LX/014y;LX/014y;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01t2<",
            "*>;",
            "LX/014y;",
            "LX/014y;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01t2;->LLJJIJI:LX/014y;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01t2;->LLJJIJI:LX/014y;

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

.method public final LIZIZ(LX/01t2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01t2<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01t2;->LL:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01t2;->LL:Ljava/lang/Object;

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

.method public final LIZJ(LX/01t2;LX/0150;LX/0150;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01t2<",
            "*>;",
            "LX/0150;",
            "LX/0150;",
            ")Z"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/01t2;->LLJJIJIIJIL:LX/0150;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01t2;->LLJJIJIIJIL:LX/0150;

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

.method public final LIZLLL(LX/0150;LX/0150;)V
    .locals 0

    iput-object p2, p1, LX/0150;->LIZIZ:LX/0150;

    return-void
.end method

.method public final LJ(LX/0150;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LX/0150;->LIZ:Ljava/lang/Thread;

    return-void
.end method
