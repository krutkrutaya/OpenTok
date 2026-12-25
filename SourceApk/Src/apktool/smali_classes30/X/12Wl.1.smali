.class public final LX/12Wl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03KK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;ZLX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/12Wl;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iput-object p2, p0, LX/12Wl;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    iput-boolean p3, p0, LX/12Wl;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/12Wl;->LLJJIJIL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v0, p0, LX/12Wl;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1a43

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/12Wl;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFFI:Z

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/12Wl;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/12Wl;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/12Wl;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, LX/12Wl;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/11xY;->customHeightRatio:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_2
    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    iget-object v0, p0, LX/12Wl;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/11xY;->enableFullPage:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    const v5, 0x3f3ae148    # 0.73f

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/12Wl;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    :try_start_0
    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/12Wl;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    iget-object v0, p0, LX/12Wl;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setExpandedOffset(I)V

    iget-object v0, p0, LX/12Wl;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    if-eqz v1, :cond_5

    sub-int/2addr v3, v4

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v1, v3}, LX/12Wk;->setCustomMaxHeightPx(I)V

    :cond_5
    iget-object v0, p0, LX/12Wl;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFF:Z

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/12Wl;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    iget-object v0, p0, LX/12Wl;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    iget-object v0, p0, LX/12Wl;->LL:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_8
    return-void
.end method
