.class public final LX/18wM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/18wM;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/18wM;->LIZIZ:I

    iput v0, p0, LX/18wM;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 7

    iget-object v6, p0, LX/18wM;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/18wM;->LIZLLL:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget v0, p0, LX/18wM;->LIZIZ:I

    if-ne v0, v4, :cond_0

    iget v0, p0, LX/18wM;->LIZJ:I

    if-ne v0, v4, :cond_0

    iput-boolean v5, p0, LX/18wM;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return v4

    :cond_1
    :try_start_1
    iget v3, p0, LX/18wM;->LIZIZ:I

    if-ne v3, v4, :cond_2

    iget v0, p0, LX/18wM;->LIZJ:I

    if-ne v0, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ne v3, v1, :cond_3

    iget v0, p0, LX/18wM;->LIZJ:I

    if-eq v0, v4, :cond_4

    :cond_3
    iget v0, p0, LX/18wM;->LIZJ:I

    if-ne v0, v1, :cond_5

    if-ne v3, v4, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_7

    if-nez v0, :cond_7

    if-ne v3, v1, :cond_6

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget v0, p0, LX/18wM;->LIZJ:I

    if-ne v0, v1, :cond_6

    iput-boolean v5, p0, LX/18wM;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v6

    return v5

    :cond_7
    :try_start_2
    iput-boolean v5, p0, LX/18wM;->LIZLLL:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-object v3, p0, LX/18wM;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput v2, p0, LX/18wM;->LIZIZ:I

    iput-boolean v2, p0, LX/18wM;->LJ:Z

    iget-boolean v0, p0, LX/18wM;->LIZLLL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/18wM;->LIZJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/18wM;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ()Z
    .locals 5

    iget-object v4, p0, LX/18wM;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x1

    :try_start_0
    iput v3, p0, LX/18wM;->LIZIZ:I

    iget-boolean v0, p0, LX/18wM;->LIZLLL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LX/18wM;->LIZJ:I

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LX/18wM;->LIZLLL:Z

    iget-boolean v0, p0, LX/18wM;->LJ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/18wM;->LIZJ:I

    if-ne v0, v3, :cond_1

    iput-boolean v2, p0, LX/18wM;->LJ:Z

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL()Z
    .locals 5

    iget v4, p0, LX/18wM;->LIZIZ:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v4, v1, :cond_3

    iget v0, p0, LX/18wM;->LIZJ:I

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget v0, p0, LX/18wM;->LIZJ:I

    if-ne v0, v1, :cond_2

    if-nez v4, :cond_2

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/18wM;->LIZLLL:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
