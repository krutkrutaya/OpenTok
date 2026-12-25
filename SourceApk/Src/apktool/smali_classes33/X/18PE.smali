.class public final LX/18PE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18PD;


# instance fields
.field public final synthetic LIZ:LX/18Oy;


# direct methods
.method public constructor <init>(LX/18Oy;)V
    .locals 0

    iput-object p1, p0, LX/18PE;->LIZ:LX/18Oy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;IILcom/ss/android/vesdk/clipparam/VEAlgorithmPath;)I
    .locals 9

    iget-object v3, p0, LX/18PE;->LIZ:LX/18Oy;

    iget-object v2, v3, LX/18Oy;->LJFF:LX/18PY;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/18Oy;->LJI:LX/010M;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/010M;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v8, -0x1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v8

    :cond_1
    const/4 v5, 0x0

    :try_start_1
    iput-object v5, v3, LX/18Oy;->LJI:LX/010M;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/18PE;->LIZ:LX/18Oy;

    iget-object v0, v1, LX/18Oy;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v1, v0, p1}, LX/18Oy;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    iget-object v0, p0, LX/18PE;->LIZ:LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LIZJ:LX/18LM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;-><init>()V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getVeBeatsPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setBeatsPath(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getDownBeatsPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setDownBeatsPath(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getNoStrengthBeatsPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setNoStrengthBeatsPath(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getOnlineBeatsPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setOnlineBeatsPath(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getManMadePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setManMadePath(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getMode()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setMode(I)V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;->getType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->setType(I)V

    invoke-interface {v3, p1, p2, p3, v2}, Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;->setMusicAndResult(Ljava/lang/String;IILcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;)I

    move-result v8

    :cond_7
    iget-object v0, p0, LX/18PE;->LIZ:LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LIZJ:LX/18LM;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v6, p0, LX/18PE;->LIZ:LX/18Oy;

    const-string v1, "AudioTrackType"

    const-string v0, "BGM"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LLLZI(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    iget-object v1, v6, LX/18Oy;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/18Oy;->LIZ:LX/02LM;

    invoke-static {v0, v1}, LX/19M5;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/18Pk;->LIZ:LX/18Pk;

    invoke-static {p1}, LX/18Pk;->LIZJ(Ljava/lang/String;)LX/18PC;

    move-result-object v0

    iget v0, v0, LX/18PC;->LIZ:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    goto :goto_1

    :cond_8
    move-object v0, v5

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/18PE;->LIZ:LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LIZJ:LX/18LM;

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/0p33;->LIZ(LX/18LM;Z)V

    :cond_a
    return v8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
