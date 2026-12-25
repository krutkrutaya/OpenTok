.class public LY/AsS35S0100000_26_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS35S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0yGx;

    iget p0, p1, LX/0yGx;->LJJJ:I

    if-eq p0, p2, :cond_0

    iput p2, p1, LX/0yGx;->LJJJ:I

    invoke-virtual {p1, p2}, LX/0yGx;->LJJIZ(I)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/pagination/CategoryEffectPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->vZ()LX/0x2Z;

    move-result-object v0

    invoke-interface {v0}, LX/0x2Z;->RQ1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/pagination/CategoryEffectPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJIJIL:LX/0x3C;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/pagination/CategoryEffectPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-object v0, v0, LX/0ww3;->LJ:LX/0wwW;

    sub-int/2addr v1, v2

    iget v0, v0, LX/0wwW;->LIZLLL:I

    if-gt v1, v0, :cond_1

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/pagination/CategoryEffectPageFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->LLLF:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->vZ()LX/0x2Z;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0x2Z;->G53(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJJIIZI$10(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0yGu;

    iget p0, p1, LX/0yGu;->LJJJJI:I

    if-eq p0, p2, :cond_0

    iput p2, p1, LX/0yGu;->LJJJJI:I

    invoke-virtual {p1, p2}, LX/0yGu;->LJJJI(I)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$11(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xnK;

    invoke-virtual {p0}, LX/0xnK;->LJII()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$12(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xnK;

    invoke-virtual {p0}, LX/0xnK;->LJI()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJJJ:LX/0wiH;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wr5;->LIZIZ(LX/0wiH;)LX/0wxz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->gZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wxz;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->MY()V

    :cond_1
    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJL:LX/03DB;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TemplateListView onScrollStateChanged: newState = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curPlayIndex = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    iget v0, v0, LX/0yRp;->LLLIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    iget-object v1, v0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget v0, v0, LX/0yRp;->LLLIIL:I

    invoke-virtual {v1, v0}, LX/0yRq;->LLJLIL(I)LX/0yP4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    iget-boolean v0, v0, LX/0yRp;->LLLILZLLLI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0yS4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    iput-boolean v3, v0, LX/0yRp;->LLLILZLLLI:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0yRp;

    iget-boolean v0, v5, LX/0yRp;->LLLF:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0yRp;->LL:LX/02LM;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1, v2}, LX/0CE7;->LIZJ(DLandroid/content/Context;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iput-boolean v4, v5, LX/0yRp;->LLLF:Z

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v1

    iput v0, v5, LX/0yRp;->LLLFF:I

    :cond_3
    if-eqz p2, :cond_7

    if-ne p2, v4, :cond_5

    iget-object v1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yRp;

    iget v0, v1, LX/0yRp;->LLLIIL:I

    invoke-virtual {v1, v0}, LX/0yRp;->LIZIZ(I)LX/0ySC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4}, LX/0ySC;->n6(ZZ)V

    :cond_4
    invoke-virtual {v1}, LX/0yRp;->LJIIIZ()V

    iget-object v1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yRp;

    iget v0, v1, LX/0yRp;->LLLIIL:I

    invoke-virtual {v1, v0}, LX/0yRp;->LIZIZ(I)LX/0ySC;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ySC;->l6()F

    move-result v0

    :goto_1
    iput v0, v1, LX/0yRp;->LLLIILIL:F

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yRp;

    iget-boolean v0, v1, LX/0yRp;->LLL:Z

    invoke-virtual {v1, v0}, LX/0yRp;->LJJ(Z)V

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    invoke-virtual {v0}, LX/0yRp;->LJIILIIL()V

    iget-object v1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yRp;

    iget-boolean v0, v1, LX/0yRp;->LLLJIL:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, v1, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0, v4}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    iput-boolean v3, v0, LX/0yRp;->LLLJIL:Z

    :cond_8
    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    invoke-virtual {v0}, LX/0yRp;->LJIIIIZZ()V

    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGs;

    iget-object v1, v0, LX/0yGs;->LJIL:LX/03DB;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v2, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yGs;

    invoke-virtual {v2, v0}, LX/0yGs;->LJIJI(I)I

    move-result v1

    invoke-virtual {v2}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJm;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0yGs;->LJJ:LX/03DB;

    iget-object v2, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGs;

    invoke-virtual {v0}, LX/0yGs;->LJJIII()V

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0yGw;

    iget p0, p1, LX/0yGw;->LJJJJIZL:I

    if-eq p0, p2, :cond_0

    iput p2, p1, LX/0yGw;->LJJJJIZL:I

    invoke-virtual {p1, p2}, LX/0yGw;->LJJJIL(I)V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$6(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLFF()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$7(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLFF()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$8(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-object p0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->LLL:LX/03DB;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJJIIZI$9(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_1

    iget-object p1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0wyv;

    iget-boolean p0, p1, LX/0wyv;->LJIIIIZZ:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0wyv;->LJIIIIZZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wyv;

    iput-boolean p1, p0, LX/0wyv;->LJIIIIZZ:Z

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0yGx;

    iget p0, p1, LX/0yGx;->LJJJ:I

    invoke-virtual {p1, p0}, LX/0yGx;->LJJIZ(I)V

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    iget-boolean v0, v0, LX/0yRp;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0yS4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    iget-boolean v4, v0, LX/0yRp;->LLL:Z

    const/4 v3, 0x1

    if-lez p3, :cond_1

    iput-boolean v3, v0, LX/0yRp;->LLL:Z

    :cond_1
    const/4 v2, 0x0

    if-gez p3, :cond_2

    iput-boolean v2, v0, LX/0yRp;->LLL:Z

    :cond_2
    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "TemplateListView onScrolled: prevIsScrollUp = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isScrollUp = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    iget-boolean v0, v0, LX/0yRp;->LLL:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", curPlayIndex = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    iget v0, v0, LX/0yRp;->LLLIIL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    iget-object v1, v0, LX/0yRp;->LLLIIII:LX/0yRq;

    iget v0, v0, LX/0yRp;->LLLIIL:I

    invoke-virtual {v1, v0}, LX/0yRq;->LLJLIL(I)LX/0yP4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    invoke-virtual {v0, v4}, LX/0yRp;->LJJ(Z)V

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    invoke-virtual {v0, v2}, LX/0yRp;->LJII(Z)V

    iget-object v2, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yRp;

    iget-object v0, v2, LX/0yRp;->LLLII:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJJLIIL([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0yRp;->LLLIIII:LX/0yRq;

    iget-boolean v0, v0, LX/0yRq;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yRp;

    iget-object v0, v2, LX/0yRp;->LLLIIII:LX/0yRq;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v3

    iget-object v0, v2, LX/0yRp;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v0, v3, LX/0yS3;

    if-eqz v0, :cond_3

    check-cast v3, LX/0yS3;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0yS3;->LL:LX/07ZM;

    new-instance v1, LY/ARunnableS25S0110000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ARunnableS25S0110000_26_I1;-><init>(LX/0yS3;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public static final LJJIJ$2(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yGs;

    iget-object p1, p0, LX/0yGs;->LJJI:LX/03DB;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yGw;

    iget v0, v1, LX/0yGw;->LJJJJIZL:I

    invoke-virtual {v1, v0}, LX/0yGw;->LJJJIL(I)V

    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yGw;

    iget-object v0, v0, LX/0yGw;->LJJJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yGw;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public static final LJJIJ$4(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 15

    iget-object v4, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0wyv;

    iget-boolean v0, v4, LX/0wyv;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0wyv;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, v4, LX/0wyv;->LJFF:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, v4, LX/0wyv;->LJFF:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v0, v4, LX/0wyv;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x2

    new-array v5, v6, [I

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v7, v6, [I

    iget-object v0, v4, LX/0wyv;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v5, v1

    if-eqz v5, :cond_1

    aget v0, v7, v1

    if-eqz v0, :cond_1

    int-to-float v6, v5

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    add-float/2addr v6, v0

    aget v5, v7, v1

    iget-object v0, v4, LX/0wyv;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v5, v0

    int-to-float v0, v5

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    :goto_0
    if-gt v3, v2, :cond_5

    iget-object v5, v4, LX/0wyv;->LIZIZ:LX/0x3M;

    if-ltz v3, :cond_3

    invoke-virtual {v5}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, v5, LX/0x3M;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    iget-object v0, v5, LX/0x3M;->LLJJIJI:LX/0whh;

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v6, "impr_position"

    iget v0, v5, LX/0x3M;->LLJJIJIIJIL:I

    invoke-virtual {v8, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v5, LX/0x3M;->LLJJJJ:LX/0wiH;

    invoke-static {v0}, LX/0wU8;->LIZ(LX/0wiH;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    iget-object v6, v5, LX/0x3M;->LLJJIJI:LX/0whh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v12

    const-string v13, "click_main_panel"

    add-int/lit8 v7, v3, 0x1

    const-string v14, "main_panel"

    iget-object v0, v5, LX/0x3M;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-interface/range {v6 .. v14}, LX/0whh;->LJIIL(ILandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wyv;

    iput-boolean v1, v0, LX/0wyv;->LJIIIZ:Z

    :cond_6
    return-void
.end method

.method public static final LJJIJ$5(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0yGu;

    iget p0, p1, LX/0yGu;->LJJJJI:I

    invoke-virtual {p1, p0}, LX/0yGu;->LJJJI(I)V

    return-void
.end method

.method public static final LJJIJ$6(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS35S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS35S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$0(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$1(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$2(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$3(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$4(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$5(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$6(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$7(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$8(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$9(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$10(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$11(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/AsS35S0100000_26_I1;->LJJIIZI$12(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS35S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS35S0100000_26_I1;->LJJIJ$0(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS35S0100000_26_I1;->LJJIJ$1(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS35S0100000_26_I1;->LJJIJ$2(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS35S0100000_26_I1;->LJJIJ$3(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS35S0100000_26_I1;->LJJIJ$4(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS35S0100000_26_I1;->LJJIJ$5(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS35S0100000_26_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS35S0100000_26_I1;->LJJIJ$6(LY/AsS35S0100000_26_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
