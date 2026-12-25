.class public final LX/1WKX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;)V
    .locals 0

    iput-object p1, p0, LX/1WKX;->LL:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 5

    iget-object v0, p0, LX/1WKX;->LL:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    iget-boolean v0, v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJIJI:Z

    if-eqz v0, :cond_1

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

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1WKX;->LL:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJJIL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WKX;->LL:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    iput-object v4, v1, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "offsetchange"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "offset"

    invoke-virtual {v2, v4, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v1, p0, LX/1WKX;->LL:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->LJJIIZI()LX/1WKi;

    move-result-object v0

    invoke-virtual {v0}, LX/1WKi;->getMTabLayout()LX/0Aj1;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1WKX;->LL:Lcom/bytedance/ies/xelement/viewpager/LynxViewPager;

    const-string v1, ""

    const-string v0, "slide"

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/viewpager/BaseLynxViewPager;->sendTabChangeEvent(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
