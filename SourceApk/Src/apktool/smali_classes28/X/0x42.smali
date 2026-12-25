.class public final LX/0x42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x4n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0x4n<",
        "LX/036p;",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/0wmt;

.field public final LIZJ:LX/0wiH;

.field public final LIZLLL:LX/0x43;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0wmt;LX/0wiH;LX/0x46;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x42;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0x42;->LIZIZ:LX/0wmt;

    iput-object p3, p0, LX/0x42;->LIZJ:LX/0wiH;

    new-instance v0, LX/0x43;

    invoke-direct {v0, p1, p3, p4}, LX/0x43;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0x46;)V

    iput-object v0, p0, LX/0x42;->LIZLLL:LX/0x43;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0xc2;->LIZLLL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILX/0x20;LX/0x3Z;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)LX/0x5b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0x20;",
            "LX/0x3Z;",
            "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
            ")",
            "LX/0x5b<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p2, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-boolean v0, v0, LX/0ww3;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/absetting/EPRecentFavVHBugfixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/absetting/EPRecentFavVHBugfixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/absetting/EPRecentFavVHBugfixKillSwitch;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteRecentFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteRecentFragment;-><init>()V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->pZ(ILX/0x20;LX/0x3Z;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteRecentFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteRecentFragment;-><init>()V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->pZ(ILX/0x20;LX/0x3Z;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/FavoriteFragment;-><init>()V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->pZ(ILX/0x20;LX/0x3Z;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    return-object v0
.end method

.method public final LIZJ(LX/02LM;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0x20;Lkotlin/jvm/internal/AwS120S0201000_26_I1;)LX/036p;
    .locals 6

    iget-object v0, p4, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-boolean v0, v0, LX/0ww3;->LJIILL:Z

    invoke-static {p1, v0}, LX/0xc2;->LIZJ(Landroid/content/Context;Z)LX/036p;

    move-result-object v4

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getIcon()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    xor-int/lit8 v0, v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/036p;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v4, LX/036p;->LLJJIJI:LX/030b;

    invoke-static {v3, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    const-string v0, "res://"

    invoke-static {v2, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/036p;->LLJJIJI:LX/030b;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040c97

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/0xoC;->LIZLLL(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const v0, 0x7f114dd4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v1, LY/ACListenerS58S0300000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p5, v0}, LY/ACListenerS58S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->Ab(LX/036p;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0x42;->LIZLLL:LX/0x43;

    iget-object v0, v2, LX/0x43;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    if-nez v0, :cond_2

    iput-object p3, v2, LX/0x43;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iget-object v0, v2, LX/0x43;->LLJJIJI:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJIIL()LX/0wrk;

    move-result-object v0

    invoke-interface {v0}, LX/0wrk;->LJJIII()Latm/l;

    move-result-object v0

    iget-object v1, v0, Latm/l;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, LX/0x43;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-object v4

    :cond_3
    iget-object v0, v4, LX/036p;->LLJJIJI:LX/030b;

    invoke-static {v3, v3, v0, v2}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/036p;->setText(Ljava/lang/String;)V

    goto :goto_1
.end method
