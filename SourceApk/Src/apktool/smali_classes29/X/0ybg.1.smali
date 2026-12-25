.class public final LX/0ybg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0ybh;->LIZ()F

    move-result v0

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;-><init>()V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v3, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v3, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setDuration(J)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;->setBeginScale(F)V

    const v0, 0x3f8a3d71    # 1.08f

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageVideoAnimation;->setEndScale(F)V

    const-wide/32 v0, 0x61a80

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;->setAnimationDuration(J)V

    const-string v1, "live_photo_skip_scale_in_transition"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;)V

    invoke-virtual {p2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoAnim(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;J)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;-><init>()V

    invoke-virtual {v2, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setTransitionDuration(J)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setEffectSDKTransition(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->isOverlap:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;->setOverlap(Z)V

    const-string v1, "skip_duration_clamp"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setEndTransition(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)V

    :cond_1
    return-void
.end method

.method public static LIZJ(JLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;J)J
    .locals 3

    const-wide/16 v1, 0x0

    if-nez p2, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->isOverlap:Z

    if-nez v0, :cond_1

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->transitionDurationUs:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :cond_1
    return-wide p3

    :cond_2
    return-wide v1
.end method
