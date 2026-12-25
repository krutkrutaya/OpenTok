.class public final LX/1H7V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1H7S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/1H7X;

.field public final LIZJ:LX/0KXx;

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1H7V;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1H7V;->LIZ:Z

    new-instance v1, LX/1H7X;

    sget-object v0, LX/1H7U;->UNKNOWN:LX/1H7U;

    invoke-direct {v1, v0}, LX/1H7X;-><init>(LX/1H7U;)V

    iput-object v1, p0, LX/1H7V;->LIZIZ:LX/1H7X;

    new-instance v0, LX/0KXx;

    invoke-direct {v0}, LX/0KXx;-><init>()V

    iput-object v0, p0, LX/1H7V;->LIZJ:LX/0KXx;

    const/4 v0, -0x1

    iput v0, p0, LX/1H7V;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()LX/1H7U;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1H7V;->LIZIZ:LX/1H7X;

    iget-object v0, v0, LX/1H7X;->LIZ:LX/1H7U;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1H7V;->LIZJ:LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->LIZ()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1H7V;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1H7V;->LIZIZ:LX/1H7X;

    iget-object v1, v0, LX/1H7X;->LIZ:LX/1H7U;

    sget-object v0, LX/1H7U;->UNKNOWN:LX/1H7U;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1H7V;->LIZJ:LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1H7V;->LIZJ:LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
