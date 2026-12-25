.class public final Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;
.super Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLILLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLJIL:I

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiJDHELIOSogISY/LC4hKy1iKiAhLWs5IGEXMSstJCYwGyAtOyw7BTA/ICwVOiQrJCo9PA=="


# instance fields
.field public LLLLILI:Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

.field public final LLLLJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLLJI:Lcom/google/gson/Gson;

.field public final LLLLL:Ljava/lang/String;

.field public final LLLLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;

    const-string v2, "musicVM"

    const-string v0, "getMusicVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchmusic/core/viewmodel/DynamicSearchMusicVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLLILLIL:[LX/02zm;

    const/16 v0, 0x14

    sput v0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLLJIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchmusic/core/viewmodel/DynamicSearchMusicVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLJI:Lcom/google/gson/Gson;

    const-string v0, "a2270.b0391"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLL:Ljava/lang/String;

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIJ()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJLILLLLZIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLLIL:Z

    return-void
.end method

.method public static JZ(Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;Lcom/google/gson/n;Ljava/lang/Exception;Ljava/util/Map;I)Ljava/lang/String;
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_1
    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    sget-object v0, LX/07nK;->SEARCH:LX/07nK;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->getStatusViewNeedShowForSearch(LX/07nK;Ljava/lang/Exception;)I

    move-result p0

    if-nez v7, :cond_2

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->C1()LX/04J8;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLJI:Lcom/google/gson/Gson;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->F82()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;

    move-result-object v8

    new-instance v9, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;

    sget-boolean v0, LX/0RCf;->LIZ:Z

    iget v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJLILLLLZIIL:I

    invoke-static {v0}, LX/0RCf;->LIZLLL(I)J

    move-result-wide v0

    invoke-direct {v9, v0, v1, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;-><init>(JLjava/util/Map;)V

    const-wide/16 v0, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v5

    check-cast v5, LX/094R;

    if-eqz v5, :cond_a

    iget-wide v10, v5, LX/094R;->LL:J

    :goto_0
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v5

    check-cast v5, LX/094R;

    if-eqz v5, :cond_3

    iget-wide v0, v5, LX/094R;->LLJJIJI:J

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/09Bo;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLLIILIL:Ljava/lang/String;

    iget-object v0, v0, LX/09hi;->LLLIIIL:LX/09hp;

    invoke-static {v1, v0}, LX/0GXr;->LIZ(Ljava/lang/String;LX/09hp;)Ljava/lang/String;

    move-result-object v13

    const-string p1, ""

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/09iE;->LLJJIJI:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    move-object/from16 v14, p1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v15

    invoke-static {}, LX/0RAx;->LIZ()Z

    move-result v16

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->gI1()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0Glg;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Glg;->LL:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 p1, v0

    :goto_1
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_9

    iget v1, v0, LX/09hi;->LL:I

    :goto_2
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/09hi;->LLLIILIL:Ljava/lang/String;

    :cond_6
    const-string v0, "switch_tab"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->av0()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iB;

    if-eqz v0, :cond_7

    iget v0, v0, LX/09iB;->LL:I

    :goto_3
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v2}, LX/1BFo;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/util/Map;

    move-result-object p4

    new-instance v6, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;

    move/from16 p2, v1

    move/from16 p3, v0

    invoke-direct/range {v6 .. v21}, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILjava/util/Map;)V

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, -0x1

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_1

    :cond_9
    const/4 v1, -0x1

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_a
    const-wide/16 v10, 0x0

    if-eqz v6, :cond_3

    goto/16 :goto_0
.end method


# virtual methods
.method public final BZ()V
    .locals 0

    return-void
.end method

.method public final FZ(ILX/0E5r;)V
    .locals 54

    move-object/from16 v3, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->FZ(ILX/0E5r;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    const/4 v9, 0x0

    :try_start_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v4, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->jZ()Ljava/lang/String;

    move-result-object v8

    sget v18, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLLJIL:I

    iget v13, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLFZ:I

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLFFI:I

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJZ:Ljava/lang/String;

    invoke-static {v6, v5, v4}, LX/0FNC;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJJ:LX/0DG2;

    iget-object v15, v4, LX/0DG2;->searchId:Ljava/lang/String;

    sget-object v4, LX/0RCz;->LJ:LX/02zH;

    invoke-static {}, LX/0RD4;->LIZ()LX/0RCz;

    move-result-object v4

    invoke-virtual {v4}, LX/0RCz;->LIZJ()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->kw()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v5, v0, v4}, LX/0PBU;->LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/lang/String;

    move-result-object v34

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJJL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugGenerateType()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v4

    invoke-virtual {v4}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v4

    check-cast v4, LX/094R;

    iget-wide v5, v4, LX/094R;->LL:J

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4, v0}, LX/0Ge8;->LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v4

    invoke-static {v4}, LX/0FPA;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/util/Map;

    move-result-object v53

    :goto_2
    new-instance v7, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;

    const/16 v20, 0x0

    const-string v14, ""

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    move-object v4, v7

    const-string v11, ""

    const-wide/16 v16, 0x0

    move v12, v9

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move-object/from16 v37, v1

    move-object/from16 v38, v20

    move-object/from16 v40, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move-object/from16 v51, v3

    move-object/from16 v52, v20

    move-object/from16 v19, v2

    invoke-direct/range {v7 .. v53}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIZLX/0E5r;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/viewmodel/AbstractSearchDynamicTabViewModel;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/viewmodel/AbstractSearchDynamicTabViewModel;->Ka3(Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;)V

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->AZ()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v53

    goto :goto_2

    :cond_5
    move-object/from16 v36, v1

    goto/16 :goto_1

    :cond_6
    const-wide/16 v4, 0x9c4

    if-nez v3, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/statusview/viewmodel/SearchNetworkStandardStatusVM;

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/statusview/viewmodel/SearchNetworkStandardStatusVM;->LL:LX/0GeC;

    :cond_7
    sget-object v2, LX/0GeC;->REFRESH_NO_NETWORK_LOADING:LX/0GeC;

    if-ne v1, v2, :cond_8

    return-void

    :cond_8
    if-eqz v3, :cond_9

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/statusview/viewmodel/SearchNetworkStandardStatusVM;->LL:LX/0GeC;

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->AZ()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLLIILLL:LY/ARunnableS81S0100000_32_I1;

    invoke-static {v2, v1, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    const/16 v1, 0x1d

    invoke-direct {v2, v0, v1}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final MY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLLIL:Z

    return v0
.end method

.method public final MZ(Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LJIIJ()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->bQ2(Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0Chs;

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLJI:Lcom/google/gson/Gson;

    move-object v0, p1

    check-cast v0, LX/0Chs;

    invoke-virtual {v0}, LX/0Chs;->getResponse()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, v0, p1, v3, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->JZ(Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;Lcom/google/gson/n;Ljava/lang/Exception;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLL:LX/0GUN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLL:LX/0GUN;

    if-eqz v1, :cond_1

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Exception;

    :goto_0
    invoke-static {p0, v3, p1, v3, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->JZ(Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;Lcom/google/gson/n;Ljava/lang/Exception;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIJJI(Ljava/lang/String;)V

    :catch_0
    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLLI:Z

    return-void

    :cond_2
    move-object p1, v3

    goto :goto_0
.end method

.method public final Wg(LX/0GUN;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->jZ()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchBaseFragment;->LLJZ:Ljava/lang/String;

    sget-object v0, LX/0RCz;->LJ:LX/02zH;

    invoke-static {}, LX/0RD4;->LIZ()LX/0RCz;

    move-result-object v0

    invoke-virtual {v0}, LX/0RCz;->LIZJ()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/1BOq;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchResultConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchResultConfig;->verticalSounds:Lcom/google/gson/n;

    if-eqz v1, :cond_0

    const-string v0, "schema"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "aweme://lynxview/?channel=fe_search_vertical_lynx&bundle=vertical-sounds/template.js&prefix=online/lynx/search-card&use_bdx=1"

    :cond_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v0, "keyword"

    invoke-virtual {v5, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "search_context"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "search_source"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "lastFromGroupId"

    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p0}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CR9;->groupId:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v4, 0x1

    new-array v3, v4, [Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;

    new-instance v2, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;-><init>()V

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2}, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;-><init>(ILcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1BOq;->LIZ:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/1BOq;->LIZ:Ljava/util/List;

    invoke-virtual {p1, v0}, LX/0GUN;->LJIILJJIL(Ljava/util/List;)V

    return-void
.end method

.method public final gZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final iZ()Ljava/lang/String;
    .locals 1

    const-string v0, "music"

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLILI:Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    new-instance v1, LX/0GSx;

    invoke-direct {v1}, LX/0GSx;-><init>()V

    new-instance v0, LX/1BOI;

    invoke-direct {v0, p0}, LX/1BOI;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;)V

    iput-object v0, v1, LX/0GSx;->LL:LX/0GSz;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->searchState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->isShowingFilters:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS198S0100000_32_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->shouldBlockMediaPlay:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS198S0100000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AObserverS198S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    sget-object v2, LX/1BOE;->LL:LX/1BOE;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xc3

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xc4

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;I)V

    const/16 v7, 0xa

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method

.method public final pZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/result/AbsSearchBaseFragment;->LLJJIJI:Z

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v9, v3

    new-instance v11, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOQKIfJrykrdtDgmyggErb4KwGM2/9zXvIVC4VdnRdfACDU3XaMCM2/ukv3lBUvk5A+KnvoO2vL+y/+QpEwGYXjWp6pu2kyQ=="

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v3, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment"

    const-string v7, "setUserVisibleHint"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->setUserVisibleHint(Z)V

    if-nez p1, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;->LLLLILI:Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/search/player/core/viewmodel/MusicPlayHelper;->Qa3(Landroid/view/View;Z)V

    :cond_2
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_3
    return-void
.end method

.method public final zZ()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->zZ()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/DynamicSearchFragment;->LLLL:LX/0GUN;

    instance-of v0, v3, LX/0GUN;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [LX/1BDG;

    new-instance v1, LX/1BDU;

    invoke-direct {v1}, LX/1BDU;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJ([LX/1BDG;)V

    :cond_0
    return-void
.end method
