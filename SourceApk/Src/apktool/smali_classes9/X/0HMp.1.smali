.class public final LX/0HMp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HMn;


# instance fields
.field public final LIZ:LX/0C9P;

.field public LIZIZ:LX/03MC;

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C9P;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMp;->LIZ:LX/0C9P;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HMp;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HMp;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0HMp;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0HMp;->LIZIZ:LX/03MC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0HMp;->LIZLLL:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()LX/03MC;
    .locals 2

    iget-object v1, p0, LX/0HMp;->LIZIZ:LX/03MC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HMp;->LIZ:LX/0C9P;

    invoke-virtual {v0}, LX/0C9P;->LIZJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0HMp;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0HMp;->LIZ:LX/0C9P;

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v0

    iput-object v0, p0, LX/0HMp;->LIZIZ:LX/03MC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ()LX/03MC;
    .locals 1

    invoke-virtual {p0}, LX/0HMp;->LIZIZ()LX/03MC;

    move-result-object v0

    return-object v0
.end method
