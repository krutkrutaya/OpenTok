.class public final LX/0p7v;
.super LX/0p8A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0p8A<",
        "Ljava/util/LinkedList<",
        "LX/0p85;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0p8A;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0p85;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 8

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    iput v0, p0, LX/0p85;->LIZJ:I

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    const/16 v3, 0x3e8

    int-to-long v6, v3

    div-long/2addr v0, v6

    iput-wide v0, p0, LX/0p85;->LIZLLL:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v4

    const-wide/16 v0, -0x2

    cmp-long v2, v4, v0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v0

    div-long/2addr v0, v6

    :cond_0
    iput-wide v0, p0, LX/0p85;->LJ:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    invoke-static {v0}, LX/0p8D;->LIZJ(F)F

    move-result v0

    iput v0, p0, LX/0p85;->LJFF:F

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    invoke-static {v0}, LX/0p8D;->LIZLLL(F)F

    move-result v0

    iput v0, p0, LX/0p85;->LJI:F

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    iput v0, p0, LX/0p85;->LJII:F

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    iput v0, p0, LX/0p85;->LJIIJ:F

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAlpha()F

    move-result v0

    iput v0, p0, LX/0p85;->LJIIIIZZ:F

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0p85;->LJIIJJI:LX/0p8B;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0p85;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0p85;->LJIIJJI:LX/0p8B;

    if-nez v0, :cond_3

    new-instance v0, LX/0p8B;

    invoke-direct {v0}, LX/0p8B;-><init>()V

    iput-object v0, p0, LX/0p85;->LJIIJJI:LX/0p8B;

    :cond_3
    iget-object v1, p0, LX/0p85;->LJIIJJI:LX/0p8B;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInDuration()I

    move-result v0

    div-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0p8B;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutDuration()I

    move-result v0

    div-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0p8B;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getLoop()Z

    move-result v0

    iput-boolean v0, v1, LX/0p8B;->LIZ:Z

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0p8B;->LIZIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutAnim()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0p8B;->LIZLLL:Ljava/lang/String;

    goto :goto_0
.end method
