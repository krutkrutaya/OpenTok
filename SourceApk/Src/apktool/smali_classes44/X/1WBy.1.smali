.class public final LX/1WBy;
.super LX/019c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;)V
    .locals 0

    iput-object p1, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLII:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Twe;

    invoke-virtual {v0}, LX/0Twe;->getViewPager()LX/0Twg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0Twg;I)Z
    .locals 1

    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, LX/0Twg;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLJLIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, LX/0Twg;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Twe;

    invoke-virtual {v0}, LX/0Twe;->getViewPager()LX/0Twg;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, LX/0Twg;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0Twg"

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1WBy;->LIZ()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    const-class v1, LX/0Twg;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_6

    const-string v0, "X.0Twg"

    :goto_0
    invoke-virtual {p2, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1WBy;->LIZ()Z

    move-result v2

    invoke-virtual {p2, v2}, LX/01D0;->LJJIIZ(Z)V

    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Twe;

    invoke-virtual {v0}, LX/0Twe;->getViewPager()LX/0Twg;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIIL:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLJLIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Twe;

    invoke-virtual {v0}, LX/0Twe;->getViewPager()LX/0Twg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIIL:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLJLIL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/01Cx;->LIZIZ(IIIZ)LX/01Cx;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJIJ(LX/01Cx;)V

    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Twe;

    invoke-virtual {v0}, LX/0Twe;->getViewPager()LX/0Twg;

    move-result-object v4

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLJLIL:Z

    const/16 v3, 0x2000

    const/16 v2, 0x1000

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, LX/0Twg;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, LX/01D0;->LIZ(I)V

    :cond_0
    invoke-virtual {v4, v1}, LX/0Twg;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, LX/01D0;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v5}, LX/0Twg;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v2}, LX/01D0;->LIZ(I)V

    :cond_3
    invoke-virtual {v4, v1}, LX/0Twg;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, LX/01D0;->LIZ(I)V

    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/019c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Twe;

    invoke-virtual {v0}, LX/0Twe;->getViewPager()LX/0Twg;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Twg;->getCurrentIndex()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {v4}, LX/0Twg;->getCurrentIndex()I

    move-result v2

    const/16 v0, 0x1000

    if-eq p2, v0, :cond_2

    const/16 v0, 0x2000

    if-ne p2, v0, :cond_3

    invoke-virtual {p0, v4, v1}, LX/1WBy;->LIZIZ(LX/0Twg;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    sub-int/2addr v2, v5

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setCurrentIndex(I)V

    return v5

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0, v4, v5}, LX/1WBy;->LIZIZ(LX/0Twg;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1WBy;->LIZ:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->setCurrentIndex(I)V

    return v5

    :cond_3
    return v3
.end method
