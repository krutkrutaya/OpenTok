.class public final LX/0oYi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LX/0JGm;

.field public final LIZJ:LX/18tj;

.field public final LIZLLL:LX/0okN;

.field public final LJ:LX/18Zb;

.field public final LJFF:LX/0oYL;

.field public final LJI:LX/033M;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0oYg;

.field public LJIIIZ:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0JGm;LX/18tj;LX/0okN;LX/18Zb;LX/0oYL;LX/0oYH;Lkotlin/jvm/internal/AwS512S0100000_22_I1;LX/0oYJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oYi;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0oYi;->LIZIZ:LX/0JGm;

    iput-object p3, p0, LX/0oYi;->LIZJ:LX/18tj;

    iput-object p4, p0, LX/0oYi;->LIZLLL:LX/0okN;

    iput-object p5, p0, LX/0oYi;->LJ:LX/18Zb;

    iput-object p6, p0, LX/0oYi;->LJFF:LX/0oYL;

    iput-object p7, p0, LX/0oYi;->LJI:LX/033M;

    iput-object p8, p0, LX/0oYi;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0oYi;->LJIIIIZZ:LX/0oYg;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0oYi;->LJIIIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 20

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0oYi;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LM;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    invoke-interface {v4}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-nez v5, :cond_5

    invoke-interface {v4}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1

    cmp-long v0, v10, v2

    if-gtz v0, :cond_1

    :goto_0
    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v5, :cond_5

    :cond_2
    invoke-interface {v4}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v5, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v5, v8

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v10

    if-nez v10, :cond_6

    return-void

    :cond_6
    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Laer/i;->LJJIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, Laer/i;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_8

    return-void

    :cond_7
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getWidth()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getHeight()J

    move-result-wide v0

    long-to-float v4, v6

    long-to-float v6, v0

    div-float/2addr v4, v6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v0

    const/16 v0, 0x168

    if-gez v1, :cond_b

    const/16 v15, 0x168

    int-to-float v0, v0

    div-float/2addr v0, v4

    float-to-int v4, v0

    :goto_2
    invoke-static {v5}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    move/from16 v6, p1

    if-eqz v0, :cond_c

    iget-object v1, v13, LX/0oYi;->LJI:LX/033M;

    new-instance v12, LX/0dEB;

    const/16 v19, 0x0

    move-object/from16 v18, v5

    move/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v12 .. v19}, LX/0dEB;-><init>(LX/0oYi;Ljava/lang/String;IIZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_a
    return-void

    :cond_b
    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v15, v0

    const/16 v4, 0x168

    goto :goto_2

    :cond_c
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSeqCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

    invoke-direct {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;-><init>(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->setSeqDuration(J)V

    :cond_d
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    if-eqz v8, :cond_e

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->sequenceDelToSegmentDel(J)J

    move-result-wide v0

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_3
    new-array v3, v9, [I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v2, v0

    aput v2, v3, v12

    new-instance v0, LX/0dEC;

    invoke-direct {v0, v13, v6, v5}, LX/0dEC;-><init>(LX/0oYi;ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    move-object v1, v14

    move-object v2, v3

    move v3, v15

    move v4, v4

    move v5, v9

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames2(Ljava/lang/String;[IIIZLX/19mT;)I

    return-void

    :cond_e
    long-to-float v7, v2

    invoke-static {v10}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v0

    mul-float/2addr v7, v0

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    long-to-float v2, v0

    add-float/2addr v7, v2

    float-to-long v0, v7

    goto :goto_3
.end method

.method public final LIZIZ(ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/Bitmap;)V
    .locals 11

    move-object v9, p3

    iget-object v0, p0, LX/0oYi;->LJFF:LX/0oYL;

    iget-object v0, v0, LX/0oYL;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0oYi;->LJFF:LX/0oYL;

    iget-object v0, v0, LX/0oYL;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v0, p0, LX/0oYi;->LIZLLL:LX/0okN;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0okN;->LJIIIZ()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0oYi;->LIZLLL:LX/0okN;

    invoke-virtual {v0}, LX/0okN;->LJIIIZ()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18ck;->IO2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_9

    invoke-static {p2, v1, v0}, LX/18bF;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/util/Size;Landroid/util/Size;)LX/18xz;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget v7, v0, LX/18xz;->LIZ:F

    iget v0, v0, LX/18xz;->LIZIZ:F

    div-float/2addr v7, v0

    iget-object v0, p0, LX/0oYi;->LIZJ:LX/18tj;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18tj;->getNavBarHeight()I

    move-result v6

    :goto_2
    iget-object v5, p0, LX/0oYi;->LIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/0oYi;->LIZLLL:LX/0okN;

    invoke-virtual {v0}, LX/0okN;->LJIIIIZZ()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/18r8;->isCreatedFromEditNow()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    :goto_3
    iget-object v0, p0, LX/0oYi;->LIZLLL:LX/0okN;

    invoke-virtual {v0}, LX/0okN;->LJIIIIZZ()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/18r8;->isPhoto9To16()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    invoke-static {v6, v5, v4, v0}, LX/18ZQ;->LJ(ILandroid/app/Activity;ZZ)I

    move-result v1

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v3, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v0, p0, LX/0oYi;->LIZLLL:LX/0okN;

    iget-boolean v0, v0, LX/0okN;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCrop()Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXRight()F

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXLeft()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYLower()F

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYUpper()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXLeft()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYUpper()F

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v3, v3

    if-lez v3, :cond_5

    float-to-int v2, v2

    if-lez v2, :cond_5

    float-to-int v1, v1

    float-to-int v0, v4

    invoke-static {v9, v1, v0, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v9

    :cond_4
    :goto_5
    new-instance v5, LX/18Hy;

    invoke-direct/range {v5 .. v10}, LX/18Hy;-><init>(Landroid/util/Size;FILandroid/graphics/Bitmap;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/0oYi;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v0, LX/0oYe;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0oYe;-><init>(JLX/0oYi;Z)V

    invoke-interface {v3, v5, v0}, LX/0oYf;->LJJLIIIIJ(LX/18Hy;LX/0oYe;)V

    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_8
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v6

    goto/16 :goto_2

    :cond_9
    return-void
.end method

.method public final LIZJ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v0, p0, LX/0oYi;->LIZLLL:LX/0okN;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0okN;->LLJJJJLIIL:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0oYi;->LJFF:LX/0oYL;

    invoke-virtual {v0}, LX/0oYL;->LIZ()V

    invoke-static {}, LX/0NW3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/0oYi;->LIZ(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0oYi;->LJ:LX/18Zb;

    invoke-interface {v0}, LX/18Zb;->fg0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
