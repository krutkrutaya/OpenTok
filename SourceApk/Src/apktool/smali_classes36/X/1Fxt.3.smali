.class public final LX/1Fxt;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Fxs;


# direct methods
.method public constructor <init>(LX/1Fxs;)V
    .locals 0

    iput-object p1, p0, LX/1Fxt;->LL:LX/1Fxs;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    iget-object v0, p0, LX/1Fxt;->LL:LX/1Fxs;

    iput p1, v0, LX/1Fxs;->LLJJJJ:I

    iget-object v0, v0, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->LJI()V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/1Fxt;->LL:LX/1Fxs;

    iput-boolean v1, v0, LX/1Fxs;->LLJLILLLLZIIL:Z

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_0

    iget-object v0, p0, LX/1Fxt;->LL:LX/1Fxs;

    invoke-virtual {v0}, LX/1Fxs;->LIZLLL()V

    iget-object v1, p0, LX/1Fxt;->LL:LX/1Fxs;

    iget-boolean v0, v1, LX/1Fxs;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Fxs;->LLJLILLLLZIIL:Z

    iget-object v0, v1, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    iget-object v0, p0, LX/1Fxt;->LL:LX/1Fxs;

    iget-object v0, v0, LX/1Fxs;->LLJJIJIL:LX/1GXw;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1FWV;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Fxt;->LL:LX/1Fxs;

    invoke-virtual {v0}, LX/1Fxs;->getOnUserSlideSettled()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1Fxt;->LL:LX/1Fxs;

    iput p1, v0, LX/1Fxs;->LLJJJJJIL:I

    iget-object v0, v0, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->LJI()V

    iget-object v1, p0, LX/1Fxt;->LL:LX/1Fxs;

    iget v0, v1, LX/1Fxs;->LLJJJJ:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Fxs;->LIZLLL()V

    :cond_0
    return-void
.end method
