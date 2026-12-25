.class public final LX/18n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18oQ;


# static fields
.field public static final LJIILJJIL:I

.field public static final LJIILL:I

.field public static final LJIILLIIL:I

.field public static final LJIIZILJ:I

.field public static final LJIJ:I

.field public static final LJIJI:I

.field public static final LJIJJ:I

.field public static final LJIJJLI:I


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroid/graphics/Path;

.field public final LIZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LIZLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/098M;

.field public final LJI:Landroid/graphics/Rect;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LJIIIZ:LX/18n6;

.field public LJIIJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:F

.field public LJIILIIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/18n4;->LJIILJJIL:I

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    :goto_0
    sput v0, LX/18n4;->LJIILL:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/18n4;->LJIILLIIL:I

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    :goto_1
    sput v0, LX/18n4;->LJIIZILJ:I

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/18n4;->LJIJ:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/18n4;->LJIJI:I

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/18n4;->LJIJJ:I

    invoke-static {v2}, LX/1CHk;->LIZ(F)I

    move-result v0

    sput v0, LX/18n4;->LJIJJLI:I

    return-void

    :cond_0
    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/1CHk;->LIZ(F)I

    move-result v0

    goto :goto_0
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18n4;->LIZ:LX/02LM;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    const v0, 0x7f010bab

    invoke-virtual {p0, v0}, LX/18n4;->LJIIIIZZ(I)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/18n4;->LIZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f010bae

    invoke-virtual {p0, v0}, LX/18n4;->LJIIIIZZ(I)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/18n4;->LIZLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v2, p0, LX/18n4;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {}, LX/0nzD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x47

    :goto_0
    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    iput-object v1, p0, LX/18n4;->LJFF:LX/098M;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18n4;->LJI:Landroid/graphics/Rect;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18n4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18n4;->LJII:LX/02zH;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/18n4;->LJIIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/18n4;->LJIILIIL:F

    const v0, 0x7f06039c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/18LN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x5b

    goto :goto_0

    :cond_2
    const/high16 v0, 0x4d000000    # 1.3421773E8f

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V
    .locals 21

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p0

    iput-object v5, v10, LX/18n4;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    instance-of v0, v11, LX/18n6;

    if-eqz v0, :cond_2

    check-cast v11, LX/18n6;

    if-eqz v11, :cond_2

    iput-object v11, v10, LX/18n4;->LJIIIZ:LX/18n6;

    invoke-virtual {v10}, LX/18n4;->LJII()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v12, p4

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v11}, LX/18n6;->getLabelType()LX/18lo;

    move-result-object v0

    sget-object v1, LX/18lp;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v6, LX/18ns;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LX/18ns;-><init>(I)V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSegCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getCurveSpeedPoints()Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_1
    iput v0, v6, LX/18ns;->LIZIZ:I

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAbsSpeed()F

    move-result v2

    iput v2, v6, LX/18ns;->LIZ:F

    const-string v0, "record_capture_speed"

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/18n4;->LJIIJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-ne v5, v0, :cond_12

    iget-object v0, v10, LX/18n4;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v10, LX/18n4;->LJIIL:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_12

    :goto_2
    iget v0, v10, LX/18n4;->LJIILIIL:F

    iput v0, v6, LX/18ns;->LIZ:F

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getCurveAveSpeed()D

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Laer/i;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/18ns;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v11, LX/18n6;->LLJLIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, LX/18n4;->LJIIZILJ:I

    neg-int v0, v0

    :goto_3
    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v11}, LX/18nH;->getClipStart()F

    move-result v8

    invoke-virtual {v11}, LX/18nH;->getClipLength()F

    move-result v0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-float v1, v2

    invoke-virtual {v11}, LX/18nH;->getTimelineScale()F

    move-result v0

    mul-float/2addr v1, v0

    :goto_4
    sub-float/2addr v1, v8

    invoke-virtual {v11}, LX/18nH;->getTimelineScale()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, LX/0ngL;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, LX/18n4;->LJFF:LX/098M;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v10, LX/18n4;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v7, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    sget v0, LX/18n4;->LJIILL:I

    int-to-float v13, v0

    sget v0, LX/18n4;->LJIILJJIL:I

    int-to-float v1, v0

    add-float v14, v13, v1

    invoke-virtual {v10}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LX/18n4;->LJIJ:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v17, v4, v0

    iget-object v0, v10, LX/18n4;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float v17, v17, v0

    :goto_5
    invoke-virtual {v10}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    move v3, v4

    :goto_6
    move-object v15, v10

    move-object/from16 v16, v12

    move/from16 v18, v13

    move/from16 v19, v3

    move/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/18n4;->LIZLLL(Landroid/graphics/Canvas;FFFF)V

    sget v0, LX/18n4;->LJIJ:I

    int-to-float v7, v0

    add-float v7, v7, v17

    invoke-virtual {v10, v13, v1}, LX/18n4;->LJI(FF)F

    move-result v1

    iget-object v0, v10, LX/18n4;->LJFF:LX/098M;

    invoke-virtual {v12, v2, v7, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-float v3, v3, v17

    invoke-virtual {v10}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    neg-float v3, v3

    sget v0, LX/18n4;->LJIIZILJ:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :goto_7
    add-float/2addr v4, v3

    invoke-static {v5}, LX/18SL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v5, v12, v4}, LX/18n4;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/Canvas;F)F

    move-result v1

    invoke-virtual {v10}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/18n4;->LJIIZILJ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_8
    add-float/2addr v4, v1

    :cond_0
    invoke-static {v5}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v11, v12, v6, v4}, LX/18n4;->LJFF(LX/18n6;Landroid/graphics/Canvas;LX/18ns;F)F

    move-result v1

    invoke-virtual {v10}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/18n4;->LJIIZILJ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_9
    add-float/2addr v4, v1

    :cond_1
    invoke-static {v5}, Lddr/l;->LLLIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v15, v10, LX/18n4;->LIZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const-string v16, ""

    move/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/18n4;->LJ(LX/18n6;Landroid/graphics/Canvas;FFLcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;F)F

    :cond_2
    return-void

    :cond_3
    sget v0, LX/18n4;->LJIIZILJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_9

    :cond_4
    sget v0, LX/18n4;->LJIIZILJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_8

    :cond_5
    sget v0, LX/18n4;->LJIIZILJ:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    goto :goto_7

    :cond_6
    sget v0, LX/18n4;->LJIJ:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    add-float v3, v3, v17

    iget-object v0, v10, LX/18n4;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    goto/16 :goto_6

    :cond_7
    move/from16 v17, v4

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v11}, LX/18nH;->getClipLength()F

    move-result v1

    goto/16 :goto_4

    :cond_9
    sget v0, LX/18n4;->LJIIZILJ:I

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/187Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, LX/18n4;->LJIIZILJ:I

    neg-int v0, v0

    :goto_a
    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-static {v5}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/18SL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v10, v5, v12, v4}, LX/18n4;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/Canvas;F)F

    move-result v1

    invoke-virtual {v10}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_d

    neg-float v1, v1

    sget v0, LX/18n4;->LJIIZILJ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_b
    add-float/2addr v4, v1

    :cond_c
    invoke-static {v5}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10, v11, v12, v6, v4}, LX/18n4;->LJFF(LX/18n6;Landroid/graphics/Canvas;LX/18ns;F)F

    return-void

    :cond_d
    sget v0, LX/18n4;->LJIIZILJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_b

    :cond_e
    sget v0, LX/18n4;->LJIIZILJ:I

    goto :goto_a

    :cond_f
    invoke-static {v5}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, LX/18SL;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_10
    invoke-virtual {v10}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_11

    sget v0, LX/18n4;->LJIIZILJ:I

    neg-int v0, v0

    :goto_c
    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v10, v5, v12, v4}, LX/18n4;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/Canvas;F)F

    return-void

    :cond_11
    sget v0, LX/18n4;->LJIIZILJ:I

    goto :goto_c

    :cond_12
    iput-object v5, v10, LX/18n4;->LJIIJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object v1, v10, LX/18n4;->LJIIJJI:Ljava/lang/String;

    iput v2, v10, LX/18n4;->LJIIL:F

    invoke-static {v5, v2}, LX/188X;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)F

    move-result v0

    iput v0, v10, LX/18n4;->LJIILIIL:F

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v11}, LX/18nH;->getClipStart()F

    move-result v0

    add-float/2addr v1, v0

    move/from16 v0, p5

    int-to-float v4, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_15

    sub-float/2addr v4, v1

    goto/16 :goto_0

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/18nd;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/Canvas;F)F
    .locals 11

    move v9, p3

    invoke-static {p1}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/18n4;->LIZ:LX/02LM;

    const v0, 0x7f111471

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v4, v5, LX/18n4;->LJFF:LX/098M;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, v5, LX/18n4;->LJI:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    sget v0, LX/18n4;->LJIILL:I

    int-to-float v8, v0

    sget v0, LX/18n4;->LJIILJJIL:I

    int-to-float v1, v0

    add-float v10, v8, v1

    invoke-virtual {v5}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/18n4;->LJIJ:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v7, v9, v0

    iget-object v0, v5, LX/18n4;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    :goto_1
    invoke-virtual {v5}, LX/18n4;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/18n4;->LJIJ:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v9, v0

    add-float/2addr v9, v7

    iget-object v0, v5, LX/18n4;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    :cond_0
    move-object v6, p2

    invoke-virtual/range {v5 .. v10}, LX/18n4;->LIZLLL(Landroid/graphics/Canvas;FFFF)V

    sget v0, LX/18n4;->LJIJ:I

    int-to-float v2, v0

    add-float/2addr v2, v7

    invoke-virtual {v5, v8, v1}, LX/18n4;->LJI(FF)F

    move-result v1

    iget-object v0, v5, LX/18n4;->LJFF:LX/098M;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-float/2addr v9, v7

    return v9

    :cond_1
    move v7, v9

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/18n4;->LIZ:LX/02LM;

    const v0, 0x7f11146f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/18n4;->LIZ:LX/02LM;

    const v0, 0x7f111470

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;FFFF)V
    .locals 5

    sget-object v0, LX/18o2;->LLIILII:LX/18np;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/18np;->LIZIZ:F

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    add-float v3, p2, v1

    invoke-virtual {v0, v3, p3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    sub-float v4, p4, v1

    invoke-virtual {v0, v4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    add-float v2, p3, v1

    invoke-virtual {v0, p4, p3, p4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    sub-float v1, p5, v1

    invoke-virtual {v0, p4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0, p4, p5, v4, p5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0, v3, p5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p5, p2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p3, v3, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/18n4;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/18n4;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public final LJ(LX/18n6;Landroid/graphics/Canvas;FFLcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;F)F
    .locals 19

    move/from16 v11, p7

    move-object/from16 v7, p0

    iget-object v0, v7, LX/18n4;->LJFF:LX/098M;

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget-object v0, v7, LX/18n4;->LJIIIZ:LX/18n6;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v2, v0, LX/18n6;->LLJLIL:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {v7}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/18n4;->LJIJI:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    sub-float v9, v11, v0

    :goto_1
    invoke-virtual {v7}, LX/18n4;->LJII()Z

    move-result v0

    move/from16 v12, p4

    move/from16 v10, p3

    move-object/from16 v8, p2

    if-eqz v0, :cond_3

    invoke-virtual/range {v7 .. v12}, LX/18n4;->LIZLLL(Landroid/graphics/Canvas;FFFF)V

    :goto_2
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7}, LX/18n4;->LJII()Z

    move-result v0

    move-object/from16 v5, p5

    if-eqz v0, :cond_2

    sget v0, LX/18n4;->LJIJJ:I

    int-to-float v0, v0

    sub-float v3, v11, v0

    iget v0, v5, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :goto_3
    sget v0, LX/18n4;->LJIILLIIL:I

    int-to-float v0, v0

    add-float/2addr v0, v10

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v5, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v0, v5, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    invoke-virtual {v5, v4, v4, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v8}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v7}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/18n4;->LJIJJLI:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    sub-float/2addr v3, v6

    :goto_4
    sget v0, LX/18n4;->LJIILJJIL:I

    int-to-float v0, v0

    invoke-virtual {v7, v10, v0}, LX/18n4;->LJI(FF)F

    move-result v2

    iget-object v0, v7, LX/18n4;->LJFF:LX/098M;

    invoke-virtual {v8, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-float/2addr v9, v11

    return v9

    :cond_1
    iget v0, v5, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    sget v0, LX/18n4;->LJIJJLI:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    goto :goto_4

    :cond_2
    sget v0, LX/18n4;->LJIJJ:I

    int-to-float v3, v0

    add-float/2addr v3, v11

    goto :goto_3

    :cond_3
    move-object v13, v7

    move-object v14, v8

    move v15, v11

    move/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/18n4;->LIZLLL(Landroid/graphics/Canvas;FFFF)V

    goto :goto_2

    :cond_4
    sget v0, LX/18n4;->LJIJI:I

    int-to-float v9, v0

    add-float/2addr v9, v11

    add-float/2addr v9, v6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/187Y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/18n4;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v11, v0

    goto/16 :goto_0

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final LJFF(LX/18n6;Landroid/graphics/Canvas;LX/18ns;F)F
    .locals 14

    move-object v6, p0

    iget-object v11, v6, LX/18n4;->LIZLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-object/from16 v1, p3

    iget v0, v1, LX/18ns;->LIZIZ:I

    move/from16 v13, p4

    move-object/from16 v8, p2

    move-object v7, p1

    if-nez v0, :cond_1

    iget v5, v1, LX/18ns;->LIZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fx"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    sget v0, LX/18n4;->LJIILL:I

    int-to-float v9, v0

    sget v0, LX/18n4;->LJIILJJIL:I

    int-to-float v0, v0

    add-float v10, v9, v0

    invoke-virtual/range {v6 .. v13}, LX/18n4;->LJ(LX/18n6;Landroid/graphics/Canvas;FFLcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;F)F

    move-result v0

    return v0

    :cond_1
    iget-object v12, v1, LX/18ns;->LIZJ:Ljava/lang/String;

    sget v0, LX/18n4;->LJIILL:I

    int-to-float v9, v0

    sget v0, LX/18n4;->LJIILJJIL:I

    int-to-float v0, v0

    add-float v10, v9, v0

    invoke-virtual/range {v6 .. v13}, LX/18n4;->LJ(LX/18n6;Landroid/graphics/Canvas;FFLcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public final LJI(FF)F
    .locals 1

    iget-object v0, p0, LX/18n4;->LJFF:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr p2, v0

    iget-object v0, p0, LX/18n4;->LJFF:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    return p1
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/18n4;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(I)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput p1, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Dm;->LJFF:Z

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/18n4;->LIZ:LX/02LM;

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method
