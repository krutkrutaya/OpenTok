.class public final Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashContentAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashContentAssemComponent<",
        "Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashContentAssemComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 19

    move-object/from16 v9, p1

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;

    move-object/from16 v8, p0

    invoke-super {v8, v9}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashContentAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarFavAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v8, v0, v1}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarShareAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a619e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a61ae

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v8}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/111v;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/111v;->LIZ:LX/111u;

    if-eqz v12, :cond_2

    iget-object v10, v12, LX/111u;->shareParams:LX/1128;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;->getPoiBottomButtonGroup()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBottomButtonGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBottomButtonGroup;->buttonList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonType:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v7, Lkotlin/jvm/internal/AwS78S0500000_28_I1;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS78S0500000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarAssem;Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;LX/1128;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;LX/111u;I)V

    invoke-static {v8, v7}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v13, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v18, 0x0

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarAssem;Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/bottombar/PoiRecommendFeatureBottomBarModule;LX/1128;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;I)V

    invoke-static {v8, v13}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashContentAssemComponent;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    const/4 v1, 0x1

    const v0, 0x7f0d190b

    invoke-static {v0, v2, p1, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
