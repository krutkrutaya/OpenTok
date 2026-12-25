.class public final LX/10Yb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0aBV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Yb;

    new-instance v0, LX/0aBV;

    invoke-direct {v0}, LX/0aBV;-><init>()V

    sput-object v0, LX/10Yb;->LIZ:LX/0aBV;

    return-void
.end method

.method public static LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v5, p0

    if-nez v5, :cond_0

    return-object v13

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/019f;->LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v7}, LX/10Yb;->LIZLLL(Landroid/view/View;Ljava/util/List;)V

    sget-object v0, LX/10Yc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/10Yb;->LIZIZ(Landroid/view/View;Ljava/util/List;)V

    invoke-static {v5, v9}, LX/10Yb;->LIZJ(Landroid/view/View;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    const/4 v1, 0x2

    new-array v6, v1, [I

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v12

    if-eqz v2, :cond_5

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10ns;

    new-array v0, v1, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v10

    aget v0, v6, v10

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_1

    :cond_4
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-array v0, v1, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v10

    aget v0, v6, v10

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v12, v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v4, v0, v0, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10ns;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    new-array v13, v1, [I

    invoke-virtual {v9, v13}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v13, v10

    aget v0, v6, v10

    sub-int/2addr v2, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v1, v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v9}, LX/019f;->LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_6

    :try_start_3
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v11, v1, v10, v12, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    int-to-float v2, v2

    aget v1, v13, v8

    aget v0, v6, v8

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {v11, v9, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    const/4 v1, 0x2

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v4

    goto :goto_5

    :cond_8
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, v0, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_9
    :goto_5
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroid/view/TextureView;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x2

    new-array v7, v0, [I

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v7, v10

    aget v0, v6, v10

    sub-int/2addr v1, v0

    int-to-float v0, v1

    move/from16 p0, v0

    aget v1, v7, v8

    aget v0, v6, v8

    sub-int/2addr v1, v0

    int-to-float v13, v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v11

    move-object/from16 v0, v16

    invoke-static {v0, v5, v6}, LX/10Yb;->LJ(Landroid/view/View;Landroid/view/View;[I)Landroid/graphics/Path;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.lynx.canvas."

    invoke-static {v1, v0, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_a
    const/4 v9, 0x0

    :goto_7
    if-nez v0, :cond_f

    :try_start_5
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_8
    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    if-ge v10, v0, :cond_f

    check-cast v8, Landroid/view/ViewGroup;

    const v0, 0x7f0a9c5d

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v7, :cond_e

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    instance-of v0, v14, Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_f
    const/4 v14, 0x0

    :goto_b
    if-nez v9, :cond_11

    if-nez v14, :cond_11

    :cond_10
    :goto_c
    const/4 v8, 0x1

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_11
    if-eqz v14, :cond_12

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    goto :goto_e

    :goto_d
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_e
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    if-eqz v15, :cond_13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v2, v15}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_13
    move/from16 v0, p0

    invoke-virtual {v2, v0, v13}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v9, :cond_14

    new-instance v7, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v0, v12, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v0, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_f

    :cond_14
    if-eqz v14, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v0, v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v14, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_15
    :goto_f
    if-eqz v14, :cond_16

    if-eqz v1, :cond_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v14, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_16
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_17
    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v2, v0, v5, v6, v1}, LX/10Yb;->LJFF(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;[ILandroid/graphics/RectF;)V

    goto :goto_c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catchall_0
    move-exception v0

    if-eqz v14, :cond_18

    if-eqz v1, :cond_18

    :try_start_8
    invoke-virtual {v14, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_18
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_19
    throw v0

    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1b

    instance-of v0, v9, LX/10Yd;

    if-eqz v0, :cond_1c

    move-object v0, v9

    check-cast v0, LX/10Yd;

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/10Yd;->getCachedSnapshot()Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_1b

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v11, v1, v0

    aget v0, v6, v0

    sub-int/2addr v11, v0

    const/4 v0, 0x1

    aget v8, v1, v0

    aget v0, v6, v0

    sub-int/2addr v8, v0

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v11

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v8

    invoke-direct {v7, v11, v8, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v9, v5, v6}, LX/10Yb;->LJ(Landroid/view/View;Landroid/view/View;[I)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1d
    const/4 v0, 0x0

    invoke-virtual {v2, v10, v0, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v2, v9, v5, v6, v0}, LX/10Yb;->LJFF(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;[ILandroid/graphics/RectF;)V

    goto :goto_10

    :cond_1e
    return-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    return-object v4

    :catch_3
    return-object v13
.end method

.method public static LIZIZ(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, LX/10Yd;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/10Yb;->LIZIZ(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static LIZJ(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, LX/10ns;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/10Yb;->LIZJ(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static LIZLLL(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/10Yb;->LIZLLL(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static LJ(Landroid/view/View;Landroid/view/View;[I)Landroid/graphics/Path;
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    :goto_0
    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    invoke-virtual {v1}, Landroid/graphics/Outline;->getRadius()F

    move-result v6

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    aget v0, p2, v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    const/4 v0, 0x1

    aget v1, v2, v0

    aget v0, p2, v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v6, v6, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static LJFF(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;[ILandroid/graphics/RectF;)V
    .locals 13

    const/4 v4, 0x2

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-nez p4, :cond_6

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-ge v2, v0, :cond_0

    move-object v1, v6

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a9c5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    new-array v2, v4, [I

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v2, v12

    aget v0, p3, v12

    sub-int/2addr v1, v0

    int-to-float v3, v1

    aget v1, v2, v11

    aget v0, p3, v11

    sub-int/2addr v1, v0

    int-to-float v2, v1

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_0
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v6, Landroid/view/ViewGroup;

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_4

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    :goto_3
    if-ge v9, v8, :cond_4

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    new-array v2, v4, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v2, v12

    aget v0, p3, v12

    sub-int/2addr v1, v0

    int-to-float v3, v1

    aget v1, v2, v11

    aget v0, p3, v11

    sub-int/2addr v1, v0

    int-to-float v2, v1

    if-eqz v5, :cond_2

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-direct {v10, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v10, v5}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    if-eqz v5, :cond_3

    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_3
    invoke-virtual {p0, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {p0, v7}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_4

    :cond_4
    if-eq v6, p2, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    move-object p1, v6

    move-object v6, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    move-object/from16 v5, p4

    goto/16 :goto_1

    :cond_7
    return-void
.end method
