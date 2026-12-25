.class public final Lcom/ss/android/ugc/aweme/sticker/pagination/CategoryEffectPageFragment;
.super Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4ICw4LTdiOS40HELIOSISstPSY8JmsPKDs2Lyo+MAo1LiAvPR8yLyAKOy40JSAiPQ=="


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final BZ()LX/0x2Z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-object v3, v0, LX/0ww3;->LJ:LX/0wwW;

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    iget-object v5, v0, LX/0x20;->LIZIZ:LX/0whs;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->XY()LX/0x2k;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->EZ()LX/0wt7;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/sticker/pagination/PagingStickerListViewModel;-><init>(Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;LX/0wwW;LX/0wiH;LX/0whs;LX/0x2k;LX/0wt7;)V

    return-object v1
.end method

.method public final DZ()LX/0x3C;
    .locals 11

    new-instance v1, LX/0x38;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->SY()LX/0wiH;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->XY()LX/0x2k;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->vZ()LX/0x2Z;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->RY()LX/0x20;

    move-result-object v0

    iget-object v5, v0, LX/0x20;->LJFF:LX/0x3g;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->QY()LX/0x3Z;

    move-result-object v0

    iget-object v6, v0, LX/0x3Z;->LIZLLL:LX/0wYZ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->QY()LX/0x3Z;

    move-result-object v0

    iget-object v7, v0, LX/0x3Z;->LIZIZ:LX/0x3G;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->QY()LX/0x3Z;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->uZ()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v9

    iget v10, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LLJJJ:I

    invoke-direct/range {v1 .. v10}, LX/0x38;-><init>(LX/0wiH;LX/0x2k;LX/0x2Z;LX/0x3g;LX/0wYZ;LX/0x3G;LX/0x3Z;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V

    return-object v1
.end method

.method public final VY()Ljava/lang/String;
    .locals 1

    const-string v0, "category_effect_page"

    return-object v0
.end method

.method public final qZ()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->qZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/AsS35S0100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AsS35S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final tZ()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->tZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->vZ()LX/0x2Z;

    move-result-object v0

    invoke-interface {v0}, LX/0x2Z;->T53()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
