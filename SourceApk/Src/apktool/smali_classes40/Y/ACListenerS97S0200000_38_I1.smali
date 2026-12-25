.class public LY/ACListenerS97S0200000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS97S0200000_38_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/IncentiveSideBar;

    iget-object v2, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/IncentiveSideBar;->assetDetail:Lcom/bytedance/touchpoint/api/model/AssetDetail;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/bytedance/touchpoint/api/model/AssetDetail;->jumpLink:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 p1, 0xf8

    move-object v8, v6

    move-object v9, v6

    move-object p0, v6

    invoke-static/range {v3 .. v11}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Xs()Ljava/util/Map;

    move-result-object v4

    const-string v1, "button"

    const-string v0, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "balance"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_button"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v5, "scene"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click"

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "sidebar_entrance_click"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/LinkedHashMap;

    const-string v1, "enter_from"

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_id"

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "component_type"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "component_field"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->LLJLIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "scene_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/IncentiveSideBarComponent;->Lt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene_rank"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "unified_sidebar_section_click"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "sidebar_entrance_show"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;->Dt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v9

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    :goto_0
    iget-object v6, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;->liveInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LiveInfo;

    if-eqz v5, :cond_0

    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v5, v4, v6, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LiveInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;I)V

    invoke-static {v9, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LiveInfo;->jumpAction:Ljava/lang/Integer;

    sget-object v0, LX/1NTq;->PREVIOUS:LX/1NTq;

    invoke-virtual {v0}, LX/1NTq;->getValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Ib3(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1NTq;->LIVEROOM:LX/1NTq;

    invoke-virtual {v0}, LX/1NTq;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v5, v4, v6, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LiveInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;I)V

    const-string v0, "livesdk_live_play"

    invoke-static {v0, v1}, LX/06HB;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LiveInfo;->link:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LiveInfo;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/0jvI;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;->Na3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, LX/1NTq;->SHOPPAGE:LX/1NTq;

    invoke-virtual {v0}, LX/1NTq;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;->liveInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LiveInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LiveInfo;->link:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LiveInfo;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/0jvI;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;->Na3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v7, v0

    goto/16 :goto_0
.end method

.method public static final onClick$11(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/tns/banner/VideoReviewStatusBarAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OPD;

    iget-object v2, v0, LX/1OPD;->LLJJJJ:LX/038Z;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1OPD;->LLJJJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, p1, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/tns/banner/VideoReviewStatusBarAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OPD;

    iget-object v2, v0, LX/1OPD;->LLJJJJ:LX/038Z;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1OPD;->LLJJJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, p1, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/tns/banner/VideoReviewStatusBarAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OPD;

    iget-object v2, v0, LX/1OPD;->LLJJJJ:LX/038Z;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1OPD;->LLJJJ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, p1, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1OPQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HDk;->J6:LX/0H9r;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting;->getConfig()Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;->schemaUrl:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1OPQ;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    const-string v1, "click"

    const-string v0, "save_now"

    invoke-virtual {v3, v1, v0}, LX/1OPQ;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0U7F;

    iget-object v1, v2, LX/0U7F;->LIZ:LX/0U7I;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ONC;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ONE;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    if-ltz p0, :cond_1

    iget-object v0, p1, LX/1ONC;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    iget v0, p1, LX/1ONC;->LLJJIJIL:I

    iput p0, p1, LX/1ONC;->LLJJIJIL:I

    if-ne v0, p0, :cond_0

    invoke-virtual {p1, p0}, LX/00I3;->notifyItemChanged(I)V

    :goto_0
    iget-object v0, p1, LX/1ONC;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v0}, LX/00I3;->notifyItemChanged(I)V

    invoke-virtual {p1, p0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Sidebar click action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Obt;

    iget-object v0, v0, LX/1Obt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " usable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oc0;

    invoke-interface {v0}, LX/1Oc0;->getUsable()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Obt;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Oc0;

    invoke-virtual {v1, v0}, LX/1Obt;->LIZJ(LX/1Oc0;)V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/powercell/SkuPropValueSelectionCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Nsk;

    iget-object v1, p0, LX/1Nsk;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/06oi;

    iget-object v1, v0, LX/06oi;->LIZ:Landroid/content/Context;

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OP6;

    iget-object v0, v0, LX/1OP6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "mute_strip_banner_enter_method"

    const-string v0, "banner"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OP6;

    iget-object v0, v0, LX/1OP6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OP6;

    iget-object v0, v0, LX/1OP6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OP6;

    iget-object v0, v0, LX/1OP6;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1OP6;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "copyright"

    :goto_1
    const-string v0, "replace"

    invoke-static {v4, v2, v0, v1}, LX/19FA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OP6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1OP6;->LLJJJIL:Z

    iget-object v0, v1, LX/1OP6;->LLJJJ:LX/0U7F;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, LX/0U7F;->LIZIZ()V

    return-void

    :cond_2
    const-string v1, "other"

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onClick$19(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1OpT;

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v2, LX/1OpT;->LLJJIJI:LX/1OpN;

    invoke-interface {v0}, LX/1OpN;->LIZIZ()V

    new-instance p0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    iget-object v1, v2, LX/1OpT;->LLJJIJIIJIL:Ljava/lang/String;

    sput-object v1, LX/0HSq;->LJJIII:Ljava/lang/String;

    const-string v0, "live_cell"

    sput-object v0, LX/0HSq;->LJJIIJ:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0, v1}, LX/0HSq;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/1OpT;->LLJLLIL:I

    sput v0, LX/0HSq;->LJJIIJZLJL:I

    new-instance v1, LX/1Ooy;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/1Ooy;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v1, LX/1Ooy;->LJI:I

    iget v0, v2, LX/1OpT;->LLJLLIL:I

    iput v0, v1, LX/1Ooy;->LJII:I

    iget-object v0, v2, LX/1OpT;->LLJJIJI:LX/1OpN;

    invoke-interface {v0}, LX/1OpN;->LIZ()[J

    move-result-object v0

    iput-object v0, v1, LX/1Ooy;->LJIJI:[J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ooy;->LJIJJ:Z

    iget-object v0, v2, LX/1OpT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1Ooy;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1}, LX/1OpJ;->LIZIZ(LX/1Ooy;)V

    const-string v0, "livesdk_search_result_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v2}, LX/1OpT;->g6()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/1OpT;->g6()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1OpT;->i6(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/039z;

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1V8m;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, v1, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "key_share_and_invite_checked"

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_0

    const-string v0, "click"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLLZLLLI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_START:LX/1NsB;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nq8;

    iget-object v0, v0, LX/1Nq8;->LIZ:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LJIIIIZZ()V

    iget-object p0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Nql;

    invoke-virtual {p0}, LX/1Nql;->LIZIZ()LX/032K;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/1Nql;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nq8;

    iget-object v1, v0, LX/1Nq8;->LIZ:LX/1Nu7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Nu7;->LJIIJ(F)V

    iget-object p0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Nql;

    invoke-virtual {p0}, LX/1Nql;->LIZIZ()LX/032K;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, LX/1Nql;->LIZ()LX/1Nr2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1Nql;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object p0, p0, LX/1Nql;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click on item: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O89;

    iget-object v0, v0, LX/1O89;->LL:LX/1O8D;

    iget-object v0, v0, LX/1O8D;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;->h6()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJIJIL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/1O8F;->AVATAR_CHANGE:LX/1O8F;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;->h6()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v4

    new-instance v2, LX/1O8D;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O89;

    iget-object v0, v0, LX/1O89;->LL:LX/1O8D;

    iget-object v1, v0, LX/1O8D;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1O8D;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1O8D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1O8I;

    iget-object v0, v0, LX/1O8I;->LLJJIJIIJIL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selected avatar uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x16d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1O8D;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;->LLJJIJI:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;->LLJJIJI:Z

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;->LLJJIJIIJIL:LX/039z;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3, v1}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;->h6()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O89;

    iget-object v1, v0, LX/1O89;->LL:LX/1O8D;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/aigc/AvatarCell;->LLJJIJI:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;->Oa3(LX/1O8D;Z)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nk4;

    iget-object v1, v0, LX/1Nk4;->LL:LX/0kod;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0kod;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nk4;

    iget-object p1, v0, LX/1Nk4;->LL:LX/0kod;

    iget-object p0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string v1, "dark_page"

    iget-object v0, p1, LX/0kod;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {p1, v1, p0, v0}, LX/0kod;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$23(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/list/GamePlayCardCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ORe;

    iget-object v0, v0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->button:Lcom/bytedance/touchpoint/api/model/SideBarButton;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/SideBarButton;->jumpLink:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xf8

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v1 .. v9}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iget-object v3, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/list/GamePlayCardCell;

    iget-object v2, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ORe;

    iget-object v0, v2, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->taskKey:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "button"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/sidebar/list/GamePlayCardCell;->g6(Ljava/lang/String;Ljava/lang/String;LX/1ORe;)V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/list/GamePlayCardCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ORe;

    iget-object v0, v0, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->button:Lcom/bytedance/touchpoint/api/model/SideBarButton;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/SideBarButton;->jumpLink:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xf8

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v1 .. v9}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iget-object v3, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/list/GamePlayCardCell;

    iget-object v2, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ORe;

    iget-object v0, v2, LX/1ORe;->LL:Lcom/bytedance/touchpoint/api/model/GameplayCard;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->taskKey:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/sidebar/list/GamePlayCardCell;->g6(Ljava/lang/String;Ljava/lang/String;LX/1ORe;)V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NrY;

    iget-object v1, v0, LX/1NrY;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/propimageselector/SeaPdpPropImageSelectorItemVO;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$26(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NiG;

    iget-object v0, v0, LX/1NiG;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoModel;->videos:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoItem;->schema:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final onClick$27(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nil;

    iget-object v0, v0, LX/1Nil;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoModel;->videos:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CreatorVideoItem;->schema:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselCreatorVideoEntranceAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OPV;

    iget-object v0, v1, LX/1OPV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;->awareBannerSchema:Ljava/lang/String;

    iget-object v4, v1, LX/1OPV;->LL:Ljava/lang/String;

    iget-object v3, v1, LX/1OPV;->LLJJIJI:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "campaign_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "paid_content_profile_banner_link_click_mobile_creation"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OPV;

    iget-object v0, v0, LX/08VO;->scene:LX/038F;

    invoke-interface {v0}, LX/038F;->getPopupContext()LX/06oi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06oi;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OPV;

    iget-object v0, v0, LX/1OPV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;->awareBannerSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1OPX;

    iget-object v0, v1, LX/1OPX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerCampaignId:Ljava/lang/String;

    iget-object v5, v1, LX/1OPX;->LL:Ljava/lang/String;

    iget-object v4, v1, LX/1OPX;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->extraParams:Ljava/util/Map;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "campaign_id"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v3}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "paid_content_profile_banner_link_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OPX;

    iget-object v0, v0, LX/08VO;->scene:LX/038F;

    invoke-interface {v0}, LX/038F;->getPopupContext()LX/06oi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06oi;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OPX;

    iget-object v0, v0, LX/1OPX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/feed/WatchLaterInfo;

    iget-object v3, v0, Lwebcast/api/feed/WatchLaterInfo;->latestRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_0

    sget-object v1, LX/0J5E;->LL:LX/0J5E;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x1

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJIIJIL:J

    invoke-virtual/range {v1 .. v6}, LX/0J5E;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZJ)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->openWatchLaterHistoryActivity(Landroid/content/Context;)V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ONi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1ONi;->setClicked(Z)V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONi;

    iget-object v1, v0, LX/1ONi;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "clicked cancel"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$31(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ONi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1ONi;->setClickedClose(Z)V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONi;

    iget-object v1, v0, LX/1ONi;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "clicked close"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$32(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ONi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1ONi;->setClicked(Z)V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONi;

    iget-object v1, v0, LX/1ONi;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "clicked confirm"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ONi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1ONi;->setClicked(Z)V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONi;

    iget-object v1, v0, LX/1ONi;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "clicked confirm"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$34(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ONi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1ONi;->setClicked(Z)V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ONi;

    iget-object v1, v0, LX/1ONi;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "clicked save draft"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$35(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJb;

    invoke-virtual {v0}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OJc;->isMute()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v1, LX/0HDk;->v9:LX/0AFA;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJb;

    iget-object v1, v0, LX/1OJb;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/1OJb;->j6(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OJb;

    invoke-virtual {v0}, LX/1OJb;->h6()LX/1OJc;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, LX/1OJc;->LIZ(Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$36(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$37(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/skc/SeaSkuPanelSkcSpecItemCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/skc/SeaSkuPanelSkcSpecItemCell;->j6()LX/0kPp;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ntd;

    iget-boolean v0, v0, LX/1Ntd;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0kPp;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ntd;

    iget v1, v0, LX/1Ntd;->LL:I

    iget-object v0, v0, LX/1Ntd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0kPp;->LJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Ntd;

    iget-object p0, v0, LX/1Ntd;->LLJJL:LX/1Ntj;

    iget v2, v0, LX/1Ntd;->LL:I

    iget-object v1, v0, LX/1Ntd;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, v0, LX/1Ntd;->LLJJIJI:I

    invoke-interface {p0, v2, v0, v1}, LX/1Ntj;->LIZ(IILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$38(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/live/liveevent/LiveEventOuterService;->LIZ:Lcom/ss/android/ugc/aweme/live/liveevent/LiveEventOuterService;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ore;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/LiveEventStoryStickerModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/LiveEventStoryStickerModel;->getEventId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/liveevent/LiveEventOuterService;->openLiveEventSparkContainer(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$39(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "personal_homepage"

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "video_anchor"

    :cond_2
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/creationflow/anchor/EditorProAnchorGuideActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "captions_content_type"

    invoke-static {}, LX/1OfT;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "captions_enter_source"

    const-string v0, "fyp_anchor"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "captions_landing_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/basicui/BasicImageHeaderSheetFragment;->MY()V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OkN;

    iget-object v1, v0, LX/1OkN;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OkN;

    iget-object v1, v0, LX/1OkN;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OTR;

    iget-object v0, v0, LX/1OTR;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileHeaderWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileBottomBarWidget;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, p0}, LX/1Oya;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileNewBottomBarWidget;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, p0}, LX/1Oya;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v8, v0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1NsO;

    iget-object v0, v0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->originalCaptionLanguage:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;

    :goto_0
    const-string v9, ""

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    check-cast v0, LX/1NsL;

    iget-object v5, v0, LX/1NsL;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->originalCaptionLanguage:Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionLanguage;->languageId:J

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageName:Ljava/lang/String;

    iget-object v2, v8, LX/1NsO;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getLocaleMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Sz;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/03Sz;->LIZJ()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    move-object v15, v9

    :cond_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v14, LX/12YW;

    const/16 v16, 0x0

    if-eqz v5, :cond_3

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageId:J

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v10, v2, v11

    if-nez v10, :cond_4

    :goto_2
    const/16 v17, 0x1

    :goto_3
    const/16 p1, 0x12

    move-object/from16 v18, v4

    move-object/from16 p0, v16

    invoke-direct/range {v14 .. v20}, LX/12YW;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LX/05Dm;I)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageId:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v5, LX/11ox;

    invoke-direct {v5}, LX/11ox;-><init>()V

    new-instance v10, LX/0BWm;

    invoke-direct {v10}, LX/0BWm;-><init>()V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1147ed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v10, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v4, 0x1

    new-array v3, v4, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/11ox;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v10, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v4, v10, LX/0BWm;->LIZLLL:Z

    iget-object v0, v5, LX/11ox;->LIZ:Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;

    iput-object v10, v0, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;->LLJLLL:LX/0BWm;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;->LLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Ljava/util/List;LX/1NsO;I)V

    iget-object v2, v5, LX/11ox;->LIZ:Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;

    iput-object v1, v2, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;->LLLF:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/1NsO;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "Phl Caption"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12YW;

    iget-boolean v0, v0, LX/12YW;->LIZJ:Z

    if-eqz v0, :cond_8

    move-object v6, v1

    :cond_9
    check-cast v6, LX/12YW;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/12YW;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v9, v0

    :cond_a
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "language_selected"

    invoke-virtual {v2, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_privacy_video_subtitle_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;->LJIILIIL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v0, :cond_0

    const-string v1, "to_top"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0klq;->LJIIJ(LX/0klq;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a6b9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1O4G;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    iget-object v1, p0, LY/ACListenerS97S0200000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;

    const/16 v0, 0x207

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/AsS34S0200000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v0}, LY/AsS34S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS97S0200000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$0(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$1(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$2(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$3(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$4(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$5(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$6(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$7(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$8(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$9(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$10(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$11(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$12(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$13(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$14(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$15(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$16(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$17(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$18(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$19(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$20(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$21(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$22(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$23(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$24(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$25(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$26(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$27(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$28(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$29(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$30(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$31(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$32(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$33(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$34(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$35(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$36(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$37(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$38(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$39(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$40(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$41(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS97S0200000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS97S0200000_38_I1;->onClick$42(LY/ACListenerS97S0200000_38_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
