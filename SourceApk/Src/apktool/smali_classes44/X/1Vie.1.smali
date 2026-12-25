.class public final LX/1Vie;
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

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:I


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1Vie;->LIZLLL:I

    iput v0, p0, LX/1Vie;->LJFF:I

    iput-object p1, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    iput-object p2, p0, LX/1Vie;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Vie;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0wR5;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 0

    return-void
.end method

.method public final LJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(F)V
    .locals 2

    iget-boolean v0, p0, LX/1Vie;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vie;->LJ:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1Vie;->LJIIIZ(J)V

    :cond_0
    invoke-virtual {p0}, LX/1Vie;->start()V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 6

    new-instance v1, LX/1Vip;

    invoke-direct {v1}, LX/1Vip;-><init>()V

    invoke-virtual {v1, p1}, LX/1Vip;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Vip;->LIZLLL()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/1Vip;->LJ(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/1Vip;->LJFF(I)V

    iget-object v2, v1, LX/1Vip;->LIZ:Lcom/ss/android/ttve/model/VETrackParams;

    const/4 v1, 0x1

    iput v1, v2, Lcom/ss/android/ttve/model/VETrackParams;->layer:I

    sget-object v0, LX/1Viw;->External:LX/1Viw;

    iput-object v0, v2, Lcom/ss/android/ttve/model/VETrackParams;->trackPriority:LX/1Viw;

    iget-object v0, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v4, v2, v1}, Lcom/ss/android/vesdk/r;->LJII(ILcom/ss/android/ttve/model/VETrackParams;Z)I

    move-result v3

    iput v3, p0, LX/1Vie;->LIZLLL:I

    iget-object v2, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/ss/android/vesdk/r;->LJJJJLI(IIJ)I

    iget v2, p0, LX/1Vie;->LIZLLL:I

    new-instance v3, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;

    invoke-direct {v3}, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;-><init>()V

    const/4 v0, 0x6

    iput v0, v3, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;->streamFlags:I

    iget-object v0, p0, LX/1Vie;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/vesdk/filterparam/VEVideoEffectStreamFilterParam;->extraString:Ljava/lang/String;

    iget v1, p0, LX/1Vie;->LJFF:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1, v3}, LX/1ViF;->updateTrackFilterParam(ILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I

    return-void

    :cond_0
    iget-object v0, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    const/4 v1, 0x0

    const/4 v4, -0x1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/1ViF;->addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I

    move-result v0

    iput v0, p0, LX/1Vie;->LJFF:I

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p0}, LX/1Vgp;->LIZ(LX/1VjS;)V

    invoke-virtual {p0}, LX/1Vie;->LJIIJ()V

    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seek "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEVideoGifBgProxy"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/1Vie;->LIZLLL:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, p1, p2}, Lcom/ss/android/vesdk/r;->LJJJJLI(IIJ)I

    :cond_0
    return-void
.end method

.method public final declared-synchronized LJIIJ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Vie;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Vie;->LJII(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Vie;->LJ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    iget v1, p0, LX/1Vie;->LIZLLL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Lcom/ss/android/vesdk/r;->LJIIIIZZ(IIII)I

    invoke-virtual {p0}, LX/1Vie;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJ()V
    .locals 0

    invoke-virtual {p0}, LX/1Vie;->pause()V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget v4, p0, LX/1Vie;->LIZLLL:I

    const/4 v3, -0x1

    if-ltz v4, :cond_0

    iget-object v2, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, Lcom/ss/android/vesdk/r;->LJJJJJ(IIZ)I

    iput v3, p0, LX/1Vie;->LIZLLL:I

    :cond_0
    iget v1, p0, LX/1Vie;->LJFF:I

    if-eq v1, v3, :cond_1

    iget-object v0, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1}, LX/1ViF;->removeTrackFilter(I)I

    iput v3, p0, LX/1Vie;->LJFF:I

    :cond_1
    iget-object v0, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, p0}, LX/1Vgp;->LIZLLL(LX/1VjS;)V

    return-void
.end method

.method public final onInfo(IILjava/lang/String;)V
    .locals 2

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_DELETE_LAST_FRAG_DONE_NOTIFY:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/r;->LJJIFFI()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Vie;->LJIIIZ(J)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 3

    iget-object v2, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    iget v1, p0, LX/1Vie;->LIZLLL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/r;->LJJJJ(II)I

    return-void
.end method

.method public final start()V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start play track "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Vie;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEVideoGifBgProxy"

    invoke-static {v0, v1}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1Vie;->LIZLLL:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1Vie;->LIZ:Lcom/ss/android/vesdk/r;

    const/4 v2, 0x0

    const/4 v7, 0x1

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-wide/16 v5, -0x1

    const/4 v4, -0x1

    move v3, v2

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJIIJI(IIIIJZ)I

    :cond_0
    return-void
.end method
