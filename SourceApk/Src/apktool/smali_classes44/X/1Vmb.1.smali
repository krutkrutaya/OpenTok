.class public final LX/1Vmb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJII:Ljava/lang/Boolean;


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:J

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ()Z
    .locals 4

    sget-object v0, LX/1Vmb;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_fix_camera_preview_session_stats_reset"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1Vmb;->LJII:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1Vmb;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/1Vmb;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/1Vmb;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "count="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vmb;->LIZLLL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " start="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Vmb;->LJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " end="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Vmb;->LJFF:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " dt="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1Vmb;->LJFF:J

    iget-wide v0, p0, LX/1Vmb;->LJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()F
    .locals 1

    invoke-static {}, LX/1Vmb;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/1Vmb;->LIZ:F

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget v0, p0, LX/1Vmb;->LIZ:F

    return v0
.end method

.method public final LIZLLL()F
    .locals 1

    invoke-static {}, LX/1Vmb;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/1Vmb;->LIZIZ:F

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget v0, p0, LX/1Vmb;->LIZIZ:F

    return v0
.end method

.method public final LJFF()V
    .locals 5

    invoke-static {}, LX/1Vmb;->LJ()Z

    move-result v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    monitor-enter p0

    :try_start_0
    iput v0, p0, LX/1Vmb;->LIZJ:I

    iput v0, p0, LX/1Vmb;->LIZLLL:I

    iput v1, p0, LX/1Vmb;->LIZ:F

    iput v1, p0, LX/1Vmb;->LIZIZ:F

    iput-boolean v0, p0, LX/1Vmb;->LJI:Z

    iput-wide v2, p0, LX/1Vmb;->LJ:J

    iput-wide v2, p0, LX/1Vmb;->LJFF:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iput v0, p0, LX/1Vmb;->LIZJ:I

    iput v0, p0, LX/1Vmb;->LIZLLL:I

    iput v1, p0, LX/1Vmb;->LIZ:F

    iput v1, p0, LX/1Vmb;->LIZIZ:F

    iput-boolean v0, p0, LX/1Vmb;->LJI:Z

    iput-wide v2, p0, LX/1Vmb;->LJ:J

    iput-wide v2, p0, LX/1Vmb;->LJFF:J

    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, LX/1Vmb;->LJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Vmb;->LJI:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/1Vmb;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Vmb;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Vmb;->LJFF:J

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, LX/1Vmb;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Vmb;->LJ:J

    iput-wide v0, p0, LX/1Vmb;->LJFF:J

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/1Vmb;->LJI:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1Vmb;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Vmb;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Vmb;->LJFF:J

    return-void

    :cond_2
    iput-boolean v1, p0, LX/1Vmb;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Vmb;->LJ:J

    iput-wide v0, p0, LX/1Vmb;->LJFF:J

    return-void
.end method

.method public final LJII(FI)V
    .locals 1

    invoke-static {}, LX/1Vmb;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/1Vmb;->LJIIIIZZ(FI)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1Vmb;->LJIIIIZZ(FI)V

    return-void
.end method

.method public final LJIIIIZZ(FI)V
    .locals 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    if-lez p2, :cond_0

    iget v1, p0, LX/1Vmb;->LIZ:F

    iget v3, p0, LX/1Vmb;->LIZJ:I

    int-to-float v0, v3

    mul-float/2addr v1, v0

    add-int/lit8 v0, v3, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-int/lit8 v0, v3, 0x1

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr v1, p1

    iput v1, p0, LX/1Vmb;->LIZ:F

    iget v2, p0, LX/1Vmb;->LIZIZ:F

    int-to-float v0, v3

    mul-float/2addr v2, v0

    add-int/lit8 v0, v3, 0x1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, p2

    mul-float/2addr v1, v0

    add-int/lit8 v0, v3, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/1Vmb;->LIZIZ:F

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/1Vmb;->LIZJ:I

    :cond_0
    return-void
.end method
