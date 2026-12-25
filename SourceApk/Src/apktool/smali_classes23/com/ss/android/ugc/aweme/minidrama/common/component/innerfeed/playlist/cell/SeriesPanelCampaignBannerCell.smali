.class public final Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0l94;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/032Z;

.field public LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/07UB;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0xb8

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/viewmodel/SeriesPanelSquareViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;->LLJJIJIL:LX/07UB;

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 3

    check-cast p1, LX/0l94;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;->LL:LX/032Z;

    if-eqz v2, :cond_0

    const/high16 v0, 0x40740000    # 3.8125f

    invoke-virtual {v2, v0}, LX/030Z;->setAspectRatio(F)V

    new-instance v1, LY/ARunnableS50S0200000_21_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 3

    check-cast p1, LX/0l94;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;->LL:LX/032Z;

    if-eqz v2, :cond_0

    const/high16 v0, 0x40740000    # 3.8125f

    invoke-virtual {v2, v0}, LX/030Z;->setAspectRatio(F)V

    new-instance v1, LY/ARunnableS50S0200000_21_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d09a9

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7555

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032Z;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;->LL:LX/032Z;

    if-eqz v1, :cond_0

    const/high16 v0, 0x40740000    # 3.8125f

    invoke-virtual {v1, v0}, LX/030Z;->setAspectRatio(F)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7553

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    const v0, 0x7f010d20

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7554

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11107f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/0lR5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lR5;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iput-object v2, v1, LX/0lR5;->LL:Landroid/view/View;

    iput-object v3, v1, LX/0lR5;->LLJJIJI:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v1, LX/0lR5;->LLJJIJIIJIL:I

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0nBP;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/0nBP;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;I)V

    invoke-static {v2, v1}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;->LL:LX/032Z;

    if-eqz v1, :cond_3

    new-instance v0, LX/0l92;

    invoke-direct {v0, p0}, LX/0l92;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/0l91;

    invoke-direct {v0, p0}, LX/0l91;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/cell/SeriesPanelCampaignBannerCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method
