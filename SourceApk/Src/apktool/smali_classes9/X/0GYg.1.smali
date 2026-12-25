.class public final synthetic LX/0GYg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchReorderAndChooseTabViewModel;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchReorderAndChooseTabViewModel;LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GYg;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iput-object p2, p0, LX/0GYg;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchReorderAndChooseTabViewModel;

    iput-object p3, p0, LX/0GYg;->LLJJIJIIJIL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v6, v0, LX/0GYg;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v11, v0, LX/0GYg;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchReorderAndChooseTabViewModel;

    iget-object v9, v0, LX/0GYg;->LLJJIJIIJIL:LX/02LM;

    check-cast v7, LX/0GeX;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_12

    iget-object v10, v7, LX/0GeX;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_12

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJ:LX/0RDd;

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->VY()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    sput-boolean v0, LX/0GSy;->LIZIZ:Z

    sput-boolean v0, LX/0GSy;->LIZJ:Z

    sput-boolean v0, LX/0GSy;->LIZLLL:Z

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    if-ne v10, v0, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0GeX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcTokenType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setClickMoreTime(J)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_0
    iget-object v1, v7, LX/0GeX;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEcomRecomSearchParamMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "attach_products"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    new-instance v12, LX/0GPP;

    sget-object v13, LX/1Bdw;->PRODUCT_CARD:LX/1Bdw;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v17}, LX/0GPP;-><init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setResultAttachCard(LX/0GPP;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/0Dj4;->LJIIJ(Ljava/lang/String;)I

    move-result v8

    iget v5, v7, LX/0GeX;->LIZIZ:I

    if-ltz v5, :cond_11

    invoke-static {}, LX/0Dj4;->LIZLLL()I

    move-result v0

    if-ge v5, v0, :cond_11

    if-eq v5, v8, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJIL:LX/0GYm;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJ:LX/0RDd;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v9, :cond_b

    if-eqz v4, :cond_b

    if-eqz v13, :cond_b

    invoke-static {}, LX/0Dj4;->LIZLLL()I

    move-result v0

    if-ge v5, v0, :cond_b

    invoke-static {v10}, LX/0Dj4;->LJIIJ(Ljava/lang/String;)I

    move-result v14

    if-ltz v14, :cond_b

    if-eq v14, v5, :cond_b

    invoke-virtual {v4}, LX/0GYl;->LJJJJI()Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/0Dj4;->LJ()Ljava/util/Map;

    move-result-object v12

    invoke-static {v5, v10}, LX/0Dj4;->LJJIII(ILjava/lang/String;)V

    invoke-static {}, LX/0Dj4;->LJFF()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0Dj4;->LJI()Ljava/util/List;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchReorderAndChooseTabViewModel;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchReorderAndChooseTabViewModel;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_3
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->NY()I

    move-result v1

    if-ne v1, v14, :cond_4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LL:LX/0Cc6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v16, v11

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v0, v12

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    if-eq v1, v0, :cond_3

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->VY(I)V

    invoke-static {v11, v0}, LX/0RR3;->LIZ(Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/1Bj2;->LIZ:LX/1Bj2;

    invoke-virtual {v4, v0}, LX/0GYl;->LJJJJJ(LX/0Gei;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_3
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_e

    :cond_7
    :goto_4
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1, v9}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJ(LX/04J8;Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_8
    invoke-static {v11}, LX/0GXq;->LIZIZ(I)LX/0GXm;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0UvW;

    invoke-direct {v0, v12, v2}, LX/0UvW;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/0GXm;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    if-nez v16, :cond_a

    invoke-virtual {v4, v5, v13}, Landroidx/viewpager/widget/PagerAdapter;->LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;

    invoke-virtual {v4, v5, v13}, LX/0GYi;->LJJIJL(ILandroid/view/ViewGroup;)Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v13}, Landroidx/viewpager/widget/PagerAdapter;->LJIJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v5}, LX/0GYl;->LJJJJ(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;

    :goto_6
    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->XY(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_a
    invoke-virtual {v4}, LX/0GYl;->LJJJJIZL()V

    :cond_b
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJ:LX/0RDd;

    new-instance v0, LX/12dn;

    invoke-direct {v0, v6, v5, v8, v7}, LX/12dn;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;IILX/0GeX;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_7

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    move-object v1, v6

    :goto_7
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_f

    check-cast v1, LX/04J8;

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->iZ(I)V

    :cond_12
    return-void
.end method
