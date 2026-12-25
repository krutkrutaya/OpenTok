.class public final LX/18pv;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/18ez;",
        "LX/18q8;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:LX/18pw;

.field public LLLFFI:LX/18q0;

.field public LLLFZ:Z

.field public LLLI:Z

.field public final LLLII:LX/02zH;

.field public final LLLIIII:I

.field public final LLLIIIIL:I

.field public final LLLIIIL:F

.field public final LLLIIL:F

.field public final LLLIILIL:I

.field public LLLIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x24b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/18pv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18pv;->LLLII:LX/02zH;

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18pv;->LLLIIII:I

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18pv;->LLLIIIIL:I

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/18pv;->LLLIIIL:F

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18pv;->LLLIIL:F

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/18pv;->LLLIILIL:I

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18pv;->LLLIL:F

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 11

    iget-object v0, p0, LX/18pv;->LLLFFI:LX/18q0;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18q0;->getVideoSelectFrameStartTime()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18q0;->getVideoSelectFrameEndTime()J

    move-result-wide v4

    :goto_1
    iget-object v0, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18pw;->getAudioSelectFrameStartTime()J

    move-result-wide v6

    :goto_2
    iget-object v0, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18pw;->getAudioSelectFrameEndTime()J

    move-result-wide v8

    :cond_0
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18q8;

    new-instance v1, LX/18cQ;

    const/16 v10, 0x10

    invoke-direct/range {v1 .. v10}, LX/18cQ;-><init>(JJJJI)V

    invoke-interface {v0, v1}, LX/18q8;->LIZLLL(LX/18cQ;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LLL()V
    .locals 2

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LLLFF()J
    .locals 4

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18q8;

    invoke-interface {v0}, LX/18q8;->LIZ()LX/18LM;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v2

    :cond_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final LLLFZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 4

    iget-object v0, p0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/18q0;->getVideoFrameTrack$tools_camera_edit_release()LX/18no;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/18no;->getVideoFrameScale()F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/18pb;->setPxPerMS(F)V

    new-instance v1, LX/18om;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/18om;-><init>(LX/02LM;)V

    invoke-virtual {v2, v1}, LX/18pb;->setAudioTrackPaint(LX/18nj;)V

    :cond_0
    iget-object v0, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/18pw;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/18pb;->setAudioNLETrackSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_1
    iget-object v1, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v1, :cond_2

    new-instance v0, LX/18q6;

    invoke-direct {v0, p0}, LX/18q6;-><init>(LX/18pv;)V

    invoke-virtual {v1, v0}, LX/18pw;->setAudioScrollListener(LX/18pf;)V

    :cond_2
    iget-object v0, p0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18q0;->getVideoFrameTrack$tools_camera_edit_release()LX/18no;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18no;->getVideoFrameScale()F

    move-result v3

    :goto_1
    iget v0, p0, LX/18pv;->LLLIIL:F

    div-float v2, v0, v3

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_3

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, v3

    :cond_3
    iput v0, p0, LX/18pv;->LLLIL:F

    iget-object v1, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v1, :cond_4

    new-instance v0, LX/18pz;

    invoke-direct {v0, p0}, LX/18pz;-><init>(LX/18pv;)V

    invoke-virtual {v1, v0}, LX/18pw;->setAudioSelectFrameClipListener(LX/18qA;)V

    :cond_4
    return-void

    :cond_5
    iget v3, p0, LX/18pv;->LLLIIIL:F

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLIIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 14

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZLLL(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18q0;->getVideoFrameTrack$tools_camera_edit_release()LX/18no;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/18no;->LL:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1, v1}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    iget-object v0, v7, LX/18no;->LLJJIJI:LX/18fC;

    iput v1, v0, LX/18fC;->LJFF:I

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18q8;

    invoke-interface {v0}, LX/18q8;->LIZ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/18no;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;LX/18eV;)V

    :cond_1
    iget v6, p0, LX/18pv;->LLLIILIL:I

    iget v0, p0, LX/18pv;->LLLIIIIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getBgmSoundTrimModel$tools_camera_edit_release()LX/18cd;

    move-result-object v2

    const/16 v1, 0x3e8

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v8

    int-to-long v4, v1

    div-long/2addr v8, v4

    iget-wide v0, v2, LX/18cd;->LIZIZ:J

    cmp-long v3, v8, v0

    if-nez v3, :cond_a

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v8

    div-long/2addr v8, v4

    iget-wide v0, v2, LX/18cd;->LIZJ:J

    cmp-long v3, v8, v0

    if-nez v3, :cond_9

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v8

    div-long/2addr v8, v4

    iget-wide v0, v2, LX/18cd;->LIZLLL:J

    cmp-long v3, v8, v0

    if-nez v3, :cond_8

    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v8

    div-long/2addr v8, v4

    iget-wide v0, v2, LX/18cd;->LJ:J

    cmp-long v3, v8, v0

    if-nez v3, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-eqz v12, :cond_6

    if-eqz v11, :cond_6

    if-eqz v10, :cond_6

    if-eqz v0, :cond_6

    iget-wide v2, v2, LX/18cd;->LIZ:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {p0}, LX/18pv;->LLLFF()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    int-to-float v4, v6

    long-to-float v0, v2

    div-float/2addr v4, v0

    iget v0, p0, LX/18pv;->LLLIIII:I

    int-to-float v2, v0

    div-float/2addr v2, v4

    const/16 v0, 0x14

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    invoke-virtual {v7, v0}, LX/18no;->LIZJ(I)V

    iget v0, p0, LX/18pv;->LLLIIII:I

    invoke-virtual {v7, v0}, LX/18no;->setVideoFrameWidth(I)V

    invoke-virtual {v7, v4}, LX/18no;->setVideoFrameScale(F)V

    iget-object v0, v7, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, v7, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v1, p0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v1, :cond_4

    new-instance v0, LX/18q7;

    invoke-direct {v0, p0}, LX/18q7;-><init>(LX/18pv;)V

    invoke-virtual {v1, v0}, LX/18q0;->setVideoCursorTouchListener(LX/18qB;)V

    :cond_4
    iget-object v1, p0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v1, :cond_5

    new-instance v0, LX/18py;

    invoke-direct {v0, p0, p1}, LX/18py;-><init>(LX/18pv;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v1, v0}, LX/18q0;->setVideoSelectFrameMoveListener(LX/18qC;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v4

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    goto :goto_5
.end method

.method public final LLLLILI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 11

    move-object v4, p0

    iget-object v0, v4, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18q0;->getVideoFrameTrack$tools_camera_edit_release()LX/18no;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v8

    if-eqz v8, :cond_3

    move-object v6, p1

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18q0;->getVideoFrameTrack$tools_camera_edit_release()LX/18no;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18no;->getVideoFrameScale()F

    move-result v9

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    long-to-float v10, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    div-float/2addr v10, v0

    const/16 v2, 0x3e8

    int-to-float v0, v2

    div-float/2addr v10, v0

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-float v2, v0

    mul-float/2addr v2, v9

    iget-object v0, v4, LX/18pv;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/18pv;->LLLFF()J

    move-result-wide v0

    long-to-float v7, v0

    mul-float/2addr v7, v9

    iget v0, v4, LX/18pv;->LLLIILIL:I

    int-to-float v1, v0

    iget v0, v4, LX/18pv;->LLLIIIIL:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v7, v2

    sub-float/2addr v7, v1

    :goto_1
    new-instance v3, LX/18px;

    invoke-direct/range {v3 .. v10}, LX/18px;-><init>(LX/18pv;LX/18no;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLX/18pb;FF)V

    invoke-static {v5, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    move v7, v2

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/18pv;->LLLFFI:LX/18q0;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18q0;->getVideoFrameTrack$tools_camera_edit_release()LX/18no;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18no;->getVideoFrameScale()F

    move-result v5

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v0

    div-float/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/18pv;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/18pw;->LIZ(F)F

    move-result v3

    :goto_1
    iget-object v0, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18pw;->getAudioTrackTotalPadding()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18pw;->getAudioSelectFramePosition()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    iget-object v0, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18pw;->getAudioSelectFramePosition()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_0
    add-float/2addr v3, v1

    sub-float/2addr v3, v6

    mul-float/2addr v2, v5

    sub-float/2addr v3, v2

    :goto_4
    iget-object v6, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/18pw;->getAudioSelectFramePosition()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, v6, LX/18pw;->LLJJJIL:I

    int-to-float v1, v0

    invoke-virtual {v6}, LX/18pw;->getAudioSelectFramePosition()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v6}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v5

    if-eqz v5, :cond_1

    float-to-int v2, v2

    float-to-int v1, v1

    iget-object v0, v5, LX/18pb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v5, LX/18pb;->LLJJJ:LX/18oR;

    iget v0, v5, LX/18pb;->LLJJIJIL:I

    int-to-float v1, v0

    iget-object v0, v5, LX/18pb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/18nA;->setMinDrawRegionWidth(F)V

    iget-object v0, v5, LX/18pb;->LLJJJ:LX/18oR;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {v6}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v5

    invoke-virtual {v6}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v0

    invoke-virtual {v0}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v6}, LX/18pw;->getAudioTrackLeftPadding()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v2, v1, v0}, LX/18pb;->LIZ(FFF)V

    :cond_2
    iget-object v1, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v1

    if-eqz v1, :cond_3

    float-to-int v0, v3

    invoke-virtual {v1, v0, v4}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    mul-float v3, v2, v5

    goto/16 :goto_4

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/18q5;

    invoke-direct {v0, p0, v3}, LX/18q5;-><init>(LX/18pv;F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LLLLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 8

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18q8;

    invoke-interface {v0}, LX/18q8;->LIZ()LX/18LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v0

    long-to-double v4, v0

    const-wide v0, 0x40bf400000000000L    # 8000.0

    sub-double v6, v4, v0

    add-double/2addr v4, v0

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    long-to-double v2, v0

    cmpg-double v0, v6, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/18q0;->LIZIZ(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/18q0;->LJIIIIZZ(LX/18q0;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0d5b

    const/4 v3, 0x0

    invoke-static {v1, v0, p2, v3}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const v0, 0x7f0a7bdd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/18q0;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18q8;

    invoke-interface {v0}, LX/18q8;->LIZ()LX/18LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18q0;->setEditorContext(LX/18LM;)V

    iput-object v1, p0, LX/18pv;->LLLFFI:LX/18q0;

    const v0, 0x7f0a7bdc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18pw;

    iput-object v0, p0, LX/18pv;->LLLFF:LX/18pw;

    iget-object v0, p0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/18q0;->LIZIZ(Z)V

    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v0, p0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18q0;->LLJJJJ:LX/18no;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/18no;->LLJJIJIL:LX/18eV;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/18no;->LLJJIJI:LX/18fC;

    iget-object v3, v4, LX/18eV;->LLJL:LX/03MC;

    new-instance v2, LX/13gB;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/13gB;-><init>(LX/18eV;LX/18ec;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18pw;->getAudioTrackFromXml()LX/18pb;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/HorizontalScrollView;->fling(I)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x4

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18pt;->LL:LX/18pt;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18pv;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18ps;->LL:LX/18ps;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18pv;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18pu;->LL:LX/18pu;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18pv;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18f1;->LL:LX/18f1;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xde

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18pv;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x1d

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    iget-object v2, p0, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v2, :cond_2

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x15

    move-object v5, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
