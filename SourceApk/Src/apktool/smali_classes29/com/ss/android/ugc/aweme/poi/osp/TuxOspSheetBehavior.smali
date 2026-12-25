.class public final Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;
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
.field public LJJIJLIJ:F

.field public LJJIL:F

.field public final LJJIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIJLIJ:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIL:F

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIZ:I

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    const v0, 0x7f0a8119

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a3501

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0vvE;->LIZ(Landroid/view/View;)Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    if-eq v0, v7, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0vvE;->LIZ(Landroid/view/View;)Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    if-ne v0, v7, :cond_2

    :cond_1
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v6, 0x0

    const v5, 0x7f0a79c1

    :try_start_1
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1TqO;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v6

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    if-ne v0, v7, :cond_3

    return v3

    :cond_3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v3, -0x40800000    # -1.0f

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v7, :cond_7

    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    :try_start_2
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1TqO;

    move-object v6, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v6, :cond_6

    invoke-virtual {v6, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_6
    iget v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIJLIJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIZ:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    iput v3, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIJLIJ:F

    iput v3, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIL:F

    return v4

    :cond_7
    iput v3, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIJLIJ:F

    iput v3, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIL:F

    goto :goto_1

    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIJLIJ:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/TuxOspSheetBehavior;->LJJIL:F

    goto :goto_1
.end method
