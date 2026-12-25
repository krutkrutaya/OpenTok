.class public final LX/1WWY;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0NNU;


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:Landroid/graphics/Bitmap;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d157d

    const/4 v4, 0x1

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a9086

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1WWY;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v0, 0x7f0a4aad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, LX/1WWY;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a2dde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1WWY;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1b97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1WWY;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3f15

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1WWY;->LLJJJ:Landroid/widget/ImageView;

    invoke-static {v1, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    new-instance v1, LX/10yv;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LY/ACListenerS357S0100000_42_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ACListenerS357S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1WWY;->LLJJJIL:Landroid/graphics/Bitmap;

    move-object/from16 v18, v0

    if-nez v18, :cond_0

    return-void

    :cond_0
    iget v3, v4, LX/1WWY;->LLJJJJ:I

    iget v2, v4, LX/1WWY;->LLJJJJJIL:I

    if-lez v3, :cond_1b

    if-lez v2, :cond_1b

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v0, 0x2

    new-array v5, v0, [I

    new-array v7, v0, [I

    iget-object v0, v4, LX/1WWY;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x0

    aget v1, v5, v6

    aget v0, v7, v6

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    aget v5, v5, v0

    aget v0, v7, v0

    sub-int/2addr v5, v0

    iget-object v0, v4, LX/1WWY;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    iget-object v0, v4, LX/1WWY;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v17

    if-lez v13, :cond_1b

    if-lez v17, :cond_1b

    int-to-long v0, v1

    int-to-long v9, v12

    mul-long/2addr v0, v9

    int-to-long v7, v3

    div-long/2addr v0, v7

    long-to-int v3, v0

    add-int/lit8 v0, v12, -0x1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v16

    int-to-long v0, v5

    int-to-long v5, v11

    mul-long/2addr v0, v5

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v14, v0

    add-int/lit8 v1, v11, -0x1

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v15, 0x0

    move v0, v15

    invoke-static {v14, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v14

    int-to-long v0, v13

    mul-long/2addr v0, v9

    div-long/2addr v0, v7

    long-to-int v8, v0

    sub-int v12, v12, v16

    const/4 v7, 0x1

    invoke-static {v8, v7, v12}, LX/03K8;->LJFF(III)I

    move-result v8

    move/from16 v0, v17

    int-to-long v0, v0

    mul-long/2addr v0, v5

    div-long/2addr v0, v2

    long-to-int v2, v0

    sub-int/2addr v11, v14

    invoke-static {v2, v7, v11}, LX/03K8;->LJFF(III)I

    move-result v5

    int-to-float v1, v5

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v5, v11}, LX/03K8;->LJFF(III)I

    move-result v3

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v1, v0, v14, v8, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static/range {v18 .. v18}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    iput-object v2, v4, LX/1WWY;->LLJJJIL:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v10, v0, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v0, 0xa

    if-eqz v1, :cond_4

    :try_start_1
    invoke-static {v0, v1}, LX/1WOu;->LIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v10, v0, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-lez v11, :cond_b

    if-lez v9, :cond_b

    mul-int v0, v11, v9

    new-array v8, v0, [I

    new-array v12, v0, [I

    move-object v13, v3

    move-object v14, v8

    move v15, v15

    move/from16 v16, v11

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v11

    move/from16 v20, v9

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v22, v9, -0x1

    const/4 v1, 0x1

    move/from16 v0, v22

    if-ge v0, v1, :cond_12

    const/16 v21, 0x1

    :goto_1
    const/4 v13, 0x0

    :cond_6
    const/4 v14, 0x0

    :cond_7
    sub-int v0, v21, v14

    mul-int/lit8 v7, v0, 0xa

    div-int v7, v7, v21

    if-nez v7, :cond_f

    mul-int v0, v14, v11

    invoke-static {v8, v0, v12, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    add-int/lit8 v14, v14, 0x1

    if-lt v14, v9, :cond_7

    const/4 v7, 0x0

    :cond_9
    const/4 v6, 0x0

    :cond_a
    sub-int v0, v21, v6

    mul-int/lit8 v2, v0, 0xa

    div-int v2, v2, v21

    if-nez v2, :cond_c

    mul-int v1, v6, v11

    add-int/2addr v1, v7

    aget v0, v12, v1

    aput v0, v8, v1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v9, :cond_a

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v11, :cond_9

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x3

    if-lt v13, v0, :cond_6

    const/4 v14, 0x0

    move-object v12, v3

    move-object v13, v8

    move v15, v11

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v11

    move/from16 v19, v9

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_b
    :goto_3
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-void

    :cond_c
    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v19, v0, 0x1

    neg-int v1, v2

    if-gt v1, v2, :cond_d

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_4
    add-int v15, v6, v1

    const/4 v14, 0x0

    move/from16 v0, v22

    invoke-static {v15, v14, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    mul-int/2addr v0, v11

    add-int/2addr v0, v7

    aget v14, v12, v0

    shr-int/lit8 v0, v14, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int v18, v18, v0

    shr-int/lit8 v0, v14, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int v17, v17, v0

    and-int/lit16 v0, v14, 0xff

    add-int v16, v16, v0

    if-eq v1, v2, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :cond_e
    mul-int v2, v6, v11

    add-int/2addr v2, v7

    div-int v18, v18, v19

    shl-int/lit8 v1, v18, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    div-int v17, v17, v19

    shl-int/lit8 v0, v17, 0x8

    or-int/2addr v1, v0

    div-int v16, v16, v19

    or-int v1, v1, v16

    aput v1, v8, v2

    goto/16 :goto_2

    :cond_f
    mul-int/lit8 v0, v7, 0x2

    add-int/lit8 v20, v0, 0x1

    const/4 v6, 0x0

    :goto_5
    neg-int v15, v7

    if-gt v15, v7, :cond_10

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_6
    mul-int v16, v14, v11

    add-int v2, v6, v15

    add-int/lit8 v1, v11, -0x1

    const/4 v0, 0x0

    move v2, v2

    move v1, v1

    move v0, v0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    add-int v16, v16, v0

    aget v1, v8, v16

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int v19, v19, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int v18, v18, v0

    and-int/lit16 v0, v1, 0xff

    add-int v17, v17, v0

    if-eq v15, v7, :cond_11

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_10
    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :cond_11
    mul-int v2, v14, v11

    add-int/2addr v2, v6

    div-int v19, v19, v20

    shl-int/lit8 v1, v19, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    div-int v18, v18, v20

    shl-int/lit8 v0, v18, 0x8

    or-int/2addr v1, v0

    div-int v17, v17, v20

    or-int v1, v1, v17

    aput v1, v12, v2

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v11, :cond_8

    goto :goto_5

    :cond_12
    move/from16 v21, v22

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-lez v14, :cond_17

    if-lez v6, :cond_17

    mul-int v0, v14, v6

    new-array v12, v0, [I

    const/4 v13, 0x0

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v18, v6

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v5, v6, -0x1

    const/4 v0, 0x1

    if-ge v5, v0, :cond_14

    const/4 v5, 0x1

    :cond_14
    const/4 v3, 0x0

    :cond_15
    int-to-float v1, v3

    int-to-float v0, v5

    div-float/2addr v1, v0

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v7}, LX/03K8;->LJ(FFF)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_19

    div-float/2addr v2, v1

    invoke-static {v2, v8, v7}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v0, v0

    mul-float/2addr v0, v1

    :goto_7
    const/16 v2, 0xe6

    int-to-float v1, v2

    sub-float/2addr v7, v0

    mul-float/2addr v1, v7

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v13, v2}, LX/03K8;->LJFF(III)I

    move-result v10

    mul-int v9, v3, v14

    const/4 v8, 0x0

    :cond_16
    add-int v7, v9, v8

    aget v2, v12, v7

    ushr-int/lit8 v0, v2, 0x18

    mul-int/2addr v0, v10

    div-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v2, v0

    or-int/2addr v2, v1

    aput v2, v12, v7

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v14, :cond_16

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_15

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v18, v6

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_17
    iget-object v0, v4, LX/1WWY;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_18
    iput-object v11, v4, LX/1WWY;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/1WWY;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_19
    sub-float/2addr v2, v1

    div-float/2addr v2, v1

    invoke-static {v2, v8, v7}, LX/03K8;->LJ(FFF)F

    move-result v0

    sub-float v0, v7, v0

    mul-float/2addr v0, v0

    sub-float v0, v7, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v1

    goto :goto_7

    :catch_1
    :cond_1a
    return-void

    :cond_1b
    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/1WWY;->LLJJJJ:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, LX/1WWY;->LLJJJJJIL:I

    iget v0, p0, LX/1WWY;->LLJJJJ:I

    div-int/lit8 v2, v0, 0x4

    div-int/lit8 v1, v1, 0x4

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {v1, p1}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    iput-object v2, p0, LX/1WWY;->LLJJJIL:Landroid/graphics/Bitmap;

    return-void

    :cond_0
    iput v3, p0, LX/1WWY;->LLJJJJ:I

    iput v3, p0, LX/1WWY;->LLJJJJJIL:I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v3, p0, LX/1WWY;->LLJJJJ:I

    iput v3, p0, LX/1WWY;->LLJJJJJIL:I

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1WWY;->LLJJJ:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/1WWY;->LLJJJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    iput-object v1, p0, LX/1WWY;->LLJJJIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1WWY;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object v1, p0, LX/1WWY;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, LX/1WWY;->LLJJJJ:I

    iput v0, p0, LX/1WWY;->LLJJJJJIL:I

    return-void
.end method

.method public final LIZLLL()V
    .locals 9

    iget-object v4, p0, LX/1WWY;->LLJJIJI:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v3, v8, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v1, LX/1XVL;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1XVL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v4, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v7, p0, LX/1WWY;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v6, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v8, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v4, 0x190

    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    invoke-virtual {v6, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v1, v8, v8, v0, v8}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v0, LX/0Riy;

    invoke-direct {v0}, LX/0Riy;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v6, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, LX/1XVL;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1XVL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/1WWY;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1WWY;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {p0}, LX/1WWY;->LIZJ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1WWY;->LIZJ()V

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1WWY;->LIZJ()V

    return-void
.end method
