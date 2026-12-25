.class public final LX/1WKC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WKD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/00KS;

.field public final synthetic LLJJIJI:LX/1WKD;


# direct methods
.method public constructor <init>(LX/1WKD;LX/00KS;)V
    .locals 0

    iput-object p1, p0, LX/1WKC;->LLJJIJI:LX/1WKD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WKC;->LL:LX/00KS;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, LX/1WKC;->LL:LX/00KS;

    invoke-interface {v0, p1}, LX/00KS;->onPageScrollStateChanged(I)V

    iget-object v1, p0, LX/1WKC;->LLJJIJI:LX/1WKD;

    iget-boolean v0, v1, LX/1WKD;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v1}, LX/1WKD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WKC;->LLJJIJI:LX/1WKD;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WKC;->LLJJIJI:LX/1WKD;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1WKC;->LLJJIJI:LX/1WKD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v0, p0, LX/1WKC;->LLJJIJI:LX/1WKD;

    invoke-static {v0}, LX/1WKD;->LIZ(LX/1WKD;)Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    iget-object v0, p0, LX/1WKC;->LLJJIJI:LX/1WKD;

    invoke-virtual {v0}, LX/1WKD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, LX/1WKC;->LLJJIJI:LX/1WKD;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p3

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, -0x1

    sub-float/2addr v3, p2

    iget-object v0, p0, LX/1WKC;->LLJJIJI:LX/1WKD;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, p3

    iget-object v0, p0, LX/1WKC;->LL:LX/00KS;

    invoke-interface {v0, v2, v3, v1}, LX/00KS;->onPageScrolled(IFI)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1WKC;->LL:LX/00KS;

    invoke-interface {v0, p1, p2, p3}, LX/00KS;->onPageScrolled(IFI)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1WKC;->LLJJIJI:LX/1WKD;

    invoke-static {v0}, LX/1WKD;->LIZIZ(LX/1WKD;)Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    iget-object v0, p0, LX/1WKC;->LLJJIJI:LX/1WKD;

    invoke-virtual {v0}, LX/1WKD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_0
    iget-object v0, p0, LX/1WKC;->LL:LX/00KS;

    invoke-interface {v0, p1}, LX/00KS;->onPageSelected(I)V

    return-void
.end method
