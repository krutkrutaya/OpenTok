.class public final LX/0GbS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/04J8;

.field public final LIZJ:LX/02LM;

.field public final LIZLLL:LX/0GVC;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/04J8;LX/02LM;LX/0GVC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GbS;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0GbS;->LIZIZ:LX/04J8;

    iput-object p3, p0, LX/0GbS;->LIZJ:LX/02LM;

    iput-object p4, p0, LX/0GbS;->LIZLLL:LX/0GVC;

    new-instance v0, LX/0Gcf;

    invoke-direct {v0, p0}, LX/0Gcf;-><init>(LX/0GbS;)V

    invoke-static {v0}, LX/0BpF;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GbS;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0E5r;Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v3, LX/1cHk;

    invoke-direct {v3}, LX/1cHk;-><init>()V

    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0E5r;->getFilterByStruct()Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getLogInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0E5r;->getVideoDurationOption()Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getLogInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0E5r;->getCategoryOption()Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getLogInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0E5r;->getSortTypeStruct()Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getLogInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0E5r;->getFollowerNumberOption()Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getLogInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_9
    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0E5r;->getProfilesTypesOption()Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getLogInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0E5r;->getOtherPreferencesOption()Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubFilterOptionStruct;->getLogInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_d
    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0E5r;->getActivitySwitchOption()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/filter/SubSwitchStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubSwitchStruct;->getLogInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/filter/SubSwitchStruct;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "1"

    :goto_1
    invoke-virtual {v3, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    const-string v0, "0"

    goto :goto_1

    :cond_f
    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_10
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/1cHi;

    invoke-direct {v2}, LX/1cHi;-><init>()V

    iget-object v0, v2, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "filter_type"

    const-string v0, "by_all"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "button_type"

    invoke-virtual {v2, v0, p0, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0GbS;->LIZIZ:LX/04J8;

    iget-object v0, p0, LX/0GbS;->LIZJ:LX/02LM;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJ(LX/04J8;Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0GbS;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0Pbf;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0Pbf;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0GbS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/model/OptionConfigParams;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    move-object v10, p0

    iget-object v4, v10, LX/0GbS;->LIZJ:LX/02LM;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, v10, LX/0GbS;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0Cc6;->TOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v8, p3

    if-eqz v0, :cond_2

    invoke-static {}, LX/0P92;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0GbS;->LIZJ:LX/02LM;

    invoke-static {p1, v0}, LX/13bB;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0GXP;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0GXP;->lS()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {v1, v3}, LX/0GXP;->a6(Z)V

    return-void

    :cond_1
    iget-object v9, v10, LX/0GbS;->LIZLLL:LX/0GVC;

    if-eqz v1, :cond_2

    if-eqz v9, :cond_2

    new-instance v6, LX/0REU;

    iget-object v7, v10, LX/0GbS;->LIZ:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, LX/0REU;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0GVC;LX/0GbS;Ljava/lang/String;)V

    invoke-interface {v1, v6}, LX/0GXP;->ZJ(LX/0REU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v8}, LX/0GbS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchBottomSheetFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchBottomSheetFragment;-><init>()V

    iget-object v0, v10, LX/0GbS;->LIZLLL:LX/0GVC;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchBottomSheetFragment;->LLJJJIL:LX/0GVC;

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchBottomSheetFragment;->LLJJJJ:LX/0GbS;

    iget-object v0, v10, LX/0GbS;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchBottomSheetFragment;->LLJJJ:Ljava/lang/String;

    iput-object v8, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/filter/core/ui/SearchBottomSheetFragment;->LLJJIJIL:Ljava/util/Map;

    invoke-static {p1, v4}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v5}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v5, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v0, LX/155n;

    invoke-direct {v0, v4}, LX/155n;-><init>(Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1BP0;

    invoke-direct {v0, v10, v8}, LX/1BP0;-><init>(LX/0GbS;Ljava/util/Map;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, v10, LX/0GbS;->LIZJ:LX/02LM;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILJJIL(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "searchBottomSheetFragmentV2"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setShowingFilters(Z)V

    const-string v0, "open_filter"

    invoke-static {v0, v8}, LX/0GbS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
