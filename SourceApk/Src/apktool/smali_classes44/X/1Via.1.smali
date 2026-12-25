.class public final LX/1Via;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vhj;
.implements LX/1VjS;
.implements LX/0wR7;


# instance fields
.field public final LIZ:Lcom/ss/android/vesdk/r;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public final LJIIJJI:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/0wR9;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, LX/1Via;->LJ:I

    iput v3, p0, LX/1Via;->LJFF:I

    iput v3, p0, LX/1Via;->LJI:I

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/1Via;->LJIIJJI:Ljava/util/Stack;

    iput-object p1, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iput-object p2, p0, LX/1Via;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Via;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Via;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/1Via;->LJIIIZ:J

    iput-wide p7, p0, LX/1Via;->LJIIJ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Via;->LJII:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_titan_hw_dec_res_min_side"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v2, "TEVideoBGProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEnableEffCtrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Via;->LJIIJJI:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, LX/1Via;->LJIIJJI:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v1, "TEVideoBGProxy"

    const-string v0, "Seek to 0"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0, v0, v1}, LX/1Via;->LJIILJJIL(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(LX/0wR5;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/1Via;->LJIIL:LX/0wR9;

    const-string v1, "TEVideoBGProxy"

    const-string v0, "setVEOnVideoEOFListener"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(I)V
    .locals 0

    return-void
.end method

.method public final LJ(Z)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized LJFF(F)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_enable_graph_processor"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/1Via;->LJII:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/1Via;->LJII:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_1

    :goto_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1Via;->LJIILJJIL(J)V

    :goto_1
    invoke-virtual {p0}, LX/1Via;->start()V

    :cond_1
    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJIFFI()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Via;->LJIIIIZZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "TEVideoBGProxy"

    const-string v0, "tryRestore"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Via;->LJII:Z

    iget v0, p0, LX/1Via;->LJ:I

    if-ltz v0, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/VEVolumeParam;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEVolumeParam;-><init>()V

    iget v0, p0, LX/1Via;->LJ:I

    iput v0, v1, Lcom/ss/android/vesdk/VEVolumeParam;->trackIndex:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/ss/android/vesdk/VEVolumeParam;->bgmPlayVolume:F

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/r;->LJJJZ(Lcom/ss/android/vesdk/VEVolumeParam;)V

    :cond_0
    invoke-virtual {p0}, LX/1Via;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 9

    new-instance v3, LX/1Vip;

    invoke-direct {v3}, LX/1Vip;-><init>()V

    invoke-virtual {v3, p1}, LX/1Vip;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Vip;->LIZLLL()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1Vip;->LJ(I)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/1Vip;->LJFF(I)V

    sget-object v1, LX/1Viw;->External:LX/1Viw;

    iget-object v0, v3, LX/1Vip;->LIZ:Lcom/ss/android/ttve/model/VETrackParams;

    iput-object v1, v0, Lcom/ss/android/ttve/model/VETrackParams;->trackPriority:LX/1Viw;

    iget-wide v1, p0, LX/1Via;->LJIIIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/1Vip;->LIZIZ(I)V

    const v0, 0x7fffffff

    invoke-virtual {v3, v0}, LX/1Vip;->LIZJ(I)V

    :cond_0
    iget-object v1, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v3, LX/1Vip;->LIZ:Lcom/ss/android/ttve/model/VETrackParams;

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v0, v8}, Lcom/ss/android/vesdk/r;->LJII(ILcom/ss/android/ttve/model/VETrackParams;Z)I

    move-result v7

    iput v7, p0, LX/1Via;->LJ:I

    iget-object v4, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iget-wide v2, p0, LX/1Via;->LJIIJ:J

    cmp-long v0, v2, v5

    if-ltz v0, :cond_1

    iget-wide v0, p0, LX/1Via;->LJIIIZ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_1
    invoke-virtual {v4, v7, v8, v5, v6}, Lcom/ss/android/vesdk/r;->LJJJJLI(IIJ)I

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 9

    new-instance v4, LX/1Vip;

    invoke-direct {v4}, LX/1Vip;-><init>()V

    invoke-virtual {v4, p1}, LX/1Vip;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1Vip;->LIZLLL()V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LX/1Vip;->LJ(I)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, LX/1Vip;->LJFF(I)V

    iget-object v1, v4, LX/1Vip;->LIZ:Lcom/ss/android/ttve/model/VETrackParams;

    const/4 v3, 0x1

    iput v3, v1, Lcom/ss/android/ttve/model/VETrackParams;->layer:I

    sget-object v0, LX/1Viw;->External:LX/1Viw;

    iput-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->trackPriority:LX/1Viw;

    iget-wide v1, p0, LX/1Via;->LJIIIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    long-to-int v0, v1

    invoke-virtual {v4, v0}, LX/1Vip;->LIZIZ(I)V

    const v0, 0x7fffffff

    invoke-virtual {v4, v0}, LX/1Vip;->LIZJ(I)V

    :cond_0
    iget-object v1, v4, LX/1Vip;->LIZ:Lcom/ss/android/ttve/model/VETrackParams;

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v8, v1, v3}, Lcom/ss/android/vesdk/r;->LJII(ILcom/ss/android/ttve/model/VETrackParams;Z)I

    move-result v7

    iput v7, p0, LX/1Via;->LJFF:I

    iget-object v4, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iget-wide v2, p0, LX/1Via;->LJIIJ:J

    cmp-long v0, v2, v5

    if-ltz v0, :cond_1

    iget-wide v0, p0, LX/1Via;->LJIIIZ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_1
    invoke-virtual {v4, v7, v8, v5, v6}, Lcom/ss/android/vesdk/r;->LJJJJLI(IIJ)I

    iget v2, p0, LX/1Via;->LJFF:I

    new-instance v3, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;

    invoke-direct {v3}, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;-><init>()V

    const/4 v0, 0x6

    iput v0, v3, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;->streamFlags:I

    iget-object v0, p0, LX/1Via;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;->extraString:Ljava/lang/String;

    iget v1, p0, LX/1Via;->LJI:I

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1, v3}, LX/1ViF;->updateTrackFilterParam(ILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I

    return-void

    :cond_2
    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    const/4 v1, 0x0

    const/4 v4, -0x1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/1ViF;->addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I

    move-result v0

    iput v0, p0, LX/1Via;->LJI:I

    return-void
.end method

.method public final declared-synchronized LJIIIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p5, p6, p7}, LX/1Via;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v2, "TEVideoBGProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeVideo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Via;->LJIIJJI:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Via;->LJII:Z

    invoke-virtual {p0}, LX/1Via;->LJIIJ()V

    iput-object p5, p0, LX/1Via;->LIZIZ:Ljava/lang/String;

    iput-object p6, p0, LX/1Via;->LIZJ:Ljava/lang/String;

    iput-object p7, p0, LX/1Via;->LIZLLL:Ljava/lang/String;

    iput-wide p1, p0, LX/1Via;->LJIIIZ:J

    iput-wide p3, p0, LX/1Via;->LJIIJ:J

    if-eqz p6, :cond_1

    if-eqz p7, :cond_1

    invoke-virtual {p0}, LX/1Via;->LJIILLIIL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ()V
    .locals 5

    iget v1, p0, LX/1Via;->LJ:I

    const/4 v4, -0x1

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/vesdk/r;->LJJJJ(II)I

    iget-object v1, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iget v0, p0, LX/1Via;->LJ:I

    invoke-virtual {v1, v3, v0, v3}, Lcom/ss/android/vesdk/r;->LJJJJJ(IIZ)I

    iput v4, p0, LX/1Via;->LJ:I

    :cond_0
    iget v1, p0, LX/1Via;->LJFF:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/vesdk/r;->LJJJJ(II)I

    iget-object v1, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iget v0, p0, LX/1Via;->LJFF:I

    invoke-virtual {v1, v2, v0, v3}, Lcom/ss/android/vesdk/r;->LJJJJJ(IIZ)I

    iput v4, p0, LX/1Via;->LJFF:I

    iput v4, p0, LX/1Via;->LJI:I

    :cond_1
    return-void
.end method

.method public final declared-synchronized LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Via;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1Via;->LIZJ:Ljava/lang/String;

    if-eq v0, p2, :cond_1

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/1Via;->LIZLLL:Ljava/lang/String;

    if-eq v0, p3, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p0}, LX/1Vgp;->LIZ(LX/1VjS;)V

    invoke-virtual {p0}, LX/1Via;->LJIILLIIL()V

    return-void
.end method

.method public final declared-synchronized LJIILIIL(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v2, "TEVideoBGProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeRecordBGM "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIILJJIL(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v2, "TEVideoBGProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/1Via;->LJ:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, p1, p2}, Lcom/ss/android/vesdk/r;->LJJJJLI(IIJ)I

    goto :goto_0

    :cond_0
    iget v2, p0, LX/1Via;->LJFF:I

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, p1, p2}, Lcom/ss/android/vesdk/r;->LJJJJLI(IIJ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIILL(ILjava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v2, "TEVideoBGProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRecordBGM , trackIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bgmPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_titan_video_decode_opt"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJLIIJ()V

    :cond_0
    const/4 v3, 0x1

    if-gez p1, :cond_1

    iget v0, p0, LX/1Via;->LJ:I

    if-gez v0, :cond_2

    iget-object v0, p0, LX/1Via;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Via;->LJII(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iget v1, p0, LX/1Via;->LJFF:I

    iget v0, p0, LX/1Via;->LJ:I

    invoke-virtual {v2, v1, v4, v0, v3}, Lcom/ss/android/vesdk/r;->LJIIIIZZ(IIII)I

    goto :goto_0

    :cond_1
    iget v1, p0, LX/1Via;->LJ:I

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/vesdk/r;->LJJJJ(II)I

    iget-object v1, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iget v0, p0, LX/1Via;->LJ:I

    invoke-virtual {v1, v3, v0, v3}, Lcom/ss/android/vesdk/r;->LJJJJJ(IIZ)I

    const/4 v0, -0x1

    iput v0, p0, LX/1Via;->LJ:I

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iget v2, p0, LX/1Via;->LJFF:I

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "SeparateVideoTrack"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIIJZLJL(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIILLIIL()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Via;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Via;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Via;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Via;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Via;->LJIIZILJ()V

    const-string v2, "TEVideoBGProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setup v("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Via;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), a("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Via;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    iget v1, p0, LX/1Via;->LJFF:I

    iget v0, p0, LX/1Via;->LJ:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0, v6}, Lcom/ss/android/vesdk/r;->LJIIIIZZ(IIII)I

    move-result v5

    invoke-virtual {p0}, LX/1Via;->start()V

    const/16 v0, 0xc

    new-array v4, v0, [I

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_titan_video_decode_opt"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Via;->LIZJ:Ljava/lang/String;

    nop

    invoke-static {v0, v4}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetFileInfo(Ljava/lang/String;[I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/vesdk/model/VEPrePlayParams;

    aget v0, v4, v3

    invoke-direct {v1, v0, v6}, Lcom/ss/android/vesdk/model/VEPrePlayParams;-><init>(IZ)V

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/r;->LJJLIIIJJI(Lcom/ss/android/vesdk/model/VEPrePlayParams;)I

    :cond_0
    const-string v2, "TEVideoBGProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "alignTo ret: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v4, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIZILJ()V
    .locals 5

    new-instance v1, LX/1Vip;

    invoke-direct {v1}, LX/1Vip;-><init>()V

    const-string v0, "camera_path"

    invoke-virtual {v1, v0}, LX/1Vip;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Vip;->LIZLLL()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/1Vip;->LJ(I)V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/1Vip;->LJFF(I)V

    invoke-virtual {v1, v4}, LX/1Vip;->LIZIZ(I)V

    invoke-virtual {v1, v0}, LX/1Vip;->LIZJ(I)V

    iget-object v1, v1, LX/1Vip;->LIZ:Lcom/ss/android/ttve/model/VETrackParams;

    iput v4, v1, Lcom/ss/android/ttve/model/VETrackParams;->layer:I

    sget-object v0, LX/1Viw;->HOST:LX/1Viw;

    iput-object v0, v1, Lcom/ss/android/ttve/model/VETrackParams;->trackPriority:LX/1Viw;

    iget-object v3, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1ViY;->LIZ(Lcom/ss/android/ttve/model/VETrackParams;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v0, "TrackIndex"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "TrackType"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "UpdateTimeline"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v1, v3, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "UpdateTrack"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJI(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public final declared-synchronized LJIJ(F)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v4, p0, LX/1Via;->LJ:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v4, :cond_0

    iget-object v2, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v1, 0x1

    div-float v0, v3, p1

    invoke-virtual {v2, v0, v4, v1}, Lcom/ss/android/vesdk/r;->LJJJLZIJ(FII)V

    :cond_0
    iget v2, p0, LX/1Via;->LJFF:I

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    div-float/2addr v3, p1

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/vesdk/r;->LJJJLZIJ(FII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/1Via;->pause()V

    iget-object v0, p0, LX/1Via;->LJIIJJI:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Via;->LJIIJJI:Ljava/util/Stack;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/1Via;->LJIIJJI:Ljava/util/Stack;

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJIFFI()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Via;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onDestroy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_enable_titan_video_decode_opt"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJLIIJ()V

    :cond_0
    invoke-virtual {p0}, LX/1Via;->LJIIJ()V

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p0}, LX/1Vgp;->LIZLLL(LX/1VjS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onInfo(IILjava/lang/String;)V
    .locals 5

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_MULTIPLE_TRACK_EOF:I

    if-ne p1, v0, :cond_3

    const/high16 v1, -0x80000000

    and-int v0, p2, v1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    const v0, 0x7fffffff

    and-int/2addr p2, v0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, -0x1

    :goto_2
    monitor-enter p0

    if-ltz v3, :cond_2

    :try_start_1
    iget v0, p0, LX/1Via;->LJFF:I

    if-ne v0, v3, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1Via;->LJIIL:LX/0wR9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wR9;->LIZ()V

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1Via;->LJIILJJIL(J)V

    const-string v2, "TEVideoBGProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "timeInMS="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", eof="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final declared-synchronized pause()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v1, "TEVideoBGProxy"

    const-string v0, "pause"

    invoke-static {v1, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_titan_video_decode_opt"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJLIIJ()V

    :cond_0
    iget v2, p0, LX/1Via;->LJ:I

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/vesdk/r;->LJJJJ(II)I

    goto :goto_0

    :cond_1
    iget v1, p0, LX/1Via;->LJFF:I

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/vesdk/r;->LJJJJ(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized start()V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v2, "TEVideoBGProxy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start, aTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Via;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Via;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Via;->LJ:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const/4 v3, 0x0

    const-wide/16 v5, -0x1

    const/4 v4, -0x1

    move v7, v3

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJIIJI(IIIIJZ)I

    goto :goto_0

    :cond_0
    iget v1, p0, LX/1Via;->LJFF:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/1Via;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-wide/16 v5, -0x1

    const/4 v4, -0x1

    move v3, v2

    move v7, v2

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJIIJI(IIIIJZ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
