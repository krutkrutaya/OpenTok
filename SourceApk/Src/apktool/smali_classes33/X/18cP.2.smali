.class public final LX/18cP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18LM;

.field public final LIZIZ:LX/18cR;

.field public LIZJ:LX/18cQ;

.field public LIZLLL:LX/18cQ;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18cP;->LIZ:LX/18LM;

    new-instance v0, LX/18cR;

    invoke-direct {v0}, LX/18cR;-><init>()V

    iput-object v0, p0, LX/18cP;->LIZIZ:LX/18cR;

    new-instance v0, LX/18cQ;

    const-wide/16 v1, 0x0

    const/16 v9, 0x1f

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v9}, LX/18cQ;-><init>(JJJJI)V

    iput-object v0, p0, LX/18cP;->LIZJ:LX/18cQ;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18cQ;)V
    .locals 12

    iget-wide v3, p1, LX/18cQ;->LIZ:J

    iget-wide v1, p1, LX/18cQ;->LIZIZ:J

    iget-wide v8, p1, LX/18cQ;->LIZJ:J

    iget-wide v6, p1, LX/18cQ;->LIZLLL:J

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v10

    if-eqz v10, :cond_0

    long-to-float v11, v8

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    mul-float/2addr v11, v0

    long-to-float v5, v6

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    mul-float/2addr v5, v0

    invoke-virtual {p0, v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    float-to-long v0, v11

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    float-to-long v0, v5

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 7

    iget-object v0, p0, LX/18cP;->LIZ:LX/18LM;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0osH;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    iget-object v2, p0, LX/18cP;->LIZ:LX/18LM;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    invoke-static {v1}, Lddr/l;->LLLILZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v2}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v4

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v2

    if-eqz v4, :cond_3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByTime(J)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_4
    return-object v5

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    :cond_6
    return-object v5

    :cond_7
    return-object v5
.end method

.method public final LIZJ(Z)V
    .locals 8

    invoke-virtual {p0}, LX/18cP;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18cP;->LIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v5

    move v7, p1

    invoke-interface/range {v2 .. v7}, LX/18UV;->iw(JJZ)V

    :cond_0
    return-void
.end method
