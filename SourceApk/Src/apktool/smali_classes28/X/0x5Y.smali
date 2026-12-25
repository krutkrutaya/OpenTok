.class public final LX/0x5Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/0x5X;

.field public final synthetic LLJJIJI:LX/00KS;


# direct methods
.method public constructor <init>(LX/0x5X;LX/1P0j;)V
    .locals 0

    iput-object p1, p0, LX/0x5Y;->LL:LX/0x5X;

    iput-object p2, p0, LX/0x5Y;->LLJJIJI:LX/00KS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object v0, p0, LX/0x5Y;->LL:LX/0x5X;

    iput-boolean v1, v0, LX/0x5X;->LLJJJJLIIL:Z

    iget-object v0, v0, LX/0x5X;->LLJJIJIIJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-static {v0}, LX/0wr5;->LIZIZ(LX/0wiH;)LX/0wxz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0x5Y;->LL:LX/0x5X;

    iget-object v1, v0, LX/0x5X;->LLJJJIL:Ljava/util/List;

    iget-object v0, v0, LX/0x5X;->LL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0wxz;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0x5Y;->LLJJIJI:LX/00KS;

    invoke-interface {v0, p1}, LX/00KS;->onPageScrollStateChanged(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_0

    iget-object v1, p0, LX/0x5Y;->LL:LX/0x5X;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0x5X;->LLJJJJLIIL:Z

    goto :goto_1
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, LX/0x5Y;->LLJJIJI:LX/00KS;

    invoke-interface {v0, p1, p2, p3}, LX/00KS;->onPageScrolled(IFI)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v1, p0, LX/0x5Y;->LL:LX/0x5X;

    iget-boolean v0, v1, LX/0x5X;->LLJJJJLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0x5X;->LLJJL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0x5X;->LLJJIJIIJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-static {v0}, LX/0wr5;->LIZIZ(LX/0wiH;)LX/0wxz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0x5Y;->LL:LX/0x5X;

    iget-object v0, v0, LX/0x5X;->LLJJJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v1, v2}, LX/0wxz;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0x5Y;->LL:LX/0x5X;

    iget-object v1, v0, LX/0x5X;->LLJJJ:Ljava/util/HashMap;

    iget v0, v0, LX/0x5X;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->nZ()V

    :cond_2
    iget-object v0, p0, LX/0x5Y;->LL:LX/0x5X;

    iget-object v3, v0, LX/0x5X;->LLJL:LX/03DB;

    iget v0, v0, LX/0x5X;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0x5Y;->LL:LX/0x5X;

    iput p1, v0, LX/0x5X;->LLJJJJJIL:I

    iget-object v0, v0, LX/0x5X;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x5Z;

    iget-object v1, v0, LX/0x5Z;->LLJJL:LX/0x3Z;

    iget-object v0, p0, LX/0x5Y;->LL:LX/0x5X;

    iget v0, v0, LX/0x5X;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0x3Z;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, LX/0x5Y;->LLJJIJI:LX/00KS;

    invoke-interface {v0, p1}, LX/00KS;->onPageSelected(I)V

    return-void
.end method
