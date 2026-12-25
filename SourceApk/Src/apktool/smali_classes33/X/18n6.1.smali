.class public final LX/18n6;
.super LX/18nH;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/18nc;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:F

.field public LLJLL:Landroid/graphics/RectF;

.field public LLJLLIL:F

.field public LLJLLL:I

.field public LLJZ:I

.field public final LLJZIJLIL:Landroid/graphics/Paint;

.field public final LLL:Landroid/graphics/Rect;

.field public final LLLF:Landroid/graphics/RectF;

.field public final LLLFF:Landroid/graphics/Rect;

.field public LLLFFI:LX/18oQ;

.field public LLLFZ:LX/18lo;

.field public LLLI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Landroid/graphics/Bitmap;

.field public LLLIIII:Z

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:Landroid/graphics/Path;

.field public final LLLIL:LX/02zH;

.field public LLLILZ:LX/18od;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/18nH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/18mZ;

    invoke-direct {v0, p0, p1}, LX/18mZ;-><init>(LX/18nH;LX/02LM;)V

    invoke-static {p1}, LX/18nN;->LIZ(Landroid/content/Context;)LX/18nc;

    move-result-object v0

    iput-object v0, p0, LX/18n6;->LLJJLIIIJLLLLLLLZ:LX/18nc;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18n6;->LLJL:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18n6;->LLJLL:Landroid/graphics/RectF;

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    iput v0, p0, LX/18n6;->LLJLLIL:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/18n6;->LLJZIJLIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18n6;->LLL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18n6;->LLLF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18n6;->LLLFF:Landroid/graphics/Rect;

    new-instance v0, LX/18n5;

    invoke-direct {v0, p0}, LX/18n5;-><init>(LX/18n6;)V

    iput-object v0, p0, LX/18n6;->LLLFFI:LX/18oQ;

    sget-object v0, LX/18lo;->NONE:LX/18lo;

    iput-object v0, p0, LX/18n6;->LLLFZ:LX/18lo;

    const-string v0, ""

    iput-object v0, p0, LX/18n6;->LLLIIIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x427

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/02LM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18n6;->LLLIIL:LX/02zH;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/18n6;->LLLIILIL:Landroid/graphics/Path;

    const/16 v0, 0x30e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18n6;->LLLIL:LX/02zH;

    return-void
.end method

.method private final getOldTrackViewModel()LX/18oa;
    .locals 1

    iget-object v0, p0, LX/18n6;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18oa;

    return-object v0
.end method

.method private final getTrackViewModel()LX/18od;
    .locals 1

    iget-object v0, p0, LX/18n6;->LLLILZ:LX/18od;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/18n6;->getOldTrackViewModel()LX/18oa;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/18n6;->LLJLIL:Z

    return v0
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/18nH;->getParentView()Landroid/view/ViewGroup;

    move-result-object v16

    invoke-virtual {v6}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v17

    if-eqz v16, :cond_25

    if-eqz v17, :cond_25

    iget-object v0, v6, LX/18n6;->LLLFF:Landroid/graphics/Rect;

    move-object/from16 v11, p1

    invoke-virtual {v11, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-boolean v0, v6, LX/18n6;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/18nH;->getTrackStyle()LX/18Ve;

    move-result-object v1

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, v6, LX/18n6;->LLLFF:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    sget v0, LX/18nU;->LLJJJIL:I

    add-int/2addr v2, v0

    iget v7, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v0

    invoke-virtual {v6}, LX/18nH;->getTrackStyle()LX/18Ve;

    move-result-object v1

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    if-ne v1, v0, :cond_1

    sget v1, LX/18nw;->LJJIZ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    add-int/2addr v7, v0

    iget-object v0, v6, LX/18n6;->LLJJLIIIJLLLLLLLZ:LX/18nc;

    iget v0, v0, LX/18nc;->LJ:I

    invoke-virtual {v6, v0}, LX/18nH;->setBgRadius(I)V

    :cond_1
    new-instance v4, Landroid/graphics/RectF;

    int-to-float v5, v2

    iget-object v3, v6, LX/18n6;->LLLFF:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    int-to-float v1, v7

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-direct {v4, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v6, LX/18n6;->LLLIILIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, v6, LX/18n6;->LLLIILIL:Landroid/graphics/Path;

    invoke-virtual {v6}, LX/18nH;->getBgRadius()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v6}, LX/18nH;->getBgRadius()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, v6, LX/18n6;->LLLIILIL:Landroid/graphics/Path;

    invoke-virtual {v11, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_2
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-virtual {v6}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lddr/l;->LLFFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x3e8

    if-eqz v0, :cond_c

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    int-to-long v3, v3

    div-long/2addr v0, v3

    long-to-float v5, v0

    invoke-virtual {v6}, LX/18nH;->getTimelineScale()F

    move-result v0

    mul-float/2addr v5, v0

    :goto_1
    invoke-virtual {v6}, LX/18nH;->getClipStart()F

    move-result v4

    add-float/2addr v4, v5

    sget v1, LX/18mE;->LLJJJIL:I

    int-to-float v3, v1

    rem-float/2addr v4, v3

    neg-float v8, v4

    iget-boolean v0, v6, LX/18n6;->LLLIIII:Z

    if-eqz v0, :cond_3

    add-float/2addr v4, v3

    neg-float v8, v4

    :cond_3
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getScrollX()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v7, v0

    invoke-virtual {v6}, LX/18nH;->getClipStart()F

    move-result v0

    add-float/2addr v7, v0

    int-to-float v4, v9

    cmpl-float v0, v4, v7

    const/4 v10, 0x0

    if-lez v0, :cond_b

    sub-float/2addr v4, v7

    :goto_2
    invoke-virtual {v6}, LX/18nH;->getClipLength()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v7, v0

    :goto_3
    invoke-static {v6}, LX/18nm;->LIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v9, v0

    int-to-float v9, v9

    invoke-virtual {v6}, LX/18nH;->getClipStart()F

    move-result v0

    sub-float/2addr v9, v0

    cmpg-float v0, v9, v7

    if-gez v0, :cond_4

    move v7, v9

    :cond_4
    invoke-virtual {v6}, LX/18nH;->getClipStart()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v9

    :goto_4
    add-float/2addr v9, v5

    invoke-virtual {v6}, LX/18n6;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/18n6;->LLLIIII:Z

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/18nH;->getClipStart()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_8

    invoke-virtual {v6}, LX/18nH;->getClipStart()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v1

    int-to-float v8, v0

    add-float/2addr v8, v9

    :goto_5
    invoke-virtual {v6}, LX/18nH;->getClipLength()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_7

    iget-object v0, v6, LX/18n6;->LLLFF:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    :goto_6
    iget-object v0, v6, LX/18n6;->LLLFF:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    :cond_5
    :goto_7
    invoke-virtual {v6}, LX/18n6;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, LX/18mE;->LLJJJIL:I

    int-to-float v0, v0

    sub-float v1, v8, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_e

    :goto_8
    move v8, v1

    goto :goto_7

    :cond_6
    sget v0, LX/18mE;->LLJJJIL:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    cmpg-float v0, v1, v4

    if-gez v0, :cond_e

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    goto :goto_6

    :cond_8
    move v8, v9

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v9, v0

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, LX/18nH;->getClipLength()F

    move-result v7

    invoke-virtual {v6}, LX/18nH;->getClipStart()F

    move-result v0

    sub-float/2addr v7, v0

    goto/16 :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v0

    int-to-long v3, v3

    div-long/2addr v0, v3

    long-to-float v5, v0

    invoke-virtual {v6}, LX/18nH;->getTimelineScale()F

    move-result v0

    mul-float/2addr v5, v0

    invoke-static {v15}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v0

    div-float/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v3, v6, LX/18n6;->LLJZIJLIL:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_9
    invoke-virtual {v6}, LX/18n6;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_24

    sget v0, LX/18mE;->LLJJJIL:I

    int-to-float v0, v0

    sub-float v0, v8, v0

    :goto_a
    iget-boolean v1, v6, LX/18n6;->LLLIIII:Z

    if-eqz v1, :cond_1b

    iget-object v4, v6, LX/18n6;->LLLII:Landroid/graphics/Bitmap;

    if-nez v4, :cond_f

    iget-object v3, v6, LX/18n6;->LLLI:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1a

    iget-object v2, v6, LX/18n6;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    :cond_f
    :goto_b
    if-eqz v4, :cond_12

    :cond_10
    iput-object v4, v6, LX/18n6;->LLLII:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, LX/18nH;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v13, 0x0

    :goto_c
    invoke-virtual {v6}, LX/18nH;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v6}, LX/18nH;->getTrackHeight()I

    move-result v12

    :goto_d
    invoke-virtual {v6}, LX/18nH;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v6}, LX/18nH;->getTrackHeight()I

    move-result v1

    :goto_e
    int-to-float v10, v1

    iget-object v3, v6, LX/18n6;->LLL:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v13, v2, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v6, LX/18n6;->LLLF:Landroid/graphics/RectF;

    invoke-virtual {v6}, LX/18n6;->LJIIL()Z

    move-result v1

    if-eqz v1, :cond_16

    move v2, v0

    :goto_f
    invoke-virtual {v6}, LX/18n6;->LJIIL()Z

    move-result v1

    if-nez v1, :cond_11

    move v8, v0

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v6, LX/18n6;->LLL:Landroid/graphics/Rect;

    iget-object v2, v6, LX/18n6;->LLLF:Landroid/graphics/RectF;

    iget-object v1, v6, LX/18n6;->LLJZIJLIL:Landroid/graphics/Paint;

    invoke-virtual {v11, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_12
    invoke-virtual {v6}, LX/18n6;->LJIIL()Z

    move-result v1

    if-eqz v1, :cond_14

    cmpg-float v1, v0, v7

    if-gtz v1, :cond_15

    :cond_13
    :goto_10
    iget-object v15, v6, LX/18n6;->LLLFFI:LX/18oQ;

    iget-object v0, v6, LX/18n6;->LLLF:Landroid/graphics/RectF;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getScrollX()I

    move-result v20

    const-wide/16 v21, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-interface/range {v15 .. v22}, LX/18oQ;->LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V

    invoke-super {v6, v11}, LX/18nH;->LJII(Landroid/graphics/Canvas;)V

    return-void

    :cond_14
    cmpl-float v1, v0, v7

    if-ltz v1, :cond_15

    goto :goto_10

    :cond_15
    move v8, v0

    const/4 v12, 0x0

    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_16
    move v2, v8

    goto :goto_f

    :cond_17
    sget v1, LX/18mE;->LLJJJ:I

    goto :goto_e

    :cond_18
    sget v12, LX/18mE;->LLJJJJJIL:I

    goto :goto_d

    :cond_19
    sget v13, LX/18mE;->LLJJJJ:I

    goto :goto_c

    :cond_1a
    const/4 v4, 0x0

    goto :goto_b

    :cond_1b
    invoke-virtual {v6}, LX/18n6;->LJIIL()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v6}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, Lddr/l;->LLFFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-ne v1, v2, :cond_20

    sub-float v2, v9, v5

    sub-float/2addr v2, v8

    invoke-virtual {v6}, LX/18nH;->getTimelineScale()F

    move-result v1

    div-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, LX/0p7I;->LIZJ(I)J

    move-result-wide v1

    iget-object v3, v6, LX/18n6;->LLLIIIL:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->sequenceDelToSegmentDel(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0p7I;->LIZ(J)I

    move-result v1

    int-to-float v10, v1

    :goto_11
    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-float v3, v1

    add-float/2addr v10, v3

    :goto_12
    sget-object v4, LX/18e4;->LIZ:LX/18e4;

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v3, v1

    float-to-int v1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/18e4;->LIZ(I)I

    move-result v10

    int-to-long v1, v10

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v13

    :goto_13
    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v13, v3

    cmp-long v12, v1, v13

    if-lez v12, :cond_1c

    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v1

    div-long/2addr v1, v3

    long-to-int v10, v1

    :cond_1c
    iget-object v3, v6, LX/18n6;->LLLI:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1d

    iget-object v2, v6, LX/18n6;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_10

    :cond_1d
    iget-object v4, v6, LX/18n6;->LLLII:Landroid/graphics/Bitmap;

    goto/16 :goto_b

    :cond_1e
    const-wide/32 v13, 0x7fffffff

    goto :goto_13

    :cond_1f
    const/4 v10, 0x0

    goto :goto_11

    :cond_20
    sub-float v10, v9, v8

    invoke-virtual {v6}, LX/18nH;->getTimelineScale()F

    move-result v1

    div-float/2addr v10, v1

    invoke-static {v15}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v1

    mul-float/2addr v10, v1

    goto :goto_12

    :cond_21
    invoke-virtual {v6}, LX/18nH;->getClipStart()F

    move-result v10

    add-float/2addr v10, v8

    invoke-virtual {v6}, LX/18nH;->getTimelineScale()F

    move-result v1

    div-float/2addr v10, v1

    float-to-int v1, v10

    invoke-static {v1}, LX/0p7I;->LIZJ(I)J

    move-result-wide v1

    invoke-virtual {v6}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, Lddr/l;->LLFFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_23

    iget-object v3, v6, LX/18n6;->LLLIIIL:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

    if-eqz v3, :cond_22

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->sequenceDelToSegmentDel(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0p7I;->LIZ(J)I

    move-result v1

    int-to-float v10, v1

    :goto_14
    invoke-virtual {v15}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-float v3, v1

    add-float/2addr v10, v3

    goto/16 :goto_12

    :cond_22
    const/4 v10, 0x0

    goto :goto_14

    :cond_23
    invoke-static {v15}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v1

    mul-float/2addr v10, v1

    goto :goto_14

    :cond_24
    sget v0, LX/18mE;->LLJJJIL:I

    int-to-float v0, v0

    add-float/2addr v0, v8

    goto/16 :goto_a

    :cond_25
    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/18n6;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getBgColor()I
    .locals 1

    iget v0, p0, LX/18n6;->LLJLLL:I

    return v0
.end method

.method public getBgRadius()I
    .locals 1

    iget v0, p0, LX/18n6;->LLJZ:I

    return v0
.end method

.method public getClipLength()F
    .locals 1

    iget v0, p0, LX/18n6;->LLJLILLLLZIIL:F

    return v0
.end method

.method public getClipRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/18n6;->LLJLL:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getConfig()LX/18nc;
    .locals 1

    iget-object v0, p0, LX/18n6;->LLJJLIIIJLLLLLLLZ:LX/18nc;

    return-object v0
.end method

.method public getDrawDivider()Z
    .locals 1

    iget-boolean v0, p0, LX/18n6;->LLJL:Z

    return v0
.end method

.method public final getLabelType()LX/18lo;
    .locals 1

    iget-object v0, p0, LX/18n6;->LLLFZ:LX/18lo;

    return-object v0
.end method

.method public getTimelineScale()F
    .locals 1

    iget v0, p0, LX/18n6;->LLJLLIL:F

    return v0
.end method

.method public final getTrackViewModelCompat()LX/18od;
    .locals 1

    iget-object v0, p0, LX/18n6;->LLLILZ:LX/18od;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, LX/18n6;->LLJLIL:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/18n6;->getTrackViewModel()LX/18od;

    move-result-object v0

    invoke-interface {v0}, LX/18od;->LIZIZ()Lcom/ss/ugc/android/editor/track/TrackShowType;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/18nH;->LJIIJ(Lcom/ss/ugc/android/editor/track/TrackShowType;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/18nH;->setBgRadius(I)V

    invoke-virtual {p0, p1}, LX/18nH;->LJII(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onSetAlpha(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, LX/18n6;->LLJLLL:I

    return-void
.end method

.method public setBgRadius(I)V
    .locals 0

    iput p1, p0, LX/18n6;->LLJZ:I

    return-void
.end method

.method public setClipLength(F)V
    .locals 0

    iput p1, p0, LX/18n6;->LLJLILLLLZIIL:F

    return-void
.end method

.method public setClipRectF(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, LX/18n6;->LLJLL:Landroid/graphics/RectF;

    return-void
.end method

.method public setDrawDivider(Z)V
    .locals 1

    iget-boolean v0, p0, LX/18n6;->LLJL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/18n6;->LLJL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setFrameFetcher$editor_trackpanel_release(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18n6;->LLLI:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setItemSelected(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18n6;->LLJLIL:Z

    return-void
.end method

.method public final setLabelPainter$editor_trackpanel_release(LX/18oQ;)V
    .locals 0

    iput-object p1, p0, LX/18n6;->LLLFFI:LX/18oQ;

    return-void
.end method

.method public setSegment(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 4

    invoke-super {p0, p1}, LX/18nH;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {p0, p1}, LX/18nH;->setNleTrackSlot$editor_trackpanel_release(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSeqCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

    invoke-direct {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;-><init>(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)V

    iput-object v2, p0, LX/18n6;->LLLIIIL:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->setSeqDuration(J)V

    :goto_0
    iput-object v3, p0, LX/18n6;->LLLII:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, LX/18n6;->LLJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18nH;->getParentView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_1
    invoke-static {p1}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    iput-boolean v0, p0, LX/18n6;->LLLIIII:Z

    sget-object v0, LX/18e4;->LIZ:LX/18e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/18e4;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/18n6;->LLLIIIIL:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    iput-object v3, p0, LX/18n6;->LLLIIIL:Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;

    goto :goto_0
.end method

.method public setTimelineScale(F)V
    .locals 0

    iput p1, p0, LX/18n6;->LLJLLIL:F

    return-void
.end method

.method public final setTrackViewModelCompat(LX/18od;)V
    .locals 0

    iput-object p1, p0, LX/18n6;->LLLILZ:LX/18od;

    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
