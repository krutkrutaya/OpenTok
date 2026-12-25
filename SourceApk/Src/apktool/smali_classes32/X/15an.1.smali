.class public final LX/15an;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Landroid/view/GestureDetector;

.field public final synthetic LLJJIJI:[F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;[FILcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;)V
    .locals 0

    iput-object p1, p0, LX/15an;->LL:Landroid/view/GestureDetector;

    iput-object p2, p0, LX/15an;->LLJJIJI:[F

    iput p3, p0, LX/15an;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/15an;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/15an;->LL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v0, p0, LX/15an;->LLJJIJI:[F

    aget v0, v0, v5

    sub-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-object v0, p0, LX/15an;->LLJJIJI:[F

    aget v0, v0, v2

    sub-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/15an;->LLJJIJIIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/15an;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/15an;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLLI:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJ(I)V

    :cond_0
    iget-object v0, p0, LX/15an;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return v2

    :cond_1
    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method
