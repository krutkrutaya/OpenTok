.class public final Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard$CarouselItemCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/0kVR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CarouselItemCell"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1GGN;",
        ">;",
        "LX/0kVR;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final K5()V
    .locals 0

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1f11

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 6

    check-cast p1, LX/1GGN;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p1, LX/1GGN;->LL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getType()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a7da5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const v0, 0x7f0a7dab

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/03GZ;

    sget-object v0, LX/1GFu;->CARD_IMAGE:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v1, 0x8

    if-eqz v2, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v5, v1}, LX/00fM;->LLLLZLLLI(LX/03GZ;I)V

    invoke-virtual {v5, v2}, LX/031r;->setLoading(Z)V

    if-eqz v2, :cond_1

    move-object v4, v5

    :cond_1
    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/1GGN;->LLJJIJI:LX/1E29;

    iget-object v0, p1, LX/1GGN;->LL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-static {v2, v1, v0, v3}, LX/1GFv;->LIZ(Landroid/content/Context;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1EB7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onItemViewCreated()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
