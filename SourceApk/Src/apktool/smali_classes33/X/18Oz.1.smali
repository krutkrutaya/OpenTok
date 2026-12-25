.class public final LX/18Oz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JLcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;)V
    .locals 13

    const-wide/16 v2, 0x0

    cmp-long v0, p0, v2

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getDuration()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {}, LX/18PX;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->enable:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v0

    :goto_1
    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v4, p0

    cmp-long v8, v0, v2

    if-lez v8, :cond_0

    if-nez v6, :cond_0

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    move-wide v4, v0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v9

    const/4 v6, 0x2

    int-to-long v6, v6

    div-long/2addr v9, v6

    div-long v6, v4, v6

    if-lez v8, :cond_2

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    :goto_2
    sub-long/2addr v9, v6

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :cond_1
    return-void

    :cond_2
    const-wide p0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method
