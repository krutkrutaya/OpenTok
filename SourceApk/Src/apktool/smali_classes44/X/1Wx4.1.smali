.class public final LX/1Wx4;
.super LX/1Wwz;
.source "SourceFile"


# instance fields
.field public LLLJIL:LX/17pi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Wwz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 6

    invoke-virtual {p0}, LX/1Wwz;->LJIIJJI()V

    iget-object v0, p0, LX/1Wwz;->LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget v0, p0, LX/1Wwz;->LLLF:I

    invoke-virtual {p0, v0}, LX/1Wwz;->LJIIIZ(I)LX/1OxL;

    move-result-object v1

    iget-object v0, p0, LX/1Wwz;->LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->LJIJJLI(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/1OxL;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/1OxL;->LIZ()V

    invoke-virtual {p0, v1, v5}, LX/1Wwz;->LIZJ(LX/1OxL;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Wwz;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    if-lez v3, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    invoke-virtual {p0}, LX/1Wwz;->getSelectedTabPosition()I

    move-result v0

    if-eq v4, v0, :cond_3

    invoke-virtual {p0}, LX/1Wwz;->getTabCount()I

    move-result v0

    if-ge v4, v0, :cond_3

    iget-object v0, p0, LX/1Wwz;->LLJJIJI:LX/1OxL;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1Wwz;->getTabCount()I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_2

    if-eq v5, v4, :cond_1

    invoke-virtual {p0, v5}, LX/1Wwz;->LJIIIIZZ(I)LX/1OxL;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wx8;

    invoke-interface {v0, v2}, LX/1Wx8;->LIZIZ(LX/1OxL;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, LX/1Wwz;->LJIIIIZZ(I)LX/1OxL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1Wwz;->LJIIL(LX/1OxL;Z)V

    :cond_3
    return-void
.end method

.method public final LJIILIIL(Landroidx/viewpager/widget/PagerAdapter;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1Wwz;->LJIILIIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    instance-of v0, p1, LX/17pi;

    if-eqz v0, :cond_0

    check-cast p1, LX/17pi;

    :goto_0
    iput-object p1, p0, LX/1Wx4;->LLLJIL:LX/17pi;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
