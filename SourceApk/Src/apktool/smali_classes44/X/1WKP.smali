.class public final LX/1WKP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;


# direct methods
.method public constructor <init>(Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;)V
    .locals 0

    iput-object p1, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iget-boolean v0, v1, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mSinglePageTouch:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1WKN;->setAllowHorizontalGesture(Z)V

    :cond_0
    iget-object v1, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEnableScrollMonitor:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v4, v0, Lbj7/u;->LLL:LX/061A;

    new-instance v3, LX/1CSu;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mScrollMonitorTag:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1CSu;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxViewClient;->LJIIJJI(LX/1CSu;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iput-boolean v2, v1, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mDragged:Z

    iput-boolean v2, v1, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mDraggingDetectedByDraggingAndActionUp:Z

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEnableScrollMonitor:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v4, v0, Lbj7/u;->LLL:LX/061A;

    new-instance v3, LX/1CSu;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mScrollMonitorTag:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1CSu;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/LynxViewClient;->LJJIIJ(LX/1CSu;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iget-boolean v0, v1, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mSinglePageTouch:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1WKN;->setAllowHorizontalGesture(Z)V

    :cond_4
    iget-object v1, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEnableScrollMonitor:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v5, v0, Lbj7/u;->LLL:LX/061A;

    new-instance v4, LX/1CSu;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mScrollMonitorTag:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, LX/1CSu;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/lynx/tasm/LynxViewClient;->LJJIIJZLJL(LX/1CSu;)V

    :cond_5
    iget-object v2, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iget-boolean v0, v2, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableChangeEvent:Z

    if-eqz v0, :cond_6

    iget v1, v2, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mIndexSelectedWhileIdle:I

    invoke-virtual {v2}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    invoke-virtual {v1}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->getMPager()LX/1WKN;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKN;->getMViewPager()LX/1WKI;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, v1, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mIndexSelectedWhileIdle:I

    iget-object v2, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iget v1, v2, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mIndexSelectedWhileIdle:I

    const-string v0, ""

    invoke-virtual {v2, v0, v1, v0}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iput-boolean v3, v0, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->mDragged:Z

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 5

    iget-object v0, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    invoke-virtual {v0, p2}, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->recognizeGestureWhenScroll(F)V

    iget-object v0, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iget-boolean v0, v0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mEnableOffsetChangeEvent:Z

    if-eqz v0, :cond_1

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v4, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    iget-object v0, v0, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->mCurrentOffset:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    invoke-virtual {v0, v1}, Lcom/lynx/xelement/viewpager/viewpager/BaseLynxViewPager;->setMCurrentOffset(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WKP;->LL:Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;

    invoke-virtual {v0, v1}, Lcom/lynx/xelement/viewpager/viewpager/LynxUIViewPager;->sendOffsetChangeEvent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
