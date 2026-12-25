.class public final LX/0rCA;
.super LX/0rC0;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0rC6;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0rC0;-><init>(LX/0rC6;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0rCC;
    .locals 1

    sget-object v0, LX/0rCC;->PROCESS_DETECT:LX/0rCC;

    return-object v0
.end method

.method public final LJFF()J
    .locals 2

    iget-boolean v0, p0, LX/0rC0;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x927c0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x7530

    return-wide v0
.end method

.method public final LJI(Z)Z
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/0rCG;->LIZ:LX/0rCB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0rC1;->LIZ:LX/0rC6;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0rC6;->LJIIIIZZ:LX/0rCD;

    invoke-virtual {v1, v0}, LX/0rC6;->LIZ(LX/0rCD;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return p1
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
