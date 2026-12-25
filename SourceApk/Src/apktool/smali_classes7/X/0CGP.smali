.class public final LX/0CGP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:D

.field public final LIZIZ:J

.field public final LIZJ:I

.field public LIZLLL:J

.field public LJ:I


# direct methods
.method public constructor <init>(DIJ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const/4 v0, 0x0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0CGP;->LIZJ:I

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_0

    iput-wide v1, p0, LX/0CGP;->LIZ:D

    :goto_0
    long-to-double v5, v3

    iget-wide v0, p0, LX/0CGP;->LIZ:D

    mul-double/2addr v5, v0

    double-to-long v0, v5

    iput-wide v0, p0, LX/0CGP;->LIZIZ:J

    return-void

    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v1

    if-lez v0, :cond_1

    iput-wide v1, p0, LX/0CGP;->LIZ:D

    goto :goto_0

    :cond_1
    iput-wide p1, p0, LX/0CGP;->LIZ:D

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized LIZ(IJ)V
    .locals 4

    monitor-enter p0

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-lez v0, :cond_0

    if-lez p1, :cond_0

    :try_start_0
    iget-wide v0, p0, LX/0CGP;->LIZLLL:J

    sub-long/2addr v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0CGP;->LIZLLL:J

    iget v1, p0, LX/0CGP;->LJ:I

    sub-int/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0CGP;->LJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized LIZIZ(IJ)Z
    .locals 7

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const/4 v6, 0x0

    if-lez v0, :cond_1

    if-lez p1, :cond_1

    :try_start_0
    iget-wide v2, p0, LX/0CGP;->LIZLLL:J

    iget-wide v4, p0, LX/0CGP;->LIZIZ:J

    sub-long/2addr v4, p2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    iget v1, p0, LX/0CGP;->LJ:I

    iget v0, p0, LX/0CGP;->LIZJ:I

    sub-int/2addr v0, p1

    if-gt v1, v0, :cond_0

    add-long/2addr v2, p2

    iput-wide v2, p0, LX/0CGP;->LIZLLL:J

    add-int/2addr v1, p1

    iput v1, p0, LX/0CGP;->LJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    return v6
.end method
