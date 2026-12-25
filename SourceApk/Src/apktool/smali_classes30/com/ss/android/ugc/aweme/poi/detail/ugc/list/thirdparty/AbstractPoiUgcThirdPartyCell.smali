.class public abstract Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/11eP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
        ">;",
        "LX/11eP;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJIJI:Ljava/util/Map;

    const/16 v0, 0x10

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJIJIIJIL:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJIJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x245

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIILL()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    return-object v0
.end method

.method public final LJIL()Lcom/bytedance/ies/powerlist/PowerCell;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final LJJLJLI()LX/11gG;
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->LLZ()LX/11gG;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/11gG;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3ff

    move v3, v1

    move v4, v1

    move-object v6, v5

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v9}, LX/11gG;-><init>(ZFZZLjava/lang/String;Ljava/lang/String;ZZI)V

    :cond_1
    return-object v0
.end method

.method public final LJJLL(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "third_party.content_binder"

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJLIIL()V
    .locals 15

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v13, :cond_0

    return-void

    :cond_0
    const-string v0, "third_party.content_binder"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LJLLLLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11gd;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/11gd;->LJI:Z

    if-ne v0, v3, :cond_9

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v13}, LX/11gd;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->translatedContent:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getTranslatedContent()Ljava/lang/String;

    move-result-object v5

    :cond_3
    new-instance v14, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x1c

    invoke-direct {v14, p0, v13, v4, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;LX/11gd;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v10, p0, v13, v4, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;LX/11gd;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v12, p0, v13, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x1b

    invoke-direct {v9, p0, v13, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS93S0210000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v4, p0, v13, v1, v0}, Lkotlin/jvm/internal/AwS93S0210000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;ZI)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    if-eqz v11, :cond_7

    if-eqz v1, :cond_7

    const/4 v8, 0x1

    :cond_4
    new-instance v7, LX/11h0;

    invoke-direct/range {v7 .. v14}, LX/11h0;-><init>(ZLkotlin/jvm/internal/AwS400S0200000_28_I1;Lkotlin/jvm/internal/AwS240S0300000_28_I1;ZLkotlin/jvm/internal/AwS400S0200000_28_I1;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lkotlin/jvm/internal/AwS210S0300000_28_I1;)V

    invoke-static {v8, v7}, LX/11hB;->LIZJ(ZLkotlin/jvm/functions/Function0;)LX/0Uyl;

    move-result-object v5

    :goto_2
    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v13, v4, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lkotlin/jvm/internal/AwS93S0210000_28_I1;I)V

    invoke-static {v1}, LX/11hB;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0Uyl;

    move-result-object v1

    :goto_3
    const/4 v0, 0x2

    new-array v0, v0, [LX/0Uyl;

    aput-object v5, v0, v6

    aput-object v1, v0, v3

    invoke-static {v2, v0}, LX/11hB;->LIZIZ(Landroidx/fragment/app/FragmentManager;[LX/0Uyl;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    if-nez v11, :cond_4

    if-nez v0, :cond_4

    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJLLLLLL(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJIJI:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v0, "third_party.content_binder"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LLLZI(Ljava/lang/String;Z)V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v1, LX/11en;->LIZ:LX/11en;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->j6()I

    move-result v3

    const-string v0, "third_party.content_binder"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LJLLLLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11gd;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/11gd;->LJI:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    :goto_0
    const/4 v8, 0x0

    move v7, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v8}, LX/11en;->LJJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;ILjava/lang/String;LX/11ep;ZZLjava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;
    .locals 4

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public abstract g6()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/11gz;",
            ">;"
        }
    .end annotation
.end method

.method public final h6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    if-ne v3, p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getThirdPartySourceDisplay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->q7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->setThirdPartySourceDisplay(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11gz;

    invoke-interface {v0, p1, p2}, LX/11gz;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j6()I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->i6(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJJJ:Landroid/widget/LinearLayout;

    return-object v3
.end method

.method public final onItemViewCreated()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11gz;

    invoke-interface {v4, p0, v2}, LX/11gz;->LIZJ(LX/11eP;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_3
    if-eqz v5, :cond_5

    const/4 v0, 0x0

    :goto_1
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/11h3;

    if-eqz v0, :cond_6

    check-cast v4, LX/11h3;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/11h3;->LIZ()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->LLJJJ:I

    goto :goto_2

    :cond_7
    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/12tn;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x40f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x411

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q7()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/thirdparty/AbstractPoiUgcThirdPartyCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->q7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
