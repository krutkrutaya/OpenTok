.class public final LX/1L10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0ivZ;)V
    .locals 3

    sget-object v1, LX/1L17;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0ivZ;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1L17;->LIZ:LX/1L13;

    if-eqz p0, :cond_0

    iget-wide v1, p0, LX/1L13;->LIZ:J

    cmp-long v0, v1, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1L13;->LJFF:LX/1L12;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    iput v0, v1, LX/1L12;->LLJJIJIIJIL:I

    invoke-virtual {v1}, LX/1L12;->dismiss()V

    const/4 v0, 0x0

    sput-object v0, LX/1L17;->LIZ:LX/1L13;

    sput-object v0, LX/1L17;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0sqp;LX/0ivZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 14

    move-object v11, p0

    iget-object v0, v11, LX/0sqm;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v11, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v1, p2

    if-eqz v1, :cond_8

    const-class v0, LX/0S4A;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gwm;

    :goto_0
    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveTooltipTouchOutsideDismissSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveTooltipTouchOutsideDismissSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveTooltipTouchOutsideDismissSetting;->enable()Z

    move-result v0

    iput-boolean v0, v11, LX/0sqm;->LJIIJJI:Z

    const/4 v6, 0x1

    iput-boolean v6, v11, LX/0sqm;->LJIIL:Z

    iget-object v1, v11, LX/0sqm;->LJIJ:LX/0Sba;

    new-instance v0, LX/1L11;

    move-object v2, p1

    invoke-direct {v0, v11, v3, v2, v1}, LX/1L11;-><init>(LX/0sqp;LX/0Gwm;LX/0ivZ;LX/0Sba;)V

    iput-object v0, v11, LX/0sqm;->LJIJ:LX/0Sba;

    invoke-virtual {v2}, LX/0ivZ;->getKey()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v11, LX/0sqm;->LIZ:Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v8, v11, LX/0sqm;->LIZIZ:Landroid/view/View;

    if-eqz v8, :cond_5

    iget-object v0, v11, LX/0sqm;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v7, 0x2

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    if-ne v0, v7, :cond_7

    :cond_1
    :goto_1
    iget-object v0, v11, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Zz2;->LIZ(Landroid/content/Context;)Z

    move-result v13

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v12}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array p1, v7, [I

    iget-object v0, v11, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p0, Landroid/graphics/Rect;

    aget v9, p1, v5

    aget v8, p1, v6

    iget-object v0, v11, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v9

    aget v1, p1, v6

    iget-object v0, v11, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {p0, v9, v8, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v0, v11, LX/0sqp;->LJJIIZI:Z

    if-eqz v0, :cond_6

    new-instance v7, LX/1KZt;

    iget-object v0, v11, LX/0sqm;->LIZ:Landroid/content/Context;

    invoke-direct {v7, v0}, LX/1KZt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, p0}, LX/1KZt;->setAnchorBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v12}, LX/1KZt;->setWindowVisibleRect(Landroid/graphics/Rect;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, v7, LX/1KZt;->LLJJLIIIJLLLLLLLZ:LX/1KZs;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v7, LX/1KZt;->LLJJLIIIJLLLLLLLZ:LX/1KZs;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, v7, LX/1KZt;->LLJJLIIIJLLLLLLLZ:LX/1KZs;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v8, -0x80000000

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    new-instance v1, LX/1L12;

    invoke-direct {v1, v7}, LX/1L12;-><init>(LX/034I;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v1, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/16 v0, 0x50

    invoke-virtual {v1, v4, v0, v5, v5}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    invoke-virtual {v7}, LX/1KZt;->getAnchorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v7}, LX/1KZt;->getAnchorRect()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v7}, LX/1KZt;->getAnchorPos()[I

    move-result-object p1

    move-object/from16 p2, v1

    invoke-static/range {v11 .. v16}, LX/1L17;->LIZIZ(LX/0sqp;Landroid/graphics/Rect;ZLandroid/graphics/Rect;[ILX/1L12;)LX/1L12;

    move-result-object v1

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    new-instance v0, LX/1L13;

    invoke-direct {v0}, LX/1L13;-><init>()V

    iput-wide v6, v0, LX/1L13;->LIZ:J

    iput-object v11, v0, LX/1L13;->LIZLLL:LX/0sqm;

    iput-object v1, v0, LX/1L13;->LJFF:LX/1L12;

    sput-object v0, LX/1L17;->LIZ:LX/1L13;

    sput-object v10, LX/1L17;->LIZIZ:Ljava/lang/String;

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0sqp;->LJJIJIIJI:J

    const-string v0, "livesdk_anchor_enhance_guidetip_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, v11, LX/0sqm;->LJIILJJIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "content"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0H0z;->LJJ(LX/0Gwm;)V

    sget-object v0, LX/0S0P;->EVENT_PAGE_TRY_MODE_BROADCAST:LX/0S0P;

    iget-object v1, v0, LX/0S0P;->page:Ljava/lang/String;

    const-string v0, "event_page"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-virtual {v2}, LX/0ivZ;->getPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_5
    return-void

    :cond_6
    const/16 p2, 0x0

    invoke-static/range {v11 .. v16}, LX/1L17;->LIZIZ(LX/0sqp;Landroid/graphics/Rect;ZLandroid/graphics/Rect;[ILX/1L12;)LX/1L12;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
