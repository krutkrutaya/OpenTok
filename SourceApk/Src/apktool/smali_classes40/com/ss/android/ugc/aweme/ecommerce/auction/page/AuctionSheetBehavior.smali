.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionSheetBehavior;
.super Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJJIJLIJ:LX/1O7E;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;-><init>()V

    new-instance v0, LX/1O7E;

    invoke-direct {v0}, LX/1O7E;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionSheetBehavior;->LJJIJLIJ:LX/1O7E;

    return-void
.end method


# virtual methods
.method public final findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionSheetBehavior;->LJJIJLIJ:LX/1O7E;

    iget v3, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v0, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, p1, p3, v0}, LX/1O7E;->LIZ(LX/02Kn;Landroid/view/MotionEvent;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionSheetBehavior;->LJJIJLIJ:LX/1O7E;

    iget v1, v0, LX/1O7E;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final onStartNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionSheetBehavior;->LJJIJLIJ:LX/1O7E;

    iget-boolean v0, v1, LX/1O7E;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v1, v1, LX/1O7E;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
