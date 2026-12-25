.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZ:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZIZ:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZ:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZIZ:F

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    const v0, 0x7f0a1b7d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v2, 0x1

    if-eq v4, v2, :cond_7

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq v4, v0, :cond_1

    if-eq v4, v1, :cond_7

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZIZ:F

    sub-float/2addr v9, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZ:F

    sub-float/2addr v8, v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    const/4 v5, -0x1

    const/4 v7, 0x0

    if-ne v0, v1, :cond_5

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v6, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    if-eqz v4, :cond_9

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    iput v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZ:F

    iput v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZIZ:F

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZ:F

    iput v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZIZ:F

    return v2

    :cond_7
    iput v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZ:F

    iput v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZIZ:F

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZ:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;->LIZIZ:F

    goto/16 :goto_0

    :cond_9
    return v7
.end method
