.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/TuxCashierSheetBehavior;
.super Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public LJJIJLIJ:Z

.field public LJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/TuxCashierSheetBehavior;->LJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/TuxCashierSheetBehavior;->LJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setPeekHeight(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/TuxCashierSheetBehavior;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->setPeekHeight(IZ)V

    :cond_0
    return-void
.end method
