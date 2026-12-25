.class public final LX/0Icu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/0Icw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Icw;

    invoke-direct {v0}, LX/0Icw;-><init>()V

    iput-object v0, p0, LX/0Icu;->LIZIZ:LX/0Icw;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0Ibt;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Icu;->LIZ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Icu;->LIZIZ:LX/0Icw;

    iget-object v0, v2, LX/0Icw;->LIZ:LX/0Icz;

    sget-object v1, LX/0Icz;->LL:LX/0Icz;

    if-eq v0, v1, :cond_2

    iget-boolean v0, v2, LX/0Icw;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Id1;->LLJJIJI:LX/0Id1;

    iput-object v0, v2, LX/0Icw;->LIZJ:LX/0Id1;

    :cond_2
    iput-object v1, v2, LX/0Icw;->LIZ:LX/0Icz;

    iput-boolean v3, v2, LX/0Icw;->LIZIZ:Z

    sget-object v0, LX/0Icz;->LLJJIJI:LX/0Icz;

    iput-object v0, v2, LX/0Icw;->LIZ:LX/0Icz;

    iput-boolean p2, v2, LX/0Icw;->LIZIZ:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    new-instance v0, LX/0Icw;

    invoke-direct {v0}, LX/0Icw;-><init>()V

    iput-object v0, p0, LX/0Icu;->LIZIZ:LX/0Icw;

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0Icu;->LIZIZ:LX/0Icw;

    iget-object v0, v2, LX/0Icw;->LIZ:LX/0Icz;

    sget-object v1, LX/0Icz;->LL:LX/0Icz;

    if-eq v0, v1, :cond_6

    iget-boolean v0, v2, LX/0Icw;->LIZIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Id1;->LLJJIJI:LX/0Id1;

    iput-object v0, v2, LX/0Icw;->LIZJ:LX/0Id1;

    :cond_6
    iput-object v1, v2, LX/0Icw;->LIZ:LX/0Icz;

    iput-boolean v3, v2, LX/0Icw;->LIZIZ:Z

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0Icu;->LIZIZ:LX/0Icw;

    iget-object v1, v0, LX/0Icw;->LIZ:LX/0Icz;

    sget-object v0, LX/0Icz;->LLJJIJIIJIL:LX/0Icz;

    if-ne v1, v0, :cond_3

    new-instance v1, LX/0Icw;

    invoke-direct {v1}, LX/0Icw;-><init>()V

    iput-object v1, p0, LX/0Icu;->LIZIZ:LX/0Icw;

    sget-object v0, LX/0Id1;->LLJJIJIIJIL:LX/0Id1;

    iput-object v0, v1, LX/0Icw;->LIZJ:LX/0Id1;

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/0Icu;->LIZIZ:LX/0Icw;

    iget-object v1, v2, LX/0Icw;->LIZ:LX/0Icz;

    sget-object v0, LX/0Icz;->LLJJIJI:LX/0Icz;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Icz;->LLJJIJIIJIL:LX/0Icz;

    iput-object v0, v2, LX/0Icw;->LIZ:LX/0Icz;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()LX/0Id1;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Icu;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Id1;->LL:LX/0Id1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/0Icu;->LIZIZ:LX/0Icw;

    iget-object v1, v2, LX/0Icw;->LIZJ:LX/0Id1;

    sget-object v0, LX/0Id1;->LL:LX/0Id1;

    iput-object v0, v2, LX/0Icw;->LIZJ:LX/0Id1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
