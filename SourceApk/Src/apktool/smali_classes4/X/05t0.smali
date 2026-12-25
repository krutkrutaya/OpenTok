.class public final LX/05t0;
.super LX/019c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v1, Landroidx/viewpager/widget/ViewPager;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "androidx.viewpager.widget.ViewPager"

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/01D3;->LIZ()LX/01D3;

    move-result-object v2

    iget-object v0, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJLLL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    :goto_1
    invoke-virtual {v2, v0}, LX/01D3;->LIZLLL(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJLLL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-virtual {v2, v0}, LX/01D3;->LIZJ(I)V

    iget-object v0, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJZ:I

    invoke-virtual {v2, v0}, LX/01D3;->LIZIZ(I)V

    iget-object v0, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJZ:I

    invoke-virtual {v2, v0}, LX/01D3;->LJ(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    const-class v1, Landroidx/viewpager/widget/ViewPager;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "androidx.viewpager.widget.ViewPager"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJLLL:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p2, v0}, LX/01D0;->LJJIIZ(Z)V

    iget-object v0, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, LX/01D0;->LIZ(I)V

    :cond_0
    iget-object v1, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2000

    invoke-virtual {p2, v0}, LX/01D0;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/16 v0, 0x1000

    const/4 v2, 0x0

    if-eq p2, v0, :cond_3

    const/16 v0, 0x2000

    if-eq p2, v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v0, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJZ:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setCurrentItem(I)V

    return v3

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/05t0;->LIZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v0, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setCurrentItem(I)V

    return v3

    :cond_4
    return v2
.end method
