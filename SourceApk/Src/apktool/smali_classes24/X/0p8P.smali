.class public final LX/0p8P;
.super LX/1823;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0p8T;


# direct methods
.method public constructor <init>(LX/0p8T;)V
    .locals 0

    invoke-direct {p0}, LX/1823;-><init>()V

    iput-object p1, p0, LX/0p8P;->LIZIZ:LX/0p8T;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;)V
    .locals 1

    invoke-interface {p1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->prepare()I

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 11

    new-instance v0, LX/0p8O;

    invoke-direct {v0}, LX/0p8O;-><init>()V

    invoke-virtual {v0, p1}, LX/1823;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v8

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->EFFECT:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    const-string v1, "EffectTrackType"

    const-string v0, "TIME"

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTimeEffect;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTimeEffect;-><init>()V

    iget-object v0, p0, LX/0p8P;->LIZIZ:LX/0p8T;

    iget-object v1, v0, LX/0p8T;->LIZLLL:Ljava/lang/String;

    const-string v0, "nleExtraEffectKey"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0p8P;->LIZIZ:LX/0p8T;

    iget v1, v0, LX/0p8T;->LIZIZ:I

    const-string v7, "nleUIEndTime"

    const/4 v0, 0x2

    const-wide/16 v9, 0x3e8

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTimeEffect;->setTimeEffectType(J)V

    iget-object v0, p0, LX/0p8P;->LIZIZ:LX/0p8T;

    iget-wide v0, v0, LX/0p8T;->LIZJ:J

    mul-long/2addr v0, v9

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-object v2, p0, LX/0p8P;->LIZIZ:LX/0p8T;

    iget-wide v0, v2, LX/0p8T;->LIZJ:J

    iget v2, v2, LX/0p8T;->LJ:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    mul-long/2addr v0, v9

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    iget-object v0, p0, LX/0p8P;->LIZIZ:LX/0p8T;

    iget-wide v2, v0, LX/0p8T;->LIZJ:J

    iget v0, v0, LX/0p8T;->LJ:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    iget-object v1, p0, LX/0p8P;->LIZIZ:LX/0p8T;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0p8T;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v8, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x3

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTimeEffect;->setTimeEffectType(J)V

    iget-object v0, p0, LX/0p8P;->LIZIZ:LX/0p8T;

    iget-wide v0, v0, LX/0p8T;->LIZJ:J

    mul-long/2addr v0, v9

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    iget-object v0, p0, LX/0p8P;->LIZIZ:LX/0p8T;

    iget-wide v2, v0, LX/0p8T;->LIZJ:J

    iget v0, v0, LX/0p8T;->LJFF:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    mul-long/2addr v2, v9

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    iget-object v0, p0, LX/0p8P;->LIZIZ:LX/0p8T;

    iget-wide v2, v0, LX/0p8T;->LIZJ:J

    iget v0, v0, LX/0p8T;->LJFF:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "ASNLE: addTimeEffect fail, invalid param type"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
