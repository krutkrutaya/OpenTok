.class public final LX/1Vws;
.super LX/1WUr;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:LX/1Vwu;

.field public LLJJJJLIIL:Landroid/graphics/Bitmap;

.field public final LLJJL:Landroid/graphics/RectF;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:Z

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLL:LX/1Vwt;

.field public final LLLF:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1WUr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Vws;->LLJJL:Landroid/graphics/RectF;

    const/16 v0, 0x17c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vws;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x214

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vws;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Vws;->LLJZ:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Vws;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1Vwt;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x213

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vws;I)V

    invoke-direct {v2, p0, v1}, LX/1Vwt;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V

    iput-object v2, p0, LX/1Vws;->LLL:LX/1Vwt;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x12a

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Vws;->LLLF:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method

.method private final getCoverPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1Vws;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, LX/1Vws;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v4, p0, LX/1Vws;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    iget-object v2, p0, LX/1Vws;->LLJJL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v2, v5, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1Vws;->LLJJL:Landroid/graphics/RectF;

    invoke-direct {p0}, LX/1Vws;->getCoverPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, LX/1WUr;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1Vws;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallback()LX/1Vwu;
    .locals 1

    iget-object v0, p0, LX/1Vws;->LLJJJJJIL:LX/1Vwu;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const-wide/16 v2, 0x1f4

    const/4 v1, 0x0

    const/4 v10, 0x1

    move-object/from16 v11, p0

    if-eqz v4, :cond_c

    if-eq v4, v10, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-ne v4, v0, :cond_0

    iget-object v1, v11, LX/1Vws;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v11, LX/1Vws;->LLLF:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return v10

    :cond_1
    iget-boolean v0, v11, LX/1Vws;->LLJLLL:Z

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v11, LX/1Vws;->LLJLL:F

    sub-float/2addr v2, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v11, LX/1Vws;->LLJLLIL:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    invoke-direct {v11}, LX/1Vws;->getTouchSlop()I

    move-result v1

    invoke-direct {v11}, LX/1Vws;->getTouchSlop()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iput-boolean v10, v11, LX/1Vws;->LLJLLL:Z

    iget-object v1, v11, LX/1Vws;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v11, LX/1Vws;->LLLF:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v11, LX/1Vws;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v11, LX/1Vws;->LLL:LX/1Vwt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v10

    :cond_2
    iget-boolean v0, v11, LX/1Vws;->LLJLLL:Z

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    iput-wide v8, v11, LX/1Vws;->LLJL:J

    return v10

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v11, LX/1Vws;->LLJL:J

    sub-long v15, v6, v4

    const-wide/16 v0, 0xfa

    cmp-long v12, v15, v0

    const-wide/16 v13, 0x320

    if-gez v12, :cond_9

    iget-object v3, v11, LX/1Vws;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v11, LX/1Vws;->LLLF:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v2, v11, LX/1Vws;->LLJLIL:J

    sub-long v4, v6, v2

    cmp-long v2, v4, v0

    if-gez v2, :cond_6

    iget-object v1, v11, LX/1Vws;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v11, LX/1Vws;->LLL:LX/1Vwt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v6, v11, LX/1Vws;->LLJLILLLLZIIL:J

    invoke-static {}, LX/10cq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-wide v8, v11, LX/1Vws;->LLJLIL:J

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, v11, LX/1Vws;->LLJJJJJIL:LX/1Vwu;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v1}, LX/1Vwu;->LIZJ(FF)V

    :cond_5
    :goto_0
    iput-wide v8, v11, LX/1Vws;->LLJL:J

    return v10

    :cond_6
    invoke-static {}, LX/10cq;->LIZ()Z

    move-result v2

    if-nez v2, :cond_7

    iget-wide v2, v11, LX/1Vws;->LLJLILLLLZIIL:J

    sub-long v4, v6, v2

    cmp-long v2, v4, v0

    if-lez v2, :cond_5

    :cond_7
    invoke-static {}, LX/10cq;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-wide v2, v11, LX/1Vws;->LLJLILLLLZIIL:J

    sub-long v4, v6, v2

    cmp-long v2, v4, v13

    if-gtz v2, :cond_8

    :goto_1
    iput-wide v6, v11, LX/1Vws;->LLJLIL:J

    goto :goto_0

    :cond_8
    iget-object v4, v11, LX/1Vws;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, v11, LX/1Vws;->LLL:LX/1Vwt;

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v3, LX/1Vwt;->LLJJIJIL:Landroid/view/MotionEvent;

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_9
    cmp-long v12, v15, v2

    if-ltz v12, :cond_a

    cmp-long v2, v4, v8

    if-nez v2, :cond_5

    :cond_a
    iget-object v3, v11, LX/1Vws;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v11, LX/1Vws;->LLLF:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/10cq;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-wide v2, v11, LX/1Vws;->LLJLILLLLZIIL:J

    sub-long v4, v6, v2

    cmp-long v2, v4, v13

    if-gtz v2, :cond_b

    :goto_2
    iput-wide v6, v11, LX/1Vws;->LLJLIL:J

    goto :goto_0

    :cond_b
    iget-object v4, v11, LX/1Vws;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, v11, LX/1Vws;->LLL:LX/1Vwt;

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v3, LX/1Vwt;->LLJJIJIL:Landroid/view/MotionEvent;

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v11, LX/1Vws;->LLJLL:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v11, LX/1Vws;->LLJLLIL:F

    iput-boolean v1, v11, LX/1Vws;->LLJLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, LX/1Vws;->LLJL:J

    iget-object v1, v11, LX/1Vws;->LLL:LX/1Vwt;

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LX/1Vwt;->LLJJIJIIJIL:Landroid/view/MotionEvent;

    iget-object v1, v11, LX/1Vws;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v11, LX/1Vws;->LLLF:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v10
.end method

.method public final setCallback(LX/1Vwu;)V
    .locals 0

    iput-object p1, p0, LX/1Vws;->LLJJJJJIL:LX/1Vwu;

    return-void
.end method

.method public final setLocalCover(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/1Vws;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Vws;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
