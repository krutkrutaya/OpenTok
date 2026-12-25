.class public final LX/0iPH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iPH;

.field public static final LIZIZ:Ljava/lang/String;

.field public static LIZJ:I

.field public static LIZLLL:I

.field public static LJ:I

.field public static LJFF:I

.field public static LJI:Ljava/lang/Float;

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iPH;

    invoke-direct {v0}, LX/0iPH;-><init>()V

    sput-object v0, LX/0iPH;->LIZ:LX/0iPH;

    const-class v0, LX/0iPH;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0iPH;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(II)F
    .locals 5

    sget-object v0, LX/0iPH;->LJI:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0HAL;->q3:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    sput-object v0, LX/0iPH;->LJI:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_1
    const/high16 v4, 0x3f100000    # 0.5625f

    if-lez p0, :cond_3

    if-lez p1, :cond_3

    int-to-float v3, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    int-to-float v0, p1

    div-float/2addr v3, v0

    sub-float v0, v3, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0iPH;->LJI:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static LIZIZ(LX/0iPH;Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZFZZI)V
    .locals 15

    move/from16 v1, p9

    move/from16 v11, p6

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/16 p5, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/high16 v11, 0x3f100000    # 0.5625f

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/16 p7, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/16 p8, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_b

    move-object/from16 v13, p2

    if-eqz v13, :cond_4

    sget-object v1, LX/0HAL;->q3:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/050n;->LJIJ()I

    move-result v10

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0iPH;->LIZ:LX/0iPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0iPH;->LIZJ(Landroid/content/Context;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAnchorSurfaceSizeOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAnchorSurfaceSizeOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHAnchorSurfaceSizeOpt;->enable()Z

    move-result v0

    const-string p2, " bottomViewHeight:"

    const-string v8, " statusBarHeight:"

    const-string v7, " screenHeight:"

    const-string v6, "screenWidth:"

    const/4 v5, 0x0

    move-object/from16 v12, p3

    if-eqz v0, :cond_11

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v14

    add-int/2addr v14, v10

    invoke-static/range {p1 .. p1}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v4

    int-to-float v3, v4

    int-to-float v0, v14

    div-float v2, v3, v0

    sub-int v0, v14, v9

    int-to-float v0, v0

    div-float v1, v3, v0

    sub-int v0, v14, v10

    sub-int/2addr v0, v9

    int-to-float v0, v0

    div-float/2addr v3, v0

    cmpg-float v0, v11, v2

    move-object/from16 p0, p4

    if-gez v0, :cond_d

    const/4 v11, 0x0

    const/4 v0, 0x0

    :cond_7
    :goto_0
    if-eqz p0, :cond_8

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    :goto_1
    if-lez v0, :cond_c

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v0, v12}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_9
    :goto_2
    sub-int p0, v14, v11

    sub-int/2addr p0, v0

    sput v4, LX/0iPH;->LIZJ:I

    sput p0, LX/0iPH;->LIZLLL:I

    sput v11, LX/0iPH;->LJ:I

    const/4 v12, 0x0

    sput v12, LX/0iPH;->LJFF:I

    if-eqz v5, :cond_a

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_a
    invoke-static {v13, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, LX/0iPH;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ratio:["

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "] finalMargin:["

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    if-eqz v12, :cond_9

    invoke-static {v12}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2

    :cond_d
    cmpg-float v0, v11, v1

    if-gez v0, :cond_f

    sub-float p1, v11, v2

    sub-float v0, v1, v11

    cmpg-float v0, p1, v0

    if-gez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_e
    move v0, v9

    goto :goto_3

    :cond_f
    cmpg-float v0, v11, v3

    if-gez v0, :cond_10

    sub-float p1, v11, v1

    sub-float v0, v3, v11

    cmpg-float v0, p1, v0

    if-gez v0, :cond_10

    const/4 v11, 0x0

    :goto_4
    move v0, v9

    if-lez v11, :cond_7

    if-eqz p0, :cond_8

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v11, p0}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    goto/16 :goto_1

    :cond_10
    move v11, v10

    goto :goto_4

    :cond_11
    invoke-static/range {p1 .. p1}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v2, v10

    invoke-static/range {p1 .. p1}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v1

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_5
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    move-object v5, v3

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_12
    int-to-float v4, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v14, v4, v0

    int-to-float v0, v2

    div-float v0, v14, v0

    cmpg-float v0, v0, v11

    if-gez v0, :cond_13

    sub-int/2addr v2, v9

    invoke-static {v9, v12}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    invoke-static {v12}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_13
    if-nez p7, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPreviewSurfaceRatioFix;->enable()Z

    move-result v3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResizePreviewOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v3, :cond_14

    sget-boolean v0, LX/0iPH;->LJII:Z

    if-eqz v0, :cond_16

    :cond_14
    if-nez v13, :cond_16

    sget v0, LX/0iPH;->LIZLLL:I

    if-eqz v0, :cond_16

    sget v0, LX/0iPH;->LIZJ:I

    if-eqz v0, :cond_16

    return-void

    :cond_15
    move-object v3, v5

    goto :goto_5

    :cond_16
    int-to-float v3, v2

    div-float/2addr v14, v3

    cmpg-float v0, v14, v11

    if-gez v0, :cond_19

    sput v2, LX/0iPH;->LIZLLL:I

    mul-float/2addr v3, v11

    float-to-int v3, v3

    sput v3, LX/0iPH;->LIZJ:I

    const/4 v0, 0x0

    sput v0, LX/0iPH;->LJ:I

    sub-int v0, v1, v3

    div-int/lit8 v0, v0, 0x2

    sput v0, LX/0iPH;->LJFF:I

    :goto_6
    if-eqz v5, :cond_17

    sget v0, LX/0iPH;->LIZJ:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v0, LX/0iPH;->LIZLLL:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v0, LX/0iPH;->LJ:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v0, LX/0iPH;->LJFF:I

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_17
    if-eqz v13, :cond_18

    invoke-static {v13, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v13, :cond_18

    invoke-static {v13, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v13, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_18
    sget-object v3, LX/0iPH;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " realVideoWidth:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0iPH;->LIZJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " realVideoHeight:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0iPH;->LIZLLL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoRatio:["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    if-eqz p8, :cond_1b

    sput v2, LX/0iPH;->LIZLLL:I

    mul-float/2addr v3, v11

    float-to-int v0, v3

    sput v0, LX/0iPH;->LIZJ:I

    :goto_7
    sget v0, LX/0iPH;->LIZLLL:I

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x2

    sput v0, LX/0iPH;->LJ:I

    if-eqz p8, :cond_1a

    div-int/lit8 v3, v1, 0x2

    sget v0, LX/0iPH;->LIZJ:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    :goto_8
    sput v3, LX/0iPH;->LJFF:I

    goto/16 :goto_6

    :cond_1a
    const/4 v3, 0x0

    goto :goto_8

    :cond_1b
    sput v1, LX/0iPH;->LIZJ:I

    div-float/2addr v4, v11

    float-to-int v0, v4

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0iPH;->LIZLLL:I

    goto :goto_7
.end method

.method public static LIZJ(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object p0

    new-instance v2, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v2, v0, p0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    return-void
.end method
