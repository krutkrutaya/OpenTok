.class public final synthetic LX/08Qw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "VideoPlaySessionManager@61f0.<clinit>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/08Qv;->LIZ:LX/08Qv;

    sget-object v1, LX/08Qv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/08Qv;->LJI:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v4, 0x1

    sput-boolean v4, LX/08Qv;->LJI:Z

    const/4 v3, 0x0

    sput-boolean v3, LX/08Qv;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    :goto_0
    :try_start_1
    sget-object v2, LX/08Qv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, LX/08Qv;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v3, LX/08Qv;->LJI:Z

    sput-boolean v3, LX/08Qv;->LJFF:Z

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bZ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08Qv;->LJIILIIL(LX/08bZ;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v1

    :cond_2
    const-string v0, "VideoPlaySessionManager@61f0.<clinit>$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/08Qv;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sput-boolean v3, LX/08Qv;->LJI:Z

    sget-object v0, LX/08Qv;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-boolean v0, LX/08Qv;->LJFF:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    sput-boolean v4, LX/08Qv;->LJFF:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    monitor-exit v1

    if-eqz v3, :cond_4

    invoke-static {}, LX/08Qv;->LJIJI()V

    :cond_4
    throw v2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method
