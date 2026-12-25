.class public final LX/0S0M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0S3f;

.field public static LIZIZ:LX/0S0N;

.field public static LIZJ:Z

.field public static LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static LIZ(IJ)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    sget-object v3, LX/1L1F;->LIZ:LX/1L1C;

    invoke-virtual {v3, p1, p2}, LX/1L1C;->LIZ(J)LX/1L13;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/1L1C;->LIZJ:LX/1L13;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/1L1C;->LIZJ:LX/1L13;

    :goto_0
    iget-object v0, v2, LX/1L13;->LJ:LX/16Of;

    if-eqz v0, :cond_1

    iput p0, v0, LX/16Of;->LLJJIJIIJIL:I

    invoke-virtual {v0}, LX/16Of;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/1L13;->LIZJ:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1L13;->LIZLLL:LX/0sqm;

    iget-object v0, v0, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3}, LX/1L1C;->LIZIZ()V

    return-void

    :cond_2
    invoke-virtual {v3, v2}, LX/1L1C;->LIZJ(LX/1L13;)V

    goto :goto_0
.end method

.method public static LIZIZ(LX/0sqm;)J
    .locals 5

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0sqm;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sqm;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sqm;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    sget-object v4, LX/1L1F;->LIZ:LX/1L1C;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1L13;

    invoke-direct {v3}, LX/1L13;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1L13;->LIZ:J

    iput-object p0, v3, LX/1L13;->LIZLLL:LX/0sqm;

    new-instance v0, LX/15wA;

    invoke-direct {v0, v4, p0}, LX/15wA;-><init>(LX/1L1C;LX/0sqm;)V

    iput-object v0, v3, LX/1L13;->LIZIZ:LX/15wA;

    iget-object v1, v4, LX/1L1C;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0sqm;->LIZIZ:Landroid/view/View;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1L1E;

    if-nez v2, :cond_0

    new-instance v2, LX/1L1E;

    invoke-direct {v2}, LX/1L1E;-><init>()V

    iget-object v1, v4, LX/1L1C;->LIZIZ:Ljava/util/Map;

    iget-object v0, v3, LX/1L13;->LIZLLL:LX/0sqm;

    iget-object v0, v0, LX/0sqm;->LIZIZ:Landroid/view/View;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1L1D;

    invoke-direct {v1, v4}, LX/1L1D;-><init>(LX/1L1C;)V

    iput-object v1, v2, LX/1L1E;->LIZIZ:LX/1L1D;

    iget-object v0, v3, LX/1L13;->LIZLLL:LX/0sqm;

    iget-object v0, v0, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v0, v2, LX/1L1E;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1L1C;->LIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/1L1C;->LIZIZ()V

    iget-wide v0, v3, LX/1L13;->LIZ:J

    return-wide v0

    :cond_1
    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LIZJ()LX/1dkW;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "LiveTooltip"

    const-string v0, "TooltipUtils.enqueueTooltip failed : check params"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZJ(LX/1L13;)V
    .locals 25

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    iget-object v14, v0, LX/1L13;->LIZLLL:LX/0sqm;

    iget-object v4, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v2, 0x2

    if-eqz v0, :cond_27

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    if-ne v0, v2, :cond_27

    :cond_0
    :goto_0
    new-array v13, v2, [I

    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v14, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Zz2;->LIZ(Landroid/content/Context;)Z

    move-result v12

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v10, Landroid/graphics/Rect;

    const/4 v1, 0x0

    aget v5, v13, v1

    const/4 v2, 0x1

    aget v4, v13, v2

    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v5

    aget v2, v13, v2

    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v10, v5, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v9, LX/034J;

    iget-object v0, v14, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-direct {v9, v0}, LX/034J;-><init>(Landroid/content/Context;)V

    iget-boolean v0, v14, LX/0sqm;->LJJIII:Z

    if-eqz v0, :cond_26

    iget-object v0, v14, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f061fea

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/034J;->setTooltipBackgroundColor(I)V

    iget-object v0, v14, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f090a50

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/034J;->setCornerRadius(I)V

    iget-object v2, v14, LX/0sqm;->LIZ:Landroid/content/Context;

    const v0, 0x7f061f2c

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/034J;->setShadowColor(I)V

    :goto_1
    iget v0, v14, LX/0sqm;->LJIJJ:I

    invoke-virtual {v9, v0}, LX/034J;->setLeftPadding(I)V

    iget v0, v14, LX/0sqm;->LJIJJLI:I

    invoke-virtual {v9, v0}, LX/034J;->setTopPadding(I)V

    iget v0, v14, LX/0sqm;->LJIL:I

    invoke-virtual {v9, v0}, LX/034J;->setRightPadding(I)V

    iget v0, v14, LX/0sqm;->LJJ:I

    invoke-virtual {v9, v0}, LX/034J;->setBottomPadding(I)V

    iget v0, v14, LX/0sqm;->LJIIIZ:I

    invoke-virtual {v9, v0}, LX/034J;->setMaxWidth(I)V

    iget v0, v14, LX/0sqm;->LJIIJ:I

    invoke-virtual {v9, v0}, LX/034J;->setMinWidth(I)V

    invoke-virtual {v9, v1}, LX/034J;->setClipContent(Z)V

    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v9, v0}, LX/034J;->setAnchorView(Landroid/view/View;)V

    iget v0, v14, LX/0sqm;->LJFF:I

    invoke-virtual {v9, v0}, LX/034J;->setLayoutGravity(I)V

    invoke-virtual {v9, v11}, LX/034J;->setWindowVisibleRect(Landroid/graphics/Rect;)V

    iget-object v0, v14, LX/0sqm;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v14, LX/0sqm;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v2, v14, LX/0sqm;->LIZLLL:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v9, v2}, LX/034J;->setBackgroundOverlay(Landroid/view/View;)V

    :cond_3
    iget-object v0, v14, LX/0sqm;->LIZJ:Landroid/view/View;

    invoke-virtual {v9, v0}, LX/034J;->setContentView(Landroid/view/View;)V

    new-instance v16, Landroid/graphics/Rect;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, v14, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090a56

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget v8, v14, LX/0sqm;->LJI:I

    iget v3, v14, LX/0sqm;->LJFF:I

    const v6, 0x800003

    const v1, 0x800005

    if-ne v3, v6, :cond_22

    if-eqz v12, :cond_23

    :cond_4
    :goto_2
    add-int/2addr v8, v4

    :cond_5
    :goto_3
    iget v7, v14, LX/0sqm;->LJII:I

    const/16 v2, 0x50

    const/16 v0, 0x30

    if-ne v3, v0, :cond_21

    sub-int/2addr v7, v4

    :cond_6
    :goto_4
    iget v0, v10, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v8

    iput v0, v10, Landroid/graphics/Rect;->left:I

    iget v0, v10, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v8

    iput v0, v10, Landroid/graphics/Rect;->right:I

    iget v0, v10, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v7

    iput v0, v10, Landroid/graphics/Rect;->top:I

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v7

    iput v0, v10, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9, v10}, LX/034J;->setAnchorBounds(Landroid/graphics/Rect;)V

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, -0x1

    invoke-direct {v5, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v4, v14, LX/0sqm;->LJFF:I

    invoke-virtual {v9}, LX/034J;->getMinInsets()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v9}, LX/034J;->getMaxInsets()Landroid/graphics/Rect;

    move-result-object v2

    if-ne v4, v6, :cond_1e

    if-eqz v12, :cond_1f

    :cond_7
    :goto_5
    const v0, 0x800003

    if-ne v4, v0, :cond_17

    if-nez v12, :cond_18

    :cond_8
    :goto_6
    invoke-virtual {v9, v5}, LX/034J;->setSuggestedInsets(Landroid/graphics/Rect;)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    new-instance v6, LX/16Of;

    invoke-direct {v6, v9}, LX/16Of;-><init>(LX/034J;)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v3, v14, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-virtual {v9}, LX/034J;->getArrowMiddlePointPosition()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0b0073

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0b0074

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    new-instance v3, LX/1L1G;

    int-to-long v15, v4

    int-to-long v4, v0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    const/16 v18, 0x1

    move-wide/from16 v23, v4

    move/from16 v20, v0

    move-wide/from16 v21, v15

    move/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/1L1G;-><init>(ZFFJJ)V

    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    new-instance v3, LX/1L1G;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    move-wide/from16 v21, v4

    move-wide/from16 v19, v15

    move/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v1

    move-object v15, v3

    invoke-direct/range {v15 .. v22}, LX/1L1G;-><init>(ZFFJJ)V

    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, LX/15w5;

    invoke-direct {v0, v14, v6, v13}, LX/15w5;-><init>(LX/0sqm;LX/16Of;[I)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v14, LX/0sqm;->LJ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_16

    new-instance v0, LX/15w6;

    invoke-direct {v0, v14, v6}, LX/15w6;-><init>(LX/0sqm;LX/16Of;)V

    invoke-static {v9, v0}, LX/00fM;->hb(LX/034J;Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_7
    invoke-virtual {v9}, LX/034J;->getFinalInsets()Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v14, LX/0sqm;->LJFF:I

    const v0, 0x800003

    if-ne v1, v0, :cond_12

    if-eqz v12, :cond_11

    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v8, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v0

    :goto_8
    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    :goto_9
    sub-int/2addr v7, v1

    :goto_a
    iget v1, v10, Landroid/graphics/Rect;->left:I

    add-int v2, v1, v8

    iget v0, v11, Landroid/graphics/Rect;->left:I

    if-ge v2, v0, :cond_10

    sub-int v8, v0, v1

    :cond_a
    :goto_b
    iget v1, v10, Landroid/graphics/Rect;->bottom:I

    add-int v2, v1, v7

    iget v0, v11, Landroid/graphics/Rect;->top:I

    if-ge v2, v0, :cond_f

    sub-int v7, v0, v1

    :cond_b
    :goto_c
    new-instance v5, LX/15w8;

    invoke-direct {v5, v6}, LX/15w8;-><init>(LX/16Of;)V

    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-wide v1, v14, LX/0sqm;->LJIIIIZZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_e

    new-instance v3, LX/15w7;

    invoke-direct {v3, v6}, LX/15w7;-><init>(LX/16Of;)V

    iget-object v2, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    iget-wide v0, v14, LX/0sqm;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_d
    new-instance v0, LX/15w9;

    move-object v0, v0

    move-object v1, v14

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v4, p0

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, LX/15w9;-><init>(LX/0sqm;LX/15w7;LX/15w8;LX/1L13;LX/16Of;)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    move-object/from16 v0, p0

    iput-object v6, v0, LX/1L13;->LJ:LX/16Of;

    iget-object v0, v14, LX/0sqm;->LJIILLIIL:LX/0MFj;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0MFj;->onShow()V

    :cond_c
    sget-object v0, LX/0S0M;->LIZ:LX/0S3f;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0S3f;->onShow()V

    :cond_d
    iget-object v1, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v6, v1, v8, v7, v0}, LX/00fM;->f3(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    return-void

    :cond_e
    const/4 v3, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    if-le v2, v1, :cond_b

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v7, v1, v0

    goto :goto_c

    :cond_10
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    iget v1, v11, Landroid/graphics/Rect;->right:I

    if-le v2, v1, :cond_a

    iget v0, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v8, v1, v0

    goto :goto_b

    :cond_11
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v8, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v0

    goto/16 :goto_8

    :cond_12
    const/16 v0, 0x30

    if-ne v1, v0, :cond_13

    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v7, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    :goto_e
    sub-int/2addr v8, v1

    goto/16 :goto_a

    :cond_13
    const v0, 0x800005

    if-ne v1, v0, :cond_15

    if-eqz v12, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v8, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v0

    :goto_f
    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    goto/16 :goto_9

    :cond_14
    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v8, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v0

    goto :goto_f

    :cond_15
    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    iget-object v0, v14, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    goto :goto_e

    :cond_16
    iget-boolean v0, v14, LX/0sqm;->LJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v9, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/15wB;

    invoke-direct {v0, v14, v6, v13}, LX/15wB;-><init>(LX/0sqm;LX/16Of;[I)V

    invoke-static {v9, v0}, LX/00fM;->hb(LX/034J;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_7

    :cond_17
    const v0, 0x800005

    if-ne v4, v0, :cond_1a

    if-nez v12, :cond_8

    :cond_18
    iget v6, v10, Landroid/graphics/Rect;->right:I

    iget v4, v11, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->left:I

    add-int v0, v4, v1

    if-gt v6, v0, :cond_19

    iput v1, v5, Landroid/graphics/Rect;->left:I

    goto/16 :goto_6

    :cond_19
    sub-int/2addr v6, v4

    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->left:I

    goto/16 :goto_6

    :cond_1a
    const/16 v0, 0x50

    if-ne v4, v0, :cond_1c

    iget v6, v10, Landroid/graphics/Rect;->bottom:I

    iget v4, v11, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    add-int v0, v4, v1

    if-gt v6, v0, :cond_1b

    iput v1, v5, Landroid/graphics/Rect;->top:I

    goto/16 :goto_6

    :cond_1b
    sub-int/2addr v6, v4

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->top:I

    goto/16 :goto_6

    :cond_1c
    const/16 v0, 0x30

    if-ne v4, v0, :cond_8

    iget v6, v10, Landroid/graphics/Rect;->top:I

    iget v4, v11, Landroid/graphics/Rect;->bottom:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v4, v1

    if-lt v6, v0, :cond_1d

    iput v1, v5, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_6

    :cond_1d
    sub-int/2addr v4, v6

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_6

    :cond_1e
    if-ne v4, v1, :cond_7

    if-eqz v12, :cond_7

    :cond_1f
    iget v15, v10, Landroid/graphics/Rect;->left:I

    iget v6, v11, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    sub-int v0, v6, v1

    if-lt v15, v0, :cond_20

    iput v1, v5, Landroid/graphics/Rect;->right:I

    goto/16 :goto_5

    :cond_20
    sub-int/2addr v6, v15

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->right:I

    goto/16 :goto_5

    :cond_21
    if-ne v3, v2, :cond_6

    add-int/2addr v7, v4

    goto/16 :goto_4

    :cond_22
    if-ne v3, v1, :cond_24

    if-eqz v12, :cond_4

    :cond_23
    sub-int/2addr v8, v4

    goto/16 :goto_3

    :cond_24
    if-ne v3, v6, :cond_25

    if-nez v12, :cond_4

    goto/16 :goto_3

    :cond_25
    if-ne v3, v1, :cond_5

    if-nez v12, :cond_5

    goto/16 :goto_2

    :cond_26
    iget v0, v14, LX/0sqm;->LJIJI:I

    invoke-virtual {v9, v0}, LX/034J;->setTooltipBackgroundColor(I)V

    goto/16 :goto_1

    :cond_27
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_10
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_28

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    goto/16 :goto_0

    :cond_28
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_10
.end method
