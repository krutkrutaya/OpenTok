.class public final LX/15Z5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/15ZS;


# instance fields
.field public LL:LX/0BIb;

.field public LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15Z5;->LLJJIJI:Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getSparkView()LX/0BIb;
    .locals 1

    iget-object v0, p0, LX/15Z5;->LL:LX/0BIb;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/15Z5;->LL:LX/0BIb;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJII(Z)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    iget-boolean v0, p0, LX/15Z5;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    sget-wide v2, LX/0PEN;->LJI:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    sput-wide v2, LX/0PEN;->LJI:J

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-boolean v0, p0, LX/15Z5;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    sget-wide v2, LX/0PEN;->LJI:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    sput-wide v2, LX/0PEN;->LJI:J

    return-void
.end method

.method public final setSparkView(LX/0BIb;)V
    .locals 0

    iput-object p1, p0, LX/15Z5;->LL:LX/0BIb;

    return-void
.end method
