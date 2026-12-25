.class public final Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/nearby/roaming/IRegionAllListAbility;
.implements LX/11te;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:LX/1XTC;

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/11tP;

    new-instance v1, LX/05A1;

    const-string v0, "NearbyRegionHierarchyData"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJIL:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final Us()LX/11tP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11tP;

    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hide()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJIIJIL:LX/1XTC;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 26

    move-object/from16 v6, p1

    move-object/from16 v4, p0

    invoke-super {v4, v6}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->Us()LX/11tP;

    move-result-object v0

    iget-object v0, v0, LX/11tP;->LL:Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1b

    invoke-virtual {v4}, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->Us()LX/11tP;

    move-result-object v0

    iget-object v0, v0, LX/11tP;->LL:Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;->allRegions:Ljava/util/List;

    if-nez v0, :cond_1b

    const/4 v13, 0x1

    :goto_0
    new-instance v5, LX/032S;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v5, v4, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    new-array v3, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/nearby/roaming/UserCurrentRegionCell;

    aput-object v0, v3, v7

    invoke-virtual {v5, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v5, v4, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    new-array v3, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/nearby/roaming/PopularRegionsCell;

    aput-object v0, v3, v7

    invoke-virtual {v5, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v5, v4, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    new-array v3, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/nearby/roaming/RoadMapCell;

    aput-object v0, v3, v7

    invoke-virtual {v5, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v5, v4, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    new-array v3, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionCell;

    aput-object v0, v3, v7

    invoke-virtual {v5, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0a6942    # 1.8398E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1XTC;

    iput-object v0, v4, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJIIJIL:LX/1XTC;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v4}, LX/1XTC;->setLetterUpdateListener$nearby_release(LX/11te;)V

    if-eqz v13, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v6

    new-instance v5, LX/0eLA;

    new-instance v14, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-virtual {v4}, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->Us()LX/11tP;

    move-result-object v0

    iget-object v0, v0, LX/11tP;->LL:Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;->currentRegionL0Name:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->Us()LX/11tP;

    move-result-object v0

    iget-object v0, v0, LX/11tP;->LL:Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;

    iget-object v2, v0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;->currentRegionL0Name:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->Us()LX/11tP;

    move-result-object v0

    iget-object v0, v0, LX/11tP;->LL:Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;->currentRegionL0Code:Ljava/lang/String;

    const-wide/16 v15, -0x1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v25}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v5, v14}, LX/0eLA;-><init>(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;)V

    invoke-static {v6, v5}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->Ts()V

    if-eqz v13, :cond_1c

    iget-object v0, v4, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJIIJIL:LX/1XTC;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v0, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/0eLA;

    invoke-virtual {v4}, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->Us()LX/11tP;

    move-result-object v0

    iget-object v0, v0, LX/11tP;->LL:Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-direct {v3, v0}, LX/0eLA;-><init>(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->Us()LX/11tP;

    move-result-object v0

    iget-object v0, v0, LX/11tP;->LL:Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;->popularRegions:Ljava/util/List;

    if-eqz v3, :cond_8

    new-instance v0, LX/0XzB;

    invoke-direct {v0, v3}, LX/0XzB;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->Us()LX/11tP;

    move-result-object v0

    iget-object v0, v0, LX/11tP;->LL:Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;->allRegions:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-array v0, v7, [LX/07QX;

    :goto_2
    invoke-static {v5, v0}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_9
    invoke-virtual {v6, v5, v1}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_a
    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    const-class v19, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/16 v18, 0x0

    const/16 v23, 0xe

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIJJI(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_c
    invoke-static {v7}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v9

    sget-object v0, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v18, 0x1

    :cond_e
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v20, 0x0

    :goto_3
    if-eqz v18, :cond_17

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v10

    const-class v8, Ljava/util/HashMap;

    sget-object v7, LX/11td;->LIZ:Ljava/util/HashMap;

    const-string v0, "japan_location_map_settings"

    invoke-virtual {v10, v0, v8, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_16

    :goto_4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    if-eqz v18, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_10
    :goto_7
    if-eqz v11, :cond_11

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v1, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, LX/0aVN;

    invoke-direct {v0, v11}, LX/0aVN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v0, LX/10XQ;

    invoke-direct {v0, v10}, LX/10XQ;-><init>(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    if-eqz v20, :cond_15

    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    :goto_8
    invoke-static {v11, v0}, LX/0KBT;->LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    const/4 v11, 0x0

    goto :goto_8

    :cond_15
    invoke-virtual {v10}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_16
    move-object v8, v1

    goto/16 :goto_4

    :cond_17
    move-object v8, v1

    goto/16 :goto_4

    :cond_18
    const/16 v20, 0x1

    goto/16 :goto_3

    :cond_19
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v10, v4, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJIIJIL:LX/1XTC;

    if-nez v10, :cond_1a

    const/4 v10, 0x0

    :cond_1a
    iget-object v0, v10, LX/1XTC;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v10, LX/1XTC;->LL:Ljava/util/List;

    const-string v0, "\u25b2"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/1XTC;->LL:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v10, LX/1XTC;->LL:Ljava/util/List;

    const-string v0, "#"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    new-instance v14, LX/10XN;

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v23}, LX/10XN;-><init>(LX/03KJ;Ljava/util/List;Ljava/util/List;ZLjava/util/HashMap;ZLcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;Ljava/text/Collator;LX/03z4;)V

    invoke-static {v14}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v4, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJIIJIL:LX/1XTC;

    if-eqz v0, :cond_1d

    move-object v1, v0

    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v0, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final p3(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_4

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJI:LX/032S;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0aVN;

    if-eqz v0, :cond_5

    check-cast v2, LX/0aVN;

    iget-object v0, v2, LX/0aVN;->LL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6, v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_7
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5c0ecb41

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final show()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->Ts()V

    iget-object v2, p0, Lcom/ss/android/ugc/nearby/roaming/RegionAllListAssem;->LLJJIJIIJIL:LX/1XTC;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
