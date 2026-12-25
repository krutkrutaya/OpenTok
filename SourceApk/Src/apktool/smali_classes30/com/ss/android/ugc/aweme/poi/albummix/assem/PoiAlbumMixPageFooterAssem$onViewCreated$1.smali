.class public final Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem$onViewCreated$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/albummix/assem/IPoiAlbumMixPageFooterAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem$onViewCreated$1;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Un()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem$onViewCreated$1;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final dq()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem$onViewCreated$1;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final kb()V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem$onViewCreated$1;->LL:Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/110H;->LIZ()Z

    move-result v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->enableBottomBar:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LL:LX/031L;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;

    if-eqz v2, :cond_c

    invoke-static {v3, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;->text:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;LX/031L;I)V

    invoke-static {v3, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lrvo/Aj0S293S0300000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v2, v3, v0}, Lrvo/Aj0S293S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_0

    :cond_6
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    if-nez v2, :cond_9

    const/16 v6, 0x8

    :cond_9
    invoke-static {v6, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixPageFooterAssem;->LL:LX/031L;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void

    :cond_b
    const/16 v0, 0x8

    goto :goto_1

    :cond_c
    invoke-static {v3, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    return-void
.end method
