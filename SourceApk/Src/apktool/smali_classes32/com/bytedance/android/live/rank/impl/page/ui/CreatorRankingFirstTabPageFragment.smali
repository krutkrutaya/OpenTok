.class public final Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZjUtLiHELIOSp9PSxiCj02KTEjOx0yJi4lJygVITc/PRsyKhUtLioVOiQrJCo9PA=="


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/03G6;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJLIIIJLLLLLLLZ:LX/032B;

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/17tK;

.field public LLJLILLLLZIIL:LX/17sr;

.field public LLJLL:LX/0OVk;

.field public final LLJLLIL:LX/17sv;

.field public final LLJLLL:LX/17sw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f0d2577

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJL:LX/02zH;

    new-instance v0, LX/17sv;

    invoke-direct {v0, p0}, LX/17sv;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLLIL:LX/17sv;

    new-instance v0, LX/17sw;

    invoke-direct {v0, p0}, LX/17sw;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLLL:LX/17sw;

    return-void
.end method

.method public static LY(LX/0GOa;)V
    .locals 3

    if-eqz p0, :cond_2

    iget-object p0, p0, LX/0GOa;->LJII:LX/03Fi;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0a8665

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_0

    const v0, 0x7f061fb3

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_0
    const v0, 0x1020014

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f061fcc

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const v0, 0x1020006

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    return-void
.end method

.method public static MY(LX/0GOa;)V
    .locals 3

    iget-object p0, p0, LX/0GOa;->LJII:LX/03Fi;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0a8665

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_0

    const v0, 0x7f061fb6

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_0
    const v0, 0x1020014

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f061ff4

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const v0, 0x1020006

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    return-void
.end method

.method public static NY(LX/0GOa;Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/0GOa;->LJII:LX/03Fi;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2336

    const/4 p0, 0x0

    invoke-static {v0, v1, v5, p0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x1020014

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x1020006

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    const v0, 0x7f0a8665

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final OY()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJIL:LX/03G6;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLLIL:LX/17sv;

    invoke-virtual {v1, v0}, LX/03G6;->LJIIL(LX/0GOT;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLLL:LX/17sw;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJIL:Z

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLIL:LX/17tK;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLILLLLZIIL:LX/17sr;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLL:LX/0OVk;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJ:Landroid/view/View;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJIL:LX/03G6;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJL:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJLIIIJLLLLLLLZ:LX/032B;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated enter firstRankType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->OY()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingFirstTabPageFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a1ded

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a1df0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03G6;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJIL:LX/03G6;

    const v0, 0x7f0a1df1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1de7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1dec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1dee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJL:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0a1ddd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032B;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJLIIIJLLLLLLLZ:LX/032B;

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I3;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJIL:LX/03G6;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03G6;->setLayoutVariant(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJIL:LX/03G6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/03G6;->LJIJJ(Z)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJIL:LX/03G6;

    if-eqz v1, :cond_4

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03G6;->setTabSelectedIndicator(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJIL:LX/03G6;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_5

    return-void

    :cond_5
    const-string v1, "TuxTabBarViewPager2Exts"

    const-string v0, "setupWithViewPager2 enter"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/17tf;

    invoke-direct {v0, v2}, LX/17tf;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v3, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    new-instance v0, LX/11zZ;

    invoke-direct {v0, v3}, LX/11zZ;-><init>(LX/03G6;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJJIL:LX/03G6;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLLIL:LX/17sv;

    invoke-virtual {v1, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLLL:LX/17sw;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0waO;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0waO;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
