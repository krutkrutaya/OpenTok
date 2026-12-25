.class public final LX/0Twk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;)V
    .locals 0

    iput-object p1, p0, LX/0Twk;->LL:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/0Twk;->LL:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLF:Z

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIILIL:LX/0Two;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Twk;->LL:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v3, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIILIL:LX/0Two;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLJLLL:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0Twk;->LL:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Twe;

    invoke-virtual {v0}, LX/0Twe;->getViewPager()LX/0Twg;

    move-result-object v0

    iget-boolean v0, v0, LX/0Twg;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Twk;->LL:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Twe;

    invoke-virtual {v0}, LX/0Twe;->getViewPager()LX/0Twg;

    move-result-object v3

    iget v0, v3, LX/0Twg;->LLLLLLJ:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    invoke-virtual {v3}, LX/0Twg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Twg;->LLJJJJLIIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget v0, v3, LX/0Twg;->LLLLLLJ:I

    invoke-virtual {v3, v1, v0}, LX/0Twg;->scrollTo(II)V

    :cond_0
    :goto_0
    iput v2, v3, LX/0Twg;->LLLLLLJ:I

    :cond_1
    iget-object v2, p0, LX/0Twk;->LL:Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLF:Z

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/swiper/XSwiperUI;->LLLIILIL:LX/0Two;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget v1, v3, LX/0Twg;->LLLLLLJ:I

    iget-object v0, v3, LX/0Twg;->LLJJJJLIIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0Twg;->scrollTo(II)V

    goto :goto_0
.end method
