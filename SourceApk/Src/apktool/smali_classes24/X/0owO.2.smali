.class public final LX/0owO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/188G;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/188I;
    .locals 8

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/188H;->LIZIZ()LX/188I;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCrop()Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getClip()Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v0, LX/18GW;->LIZJ:I

    invoke-static {v1}, LX/18GV;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_1
    const-string v0, "ep_crop_mode"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, LX/19BX;->FREE:LX/19BX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    :cond_2
    :goto_0
    const/4 v0, 0x3

    invoke-static {v5, v5, v0}, LX/188H;->LIZ(Ljava/lang/String;Ljava/lang/Integer;I)LX/188I;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXLeft()F

    move-result v0

    const/4 v1, 0x0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v6, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v6

    if-lez v0, :cond_7

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYUpper()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXRight()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYLower()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    if-nez v4, :cond_2

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/188H;->LIZIZ()LX/188I;

    move-result-object v0

    return-object v0
.end method
