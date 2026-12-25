.class public final Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements LX/121o;
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;",
        ">;",
        "LX/121o;",
        "LX/043d;"
    }
.end annotation


# static fields
.field public static final LLLILZJ:LX/1236;

.field public static final synthetic LLLILZLLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIZZ:I


# instance fields
.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/05hh;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:LX/0372;

.field public final LLJJJJLIIL:LX/055q;

.field public LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:LX/07UB;

.field public final LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

.field public volatile LLL:Ljava/lang/String;

.field public LLLF:LX/122h;

.field public LLLFF:I

.field public LLLFFI:F

.field public LLLFZ:LX/03LW;

.field public LLLI:Z

.field public final LLLII:LX/07UB;

.field public final LLLIIII:LX/07UB;

.field public final LLLIIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLIIIL:LX/124k;

.field public LLLIIL:LX/11rB;

.field public LLLIILIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:LX/0mGd;

.field public final LLLILZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;

    const-string v2, "poiActivityVm"

    const-string v0, "getPoiActivityVm()Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLILZLLLI:[LX/02zm;

    new-instance v0, LX/1236;

    invoke-direct {v0}, LX/1236;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLILZJ:LX/1236;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLIZZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v11, p0

    invoke-direct {v11}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJI()Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIL:Ljava/util/List;

    new-instance v4, LX/055q;

    invoke-virtual {v11}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/11zU;

    new-instance v1, LX/055y;

    const-string v0, "PoiSearchHierarchyData"

    invoke-direct {v1, v11, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJJLIIL:LX/055q;

    const/16 v0, 0x1a2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4b4

    invoke-direct {v8, v11, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, v11, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, v11}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v11}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v11}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJLIIIJLLLLLLLZ:LX/07UB;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJ()Z

    move-result v1

    iput-boolean v1, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJL:Z

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLILLLLZIIL:Z

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLLIL:Z

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLLL:Z

    const/16 v1, 0x1a0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x4b6

    invoke-direct {v8, v11, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, v11, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, v11}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v11}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v11}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLII:LX/07UB;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/16 v1, 0x1a1

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v3

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x4b8

    invoke-direct {v8, v11, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, v11, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, v11}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v11}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v11}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLIIII:LX/07UB;

    sget-object v13, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v14, LX/057Y;->LIZ:LX/057V;

    const/16 v17, 0x0

    invoke-static {v11, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v15, LX/057b;

    invoke-direct {v15, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    const/16 v18, 0x1

    invoke-static/range {v11 .. v18}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLIIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLIILIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4b7

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLILZ:LX/02zH;

    return-void
.end method

.method private final Cu(Ljava/lang/String;)V
    .locals 71

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v70, p0

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/07QX;

    instance-of v2, v3, LX/122P;

    if-eqz v2, :cond_1

    check-cast v3, LX/122P;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_1
    instance-of v2, v0, LX/122P;

    if-eqz v2, :cond_3

    check-cast v0, LX/122P;

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v7, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :cond_4
    move-object v7, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v18, "creator_store_detail_choose_poi"

    if-nez v7, :cond_6

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    :try_start_1
    sget-object v4, LX/0tyQ;->NOT_FOUND_POI:LX/0tyQ;

    goto :goto_5

    :goto_4
    sget-object v4, LX/0tyQ;->EMPTY_POI:LX/0tyQ;

    :goto_5
    sget-object v3, LX/1223;->LIZ:LX/1223;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x345

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0tyQ;I)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-class v0, LX/1226;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    move-object/from16 v0, v70

    invoke-static {v0, v2, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/1226;

    invoke-interface {v0}, LX/1226;->Qt()V

    return-void

    :cond_6
    iget-object v3, v0, LX/122P;->LLJJIJIL:LX/122G;

    sget-object v8, LX/121i;->LIZ:LX/121j;

    if-eqz v8, :cond_7

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "poi_id"

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-static {v9, v4, v2}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "log_id"

    iget-object v2, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v9, v4, v2}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "session_id"

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/122c;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v6, v2}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    new-instance v2, LX/121h;

    invoke-direct {v2}, LX/121h;-><init>()V

    invoke-virtual {v8, v2}, LX/121j;->LIZ(LX/121h;)V

    :cond_7
    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v8

    goto :goto_7

    :cond_8
    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    const-string v17, ""

    if-eqz v3, :cond_9

    :try_start_2
    iget-object v9, v3, LX/122G;->LIZJ:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    move-object/from16 v9, v17

    :cond_a
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    iget-object v11, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget v12, v3, LX/122G;->LIZ:I

    iget-object v2, v3, LX/122G;->LJI:LX/122m;

    :goto_8
    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/122m;)V

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v11, :cond_c

    iget-object v2, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/122G;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v2

    :goto_9
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterMethod:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v9, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v8, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isDisplayDistance:Ljava/lang/Integer;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v19

    move-object/from16 v27, v12

    move/from16 v28, v9

    move/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    invoke-virtual/range {v19 .. v33}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v2

    :goto_a
    iput-object v2, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v2, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v39, v2

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    goto :goto_b

    :cond_b
    move-object/from16 v19, v1

    goto :goto_9

    :cond_c
    move-object v2, v1

    goto :goto_a

    :cond_d
    const/4 v12, 0x0

    move-object v2, v1

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_b
    const-string v16, "default_search_poi"

    const-string v50, "search_poi"

    if-eqz v14, :cond_11

    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v26, v1

    goto :goto_d

    :goto_c
    :try_start_3
    iget-object v2, v3, LX/122G;->LIZIZ:Ljava/lang/String;

    move-object/from16 v26, v2

    :goto_d
    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, Lfaj/q0;

    iget-object v2, v2, Lfaj/q0;->LL:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v23, v50

    goto :goto_e

    :cond_f
    move-object/from16 v23, v16

    :goto_e
    if-eqz v3, :cond_10

    goto :goto_f

    :cond_10
    move-object v15, v1

    goto :goto_10

    :cond_11
    move-object/from16 v38, v1

    goto :goto_11

    :goto_f
    iget-object v15, v3, LX/122G;->LJFF:Ljava/lang/Integer;

    :goto_10
    iget-object v13, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v6, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget v5, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useSessionCache:I

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v26

    move-object/from16 v27, v8

    move/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    invoke-virtual/range {v19 .. v33}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v38

    :goto_11
    const/16 v64, 0x0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->location:Ljava/lang/String;

    move-object/from16 v26, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->address:Ljava/lang/String;

    move-object/from16 v27, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    move-object/from16 v29, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    move-object/from16 v30, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->country:Ljava/lang/String;

    move-object/from16 v31, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->telephone:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    move-object/from16 v23, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->allianceDetail:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL:Ljava/lang/Integer;

    move-object/from16 v19, v6

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiClaimStatus:Ljava/lang/Integer;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->fromEncouragingPosting:Ljava/lang/Integer;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiExtraData:Ljava/util/HashMap;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v39, v39

    move-object/from16 v40, v19

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v52

    move-object/from16 v21, v51

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    invoke-virtual/range {v19 .. v49}, Lcom/ss/android/ugc/aweme/poi/PoiData;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->cityCode:Ljava/lang/String;

    :goto_12
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->countryCode:Ljava/lang/String;

    :goto_13
    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-nez v8, :cond_14

    goto :goto_14

    :cond_12
    move-object v9, v1

    goto :goto_13

    :cond_13
    move-object v11, v1

    goto :goto_12

    :goto_14
    move-object/from16 v8, v17

    :cond_14
    if-nez v11, :cond_15

    move-object/from16 v11, v17

    :cond_15
    if-nez v9, :cond_16

    move-object/from16 v9, v17

    :cond_16
    iget-object v4, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v4, :cond_17

    iget-object v2, v4, LX/122G;->LJ:Ljava/lang/String;

    if-nez v2, :cond_18

    :cond_17
    const-string v2, "-1"

    :cond_18
    if-eqz v4, :cond_19

    iget-object v7, v4, LX/122G;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_1b

    :cond_19
    move-object/from16 v7, v17

    if-nez v4, :cond_1b

    const/4 v6, 0x0

    :cond_1a
    :goto_15
    move-object/from16 v50, v16

    goto :goto_16

    :cond_1b
    iget v6, v4, LX/122G;->LIZ:I

    iget-object v4, v4, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_16
    iget-object v4, v0, LX/122P;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v5, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v5, :cond_22

    iget-object v4, v5, LX/122G;->LIZIZ:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-wide v4, v5, LX/122G;->LIZLLL:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    :goto_17
    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-object v4, v0, LX/122P;->LLJJJ:Ljava/lang/Boolean;

    move-object/from16 v20, v4

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJ:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v4, :cond_1d

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJ:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v4, :cond_21

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_18
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-object/from16 v19, v4

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, Lfaj/q0;

    iget-object v4, v4, Lfaj/q0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v4, :cond_20

    iget v5, v4, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    :goto_19
    invoke-static/range {v70 .. v70}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v58

    :goto_1a
    iget-object v4, v0, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v4, :cond_1e

    iget-object v4, v4, LX/122G;->LJFF:Ljava/lang/Integer;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_1b
    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent()Z

    move-result v10

    const/4 v4, 0x1

    if-ne v10, v4, :cond_23

    goto :goto_1c

    :cond_1e
    const/16 v16, 0x0

    goto :goto_1b

    :cond_1f
    move-object/from16 v58, v1

    goto :goto_1a

    :cond_20
    const/4 v5, 0x0

    goto :goto_19

    :cond_21
    move-object v5, v1

    goto :goto_18

    :cond_22
    move-object/from16 v21, v1

    move-object/from16 v54, v1

    goto :goto_17

    :goto_1c
    const/16 v61, 0x1

    goto :goto_1d

    :cond_23
    const/16 v61, 0x0

    :goto_1d
    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v4, :cond_24

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    if-nez v4, :cond_25

    :cond_24
    move-object/from16 v4, v17

    :cond_25
    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    move-object/from16 v17, v10

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v10, :cond_26

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    :goto_1e
    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    const-string v63, ","

    const/16 v66, 0x0

    const/16 v69, 0x3e

    move-object/from16 v62, v10

    move-object/from16 v65, v64

    move-object/from16 v67, v64

    move-object/from16 v68, v64

    invoke-static/range {v62 .. v69}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v65

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJL:Ljava/lang/String;

    invoke-virtual/range {v70 .. v70}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIL:Ljava/lang/String;

    invoke-static {v10}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v68

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    move/from16 v49, v6

    move-object/from16 v51, v22

    move-object/from16 v52, v3

    move-object/from16 v53, v21

    move-object/from16 v55, v20

    move-object/from16 v56, v19

    move-object/from16 v60, v4

    move-object/from16 v62, v17

    move-object/from16 v63, v15

    move-object/from16 v64, v14

    move-object/from16 v66, v13

    move-object/from16 v67, v12

    move-object/from16 v44, v8

    move-object/from16 v45, v11

    move-object/from16 v46, v9

    move-object/from16 v47, v2

    move-object/from16 v48, v7

    invoke-static/range {v44 .. v68}, LX/122S;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/Integer;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    sget-object v6, LX/1223;->LIZ:LX/1223;

    sget-object v5, LX/0tyQ;->SUCCESS:LX/0tyQ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x345

    invoke-direct {v4, v5, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0tyQ;I)V

    move-object/from16 v2, v18

    invoke-virtual {v6, v2, v4}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-class v2, LX/1226;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    move-object/from16 v2, v70

    invoke-static {v2, v4, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v2

    check-cast v2, LX/1226;

    invoke-interface {v2}, LX/1226;->Qt()V

    const-class v2, LX/1226;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    move-object/from16 v2, v70

    invoke-static {v2, v4, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v2

    check-cast v2, LX/1226;

    invoke-interface {v2, v3, v0}, LX/1226;->jr(Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122P;)V

    goto :goto_1f

    :cond_26
    move-object v14, v1

    goto/16 :goto_1e

    :goto_1f
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v2, LX/1awu;->POI_CREATOR_STRENGTH_FEAT:LX/1awu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "js_event_close_lynx_page"

    invoke-static {v2, v0, v1, v3}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final Fu()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    new-instance v0, LX/122b;

    invoke-direct {v0, p0}, LX/122b;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    return-void
.end method

.method private final Hu(Z)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showAgeGraduationBanner showTurnOnLocation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v8, LX/1237;->LIZIZ:LX/1237;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    new-instance v7, LX/0mGd;

    invoke-direct {v7, v0}, LX/0mGd;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLIL:LX/0mGd;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    if-eqz p1, :cond_0

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4b1

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4b2

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    iget-object v1, v7, LX/0mGd;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v9, 0x34

    if-eqz p1, :cond_3

    if-ne p1, v6, :cond_1

    iget-object v2, v7, LX/0mGd;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v7, LX/0mGd;->LL:Landroid/content/Context;

    const v0, 0x7f1113ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v7, LX/0mGd;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LX/0OeB;

    invoke-direct {v2}, LX/0OeB;-><init>()V

    invoke-virtual {v2, v5}, LX/0OeB;->LIZLLL(I)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010990

    iput v0, v1, LX/05Dm;->LIZ:I

    iput-object v1, v2, LX/0OeB;->LIZ:LX/05Dm;

    iget-object v1, v7, LX/0mGd;->LL:Landroid/content/Context;

    const v0, 0x7f1113ed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OeB;->LIZJ:Ljava/lang/String;

    iput-boolean v5, v2, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v2, v9}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x630

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;I)V

    iput-object v1, v2, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0mGd;->LL:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    iget-object v2, v7, LX/0mGd;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v4, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->mu()V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLIL:LX/0mGd;

    invoke-virtual {v1, v5, v0}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-virtual {v8, v6}, Lfiq/a;->LJI(Z)V

    return-void

    :cond_3
    iget-object v2, v7, LX/0mGd;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v7, LX/0mGd;->LL:Landroid/content/Context;

    const v0, 0x7f1113ec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v7, LX/0mGd;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LX/0OeB;

    invoke-direct {v2}, LX/0OeB;-><init>()V

    invoke-virtual {v2, v5}, LX/0OeB;->LIZLLL(I)V

    iget-object v1, v7, LX/0mGd;->LL:Landroid/content/Context;

    const v0, 0x7f1113eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OeB;->LIZJ:Ljava/lang/String;

    iput-boolean v5, v2, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v2, v9}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x45b

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0mGd;I)V

    iput-object v1, v2, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0mGd;->LL:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    move-object v7, v10

    goto/16 :goto_0
.end method

.method private final Ju()V
    .locals 20

    sget-boolean v0, LX/11uc;->LIZ:Z

    const/4 v8, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v4, :cond_0

    move-object v4, v8

    :cond_0
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v3, :cond_1

    move-object v3, v8

    :cond_1
    sget-object v13, LX/11LB;->UNAVAILABLE:LX/11LB;

    new-instance v14, LX/11on;

    sget-object v0, LX/11or;->FIXED:LX/11or;

    const/4 v1, 0x6

    invoke-direct {v14, v0, v8, v1}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v15, LX/11K4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v15, v0, v8, v1}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const v0, 0x7f113ca1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v6, LX/11ou;

    sget-object v7, LX/11oq;->NO_BUTTON:LX/11oq;

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LX/11ow;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/11ow;-><init>(I)V

    move-object/from16 v16, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    const/16 v0, 0x9

    invoke-static {v13, v1, v8, v0}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108fc

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v3, LX/0K9x;->LIZJ:I

    iput-object v1, v3, LX/0K9x;->LIZIZ:LX/05Dm;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->hintMainTitle:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116b1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, v3, LX/0K9x;->LJI:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->hintSubtitle:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116b1b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_a

    move-object v8, v0

    :cond_a
    invoke-virtual {v8, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_0
.end method

.method private final Lu()V
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILIIL()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    const-class v4, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/11zP;->LJFF()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-static {v1, v0}, LX/122Y;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v1

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_6

    :cond_1
    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    invoke-static {v9, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LLD(ILX/032S;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJL:Landroid/view/View;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJII(Landroid/view/View;Z)V

    return-void

    :cond_4
    move-object v0, v9

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v3, :cond_7

    move-object v3, v9

    :cond_7
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108fd

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v5, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11295e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_9

    move-object v9, v0

    :cond_9
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11295d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method private final Nt(ZLkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

    const/4 v4, 0x1

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    new-instance v6, Lcom/ss/android/ugc/aweme/net/h;

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4a9

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4ab

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v6, v5, v3, v4}, Lcom/ss/android/ugc/aweme/net/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/net/h;->LIZ()V

    :cond_1
    const/4 v8, 0x0

    if-eqz p1, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v2, :cond_2

    move-object v2, v8

    :cond_2
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0wy1;->LIZIZ(Landroid/content/Context;)V

    return-void

    :cond_4
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v3, :cond_5

    move-object v3, v8

    :cond_5
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    sget-boolean v0, LX/11uc;->LIZ:Z

    if-eqz v0, :cond_9

    sget-object v12, LX/11LB;->NO_NETWORK:LX/11LB;

    new-instance v13, LX/11on;

    sget-object v3, LX/11or;->FIXED:LX/11or;

    const/4 v0, 0x6

    invoke-direct {v13, v3, v8, v0}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v5, LX/11ou;

    sget-object v6, LX/11oq;->SQUARED_BUTTON:LX/11oq;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x28

    invoke-direct {v10, v1, v2, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lkotlin/jvm/functions/Function0;I)V

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/11ow;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, LX/11ow;-><init>(I)V

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v3, :cond_6

    move-object v3, v8

    :cond_6
    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_7

    move-object v0, v8

    :cond_7
    invoke-static {v2, v0, v4}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_8

    move-object v1, v8

    :cond_8
    const/16 v0, 0x9

    invoke-static {v12, v1, v8, v0}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    return-void

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_a

    move-object v0, v8

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0wy1;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_b

    move-object v8, v0

    :cond_b
    new-instance v9, LX/0K9x;

    invoke-direct {v9}, LX/0K9x;-><init>()V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v15, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x27

    invoke-direct {v15, v1, v2, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lkotlin/jvm/functions/Function0;I)V

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const v14, 0x7f01090c

    invoke-static/range {v9 .. v15}, LX/1MNp;->LIZJ(LX/0K9x;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v9}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method private final Nu()V
    .locals 14

    move-object v8, p0

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->tt()Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "poi_create_activity_add_location_banner"

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v5, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v6, v0

    div-long/2addr v1, v6

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityRequestBody;

    const-string v0, "activity"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityRequestBody;-><init>(Ljava/util/List;)V

    invoke-static {v4}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v0, Lcom/google/gson/n;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v4, v7, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/google/gson/n;

    if-nez v0, :cond_0

    move-object v4, v6

    :cond_0
    check-cast v4, Lcom/google/gson/n;

    move-object v6, v4
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v4

    new-instance v0, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;-><init>()V

    invoke-virtual {v4, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, LX/056t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/image/LsResBystander;->LIZ:Lcom/ss/android/ugc/aweme/image/LsResBystander;

    invoke-virtual {v4, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;->LIZ:Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;

    invoke-virtual {v4, v0}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    iput v5, v4, LX/06Kr;->LJIIIZ:I

    invoke-virtual {v4}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v4, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v4}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi;->LIZ:LX/123B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/json"

    invoke-interface {v5, v0, v2, v1, v6}, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/0Fgz;->LIZ(LX/03D3;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YeH;->LL:LX/0YeH;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->tt()Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityViewModel;

    move-result-object v9

    sget-object v10, LX/11rA;->LL:LX/11rA;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x89

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method private final Pu()V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    new-instance v4, LX/06D5;

    invoke-direct {v4}, LX/06D5;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06D5;->LIZ:Z

    sget-object v2, LX/122o;->LL:LX/122o;

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4a6

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1cc

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe(LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void
.end method

.method private final Qu()V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    new-instance v4, LX/06D5;

    invoke-direct {v4}, LX/06D5;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06D5;->LIZ:Z

    sget-object v2, LX/122p;->LL:LX/122p;

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1ce

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4a8

    invoke-direct {v6, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1cf

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe(LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void
.end method

.method private final St()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    new-instance v0, LX/122k;

    invoke-direct {v0, p0}, LX/122k;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    return-void
.end method

.method private final Su()V
    .locals 9

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    sget-object v3, LX/122Q;->LL:LX/122Q;

    sget-object v4, LX/121x;->LL:LX/121x;

    sget-object v5, LX/121y;->LL:LX/121y;

    new-instance v6, LX/06D5;

    invoke-direct {v6}, LX/06D5;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06D5;->LIZ:Z

    new-instance v8, LX/1213;

    invoke-direct {v8}, LX/1213;-><init>()V

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    return-void
.end method

.method private final Tu()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    sget-object v3, LX/1229;->LL:LX/1229;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x8b

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method private final Uu()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    sget-object v3, LX/122u;->LL:LX/122u;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x8c

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public static Ys(Landroid/content/Context;)Z
    .locals 0

    :try_start_0
    sget-object p0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {p0}, LX/065W;->LIZIZ()Z

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private bt(Z)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJIL:Ljava/util/List;

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILLIIL([Ljava/lang/String;)Z

    move-result v0

    iput-wide v3, v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLII:D

    iput-wide v3, v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIII:D

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIIL:Z

    invoke-virtual {p0, v6, v5}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->lr(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LIZJ()V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v8

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLII:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_4

    iget-wide v1, v8, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIII:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/11zP;->LIZLLL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04e5;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04e5;

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v3, "poi"

    const-string v4, "add_location"

    new-instance v7, LX/122f;

    invoke-direct {v7, p0}, LX/122f;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    return-void

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "poi_search_cache_optimize"

    invoke-virtual {v2, v1, v7, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v6, v5}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->lr(Ljava/lang/String;Z)V

    return-void
.end method

.method private final ct()Z
    .locals 7

    sget-object v0, LX/125g;->LIZ:LX/125g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/125g;->LIZ()Z

    move-result v6

    sget-object v0, LX/1237;->LIZIZ:LX/1237;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initAgeGraduationBanner isGraduationUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nonHitFc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nonGpsGranted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    const-string v1, "poi"

    const-string v0, "add_location"

    invoke-static {v1, v0}, LX/0A62;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Hu(Z)V

    return v5

    :cond_0
    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Hu(Z)V

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method private final eu()V
    .locals 4

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v3

    new-instance v2, LX/12Jz;

    invoke-direct {v2, v0}, LX/12Jz;-><init>(LX/02LM;)V

    invoke-static {}, LX/1232;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    new-instance v1, LX/1231;

    const v0, 0x7f0d1996

    invoke-direct {v1, v0, v2}, LX/1231;-><init>(ILX/12Jz;)V

    :goto_0
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJIL:LX/1231;

    return-void

    :cond_1
    new-instance v1, LX/1231;

    const v0, 0x7f0d1999

    invoke-direct {v1, v0, v2}, LX/1231;-><init>(ILX/12Jz;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/1231;

    const v0, 0x7f0d199c

    invoke-direct {v1, v0, v2}, LX/1231;-><init>(ILX/12Jz;)V

    goto :goto_0
.end method

.method public static final fu()Z
    .locals 6

    sget-object v0, LX/114E;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->googleServiceEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-static {v5}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final gt()Z
    .locals 5

    const-string v1, "poi"

    const-string v0, "add_location"

    invoke-static {v1, v0}, LX/0A62;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLIIIL:LX/124k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLIIL:LX/11rB;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "creatorOnboardingBannerShowing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",activityBannerShowing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method private final iu()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    const/4 v6, 0x1

    new-array v3, v6, [LX/0S2Z;

    new-instance v2, LX/0S2Z;

    invoke-static {}, LX/1232;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCell;

    :goto_0
    const v0, 0xc352

    invoke-direct {v2, v0, v1}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v5, 0x0

    aput-object v2, v3, v5

    invoke-virtual {v4, v3}, LX/032S;->LJJ([LX/0S2Z;)V

    invoke-static {}, LX/123F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    new-array v3, v6, [LX/0S2Z;

    new-instance v2, LX/0S2Z;

    const v1, 0xc351

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-direct {v2, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v2, v3, v5

    invoke-virtual {v4, v3}, LX/032S;->LJJ([LX/0S2Z;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/PoiIpRecommendTipCell;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchMultiSelectToggleCell;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellLeft;

    goto :goto_0

    :cond_2
    const-class v1, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCellRight;

    goto :goto_0
.end method

.method private final lt()V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    sget-object v0, Lp7j/i;->POI_RE_TAG:Lp7j/i;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/11zP;->LJI(Z)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v1, v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/11zU;->LL:Ljava/lang/String;

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-static {v3, v2, v4, v8, v1}, LX/122Y;->LIZIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v8

    goto :goto_0

    :cond_6
    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_7

    move-object v0, v8

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "convertPreciseGPSWhenCreate not met exp, isSystemPrecise:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/11zU;->LLJJIJI:Ljava/lang/String;

    :cond_8
    invoke-static {}, LX/11zP;->LJII()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_search_request_system_conversion_popup_for_precise"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-direct {p0, v8, v2, v4, v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->yu(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_search_request_system_conversion_popup"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    goto :goto_2

    :cond_a
    move-object v0, v8

    goto :goto_1

    :cond_b
    sget-object v3, LX/11zP;->LJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v2, "direct_show"

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->nu(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final lu()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/net/h;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/net/h;

    return-void
.end method

.method private final n()V
    .locals 2

    :try_start_0
    const-class v0, LX/1226;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/1226;

    invoke-interface {v0}, LX/1226;->n()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "poi_search"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final ot(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Z)V
    .locals 3

    const-string v2, "bpea-poi_search_fetcher_location"

    const/high16 v1, 0x58000000

    const-string v0, "mttu"

    invoke-static {v2, v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;ILjava/lang/String;)Lcom/bytedance/bpea/basics/Cert;

    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->bt(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    return-void
.end method

.method private final st(Lkotlin/jvm/functions/Function0;)LX/123A;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/123A;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    new-instance v5, LX/122e;

    invoke-direct {v5, p0, v2}, LX/122e;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;)V

    new-instance v6, LX/122y;

    invoke-direct {v6, p0}, LX/122y;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;)V

    new-instance v7, LX/122z;

    invoke-direct {v7, p1}, LX/122z;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZLLL(Landroid/content/Context;LX/032S;LX/122e;LX/122y;LX/122z;)LX/123A;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method private final tt()Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLIIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityViewModel;

    return-object v0
.end method

.method private final vu()V
    .locals 17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "requestLocationWhenCreate findNearbyPlacesJumpToSearch:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;->findNearbyPlacesJumpToSearch:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vm.fromFindNearbyPlaceClick:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/experiment/AddLocationGpsAuthGuideExperiment$LsAddLocationGpsAuthGuideConfig;->findNearbyPlacesJumpToSearch:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/11zP;->LJ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/122Y;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/11zU;->LLJJIJI:Ljava/lang/String;

    :cond_2
    const-string v7, "add_location"

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4ac

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    const/4 v9, 0x1

    move v10, v9

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->wu(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [Lp7j/i;

    sget-object v0, Lp7j/i;->ADD_LOCATION:Lp7j/i;

    const/4 v12, 0x0

    aput-object v0, v1, v12

    sget-object v0, Lp7j/i;->LOCATION_STICKER:Lp7j/i;

    const/4 v10, 0x1

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLF:Z

    if-nez v0, :cond_7

    sget-object v3, LX/11z0;->LIZIZ:LX/11z0;

    sget-object v0, LX/125g;->LIZ:LX/125g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/125g;->LIZ()Z

    move-result v1

    sget-object v0, LX/1237;->LIZIZ:LX/1237;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestLocationWhenCreate frequency:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lfiq/a;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showPopup:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {}, LX/11zP;->LJ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestLocationWhenCreate enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isPopupAllowed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0A62;->LJIIIZ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",cert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v11, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v1, :cond_8

    const-string v0, "search_poi"

    invoke-interface {v1, v2, v5, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v1, v0, :cond_7

    :cond_5
    :goto_2
    invoke-virtual {v3, v10}, Lfiq/a;->LJI(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/11zU;->LLJJIJI:Ljava/lang/String;

    :cond_6
    const-string v7, "add_location"

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4ad

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->wu(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v6

    goto :goto_1

    :cond_9
    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0A62;->LJIIIZ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_a
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public static final wu(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestPermission cert:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v10, "video_post_page"

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v11, 0x0

    move-object/from16 v2, p0

    if-eqz p5, :cond_5

    new-instance v6, LX/0Bgo;

    const-string v7, "video_post_page"

    const-string v8, "location_guide_text"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11zU;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_0
    const/16 v17, 0x3f4

    move v12, v11

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v11

    invoke-direct/range {v6 .. v17}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    :goto_0
    sget-object v4, LX/0HVJ;->LIZ:LX/0HVJ;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p6, :cond_2

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLL:Z

    :cond_2
    const-string v7, "poi"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    new-instance v0, LX/122i;

    move-object/from16 v5, p4

    invoke-direct {v0, v2, v5}, LX/122i;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lkotlin/jvm/functions/Function0;)V

    const/4 v13, 0x0

    move-object/from16 v8, p3

    move-object v11, v6

    move-object v12, v0

    move-object v14, v13

    move-object v15, v13

    move-object v6, v4

    move-object v9, v1

    move-object v10, v3

    invoke-virtual/range {v6 .. v15}, LX/0HVJ;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;LX/12Rw;LX/09wo;Lorg/json/JSONObject;)V

    :cond_4
    return-void

    :cond_5
    new-instance v6, LX/0Bgo;

    const-string v13, "search_poi"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/11zU;->LL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "poi_search_page_permission_popup"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v3, v4, v11}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/11zU;->LL:Ljava/lang/String;

    :goto_1
    const-string v0, "video_edit_page"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v17, 0x1

    :goto_2
    const/16 p1, 0x3e4

    move-object/from16 v14, p2

    move-object v12, v6

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 p0, v11

    invoke-direct/range {v12 .. v23}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    goto :goto_0

    :cond_7
    move-object v4, v9

    goto :goto_1

    :cond_8
    const/16 v17, 0x0

    goto :goto_2
.end method

.method private final yu(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZLkotlin/jvm/functions/Function0;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/bpea/cert/token/TokenCert;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const-string v17, "poi"

    const-string v18, "add_location"

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-instance v5, LX/0Bgo;

    const-string v6, "search_poi"

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/11zU;->LL:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, "video_post_page"

    :cond_2
    const/4 v10, 0x0

    const/16 v16, 0x3f4

    move-object/from16 v7, p1

    move v11, v10

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v10

    invoke-direct/range {v5 .. v16}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v0, LX/122q;

    move-object/from16 v3, p4

    invoke-direct {v0, v4, v3}, LX/122q;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lkotlin/jvm/functions/Function0;)V

    const/16 v23, 0x1

    move/from16 v24, p3

    move-object/from16 v19, p2

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v24}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;ZZ)V

    return-void
.end method


# virtual methods
.method public An()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iput v3, v0, LX/120y;->LJIIJ:I

    iput v1, v0, LX/120y;->LJIIJJI:I

    iput-object v4, v0, LX/120y;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Bu()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public CC()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->userCreatePoiEnable:Ljava/lang/Boolean;

    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    sget-object v0, Lp7j/i;->ADD_LOCATION:Lp7j/i;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->fu()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Dt()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLII:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    return-object v0
.end method

.method public Eq()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-boolean v0, v2, LX/120y;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/120y;->LJIIIZ:Z

    iget v0, v2, LX/120y;->LJIIJ:I

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/120y;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final Ft()Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLIIII:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;

    return-object v0
.end method

.method public final Gu()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->tt()Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v1}, LX/05hh;->LJ()V

    return-void
.end method

.method public final Lt()LX/11zU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zU;

    return-object v0
.end method

.method public Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJLIIIJLLLLLLLZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    return-object v0
.end method

.method public Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Tt()V
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->f5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    const/4 v14, 0x0

    if-nez v0, :cond_1

    move-object v0, v14

    :cond_1
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    move-object v0, v14

    :cond_2
    const/16 v7, 0x8

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->mu()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    const/16 v0, 0x146

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Ys(Landroid/content/Context;)Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v6, v0, 0x1

    invoke-static {}, LX/0ejG;->LIZ()Z

    move-result v3

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v2, 0x1

    :goto_0
    if-eqz v1, :cond_f

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->code:I

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    :goto_1
    if-eqz v3, :cond_6

    if-eqz v6, :cond_6

    iput-boolean v10, v5, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJZ:Z

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    if-eqz v2, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v7, v0}, LX/00fM;->LLD(ILX/032S;)V

    new-instance v0, LX/122r;

    invoke-direct {v0, v5}, LX/122r;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v2, v0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Nt(ZLkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->du()V

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLLIL:Z

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/creation/PoiCreateEntranceAbility;

    invoke-static {v1, v0, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creation/PoiCreateEntranceAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/creation/PoiCreateEntranceAbility;->wY2()V

    :cond_4
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Dt()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_7

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Ju()V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LLD(ILX/032S;)V

    sget-boolean v0, LX/11uc;->LIZ:Z

    if-eqz v0, :cond_c

    if-eqz v6, :cond_b

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/11LB;->NO_NETWORK:LX/11LB;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11LB;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11LB;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v7, :cond_8

    move-object v7, v14

    :cond_8
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v6, :cond_9

    move-object v6, v14

    :cond_9
    new-instance v2, LX/11on;

    sget-object v0, LX/11or;->FIXED:LX/11or;

    const/4 v11, 0x6

    invoke-direct {v2, v0, v14, v11}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v1, LX/11K4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v14, v11}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    new-instance v11, LX/11ou;

    sget-object v12, LX/11oq;->SQUARED_BUTTON:LX/11oq;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v0, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v10, 0x4ae

    invoke-direct {v0, v5, v10}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    const/16 v17, 0x4

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v10, LX/11ow;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, LX/11ow;-><init>(I)V

    move-object v12, v1

    move-object v13, v14

    move-object v14, v14

    move-object v15, v11

    move-object/from16 v16, v10

    move-object v10, v9

    move-object v11, v2

    invoke-static/range {v10 .. v16}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_a

    move-object v1, v14

    :cond_a
    const/16 v0, 0x9

    invoke-static {v3, v1, v14, v0}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_b
    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/11LB;->SOMETHING_WRONG:LX/11LB;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v3, :cond_d

    move-object v3, v14

    :cond_d
    if-eqz v6, :cond_e

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4af

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    goto/16 :goto_2

    :cond_e
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4b0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-static {v2, v1}, LX/1MNp;->LJFF(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public Us()LX/09MM;
    .locals 5

    new-instance v4, LX/09MM;

    invoke-direct {v4}, LX/09MM;-><init>()V

    const/4 v0, 0x5

    iput v0, v4, LX/09MM;->LIZ:I

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/09MM;->LIZJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiCoreConfig$Config;->userCreatePoiEnable:Ljava/lang/Boolean;

    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/ui/PoiDetailPublishLoadMoreFooterCell;

    iput-object v0, v4, LX/09MM;->LIZLLL:Ljava/lang/Class;

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "poi_search_show_intermediate_result"

    invoke-virtual {v2, v1, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, v4, LX/09MM;->LJIILJJIL:Z

    :cond_0
    return-object v4

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/ui/PoiPublishLoadMoreFooterCell;

    iput-object v0, v4, LX/09MM;->LIZLLL:Ljava/lang/Class;

    goto :goto_0
.end method

.method public final Vt()V
    .locals 4

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/creation/PoiCreateEntranceAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/creation/PoiCreateEntranceAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/creation/PoiCreateEntranceAbility;->IG()V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->lu()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1d1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLLIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Dt()Lcom/ss/android/ugc/aweme/poi/creator/PoiCreatorVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Wu()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLIL:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->n()V

    :cond_0
    return-void
.end method

.method public bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    return-object v0
.end method

.method public final Yt()V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    const/16 v4, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLD(ILX/032S;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v0, LX/0K9x;

    invoke-direct {v0}, LX/0K9x;-><init>()V

    invoke-static {v0}, LX/1MNp;->LJ(LX/0K9x;)V

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    sget-object v2, LX/1223;->LIZ:LX/1223;

    sget-object v1, LX/0dmM;->SEARCH:LX/0dmM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1223;->LJ(LX/0dmM;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/11zP;->LJFF()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FcI;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    new-instance v0, LX/0K9x;

    invoke-direct {v0}, LX/0K9x;-><init>()V

    invoke-static {v0}, LX/1MNp;->LJ(LX/0K9x;)V

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    sget-object v2, LX/1223;->LIZ:LX/1223;

    sget-object v1, LX/0dmM;->RECOMMEND:LX/0dmM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1223;->LJ(LX/0dmM;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lu()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/11zU;->LL:Ljava/lang/String;

    :goto_0
    const-string v0, "video_edit_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_9
    move-object v1, v2

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    new-instance v0, LX/0K9x;

    invoke-direct {v0}, LX/0K9x;-><init>()V

    invoke-static {v0}, LX/1MNp;->LJ(LX/0K9x;)V

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    sget-object v2, LX/1223;->LIZ:LX/1223;

    sget-object v1, LX/0dmM;->RECOMMEND:LX/0dmM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1223;->LJ(LX/0dmM;Ljava/lang/String;)V

    return-void
.end method

.method public final au()V
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLD(ILX/032S;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v4

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v8, LX/11LB;->NO_CONTENT:LX/11LB;

    new-instance v9, LX/11on;

    sget-object v5, LX/11or;->FIXED:LX/11or;

    const/4 v4, 0x6

    invoke-direct {v9, v5, v7, v4}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v10, LX/11K4;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v4, 0x7f04001b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x4

    invoke-direct {v10, v6, v5, v4}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const v4, 0x7f113ca0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v4, 0x7f113c99

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, LX/11oq;->SQUARED_BUTTON:LX/11oq;

    new-instance v13, LX/11ou;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v4, 0x7f113c95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v4, 0x4b5

    invoke-direct {v5, v3, v4}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, LX/11ow;

    const/4 v4, 0x3

    invoke-direct {v14, v4}, LX/11ow;-><init>(I)V

    invoke-static/range {v8 .. v14}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v6

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/16 v5, 0x9

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-static {v1, v0, v6}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-static {v8, v0, v7, v5}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    sget-object v2, LX/1223;->LIZ:LX/1223;

    sget-object v1, LX/0dmM;->SEARCH:LX/0dmM;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1223;->LJ(LX/0dmM;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/11zP;->LJFF()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-static {v4, v0}, LX/0FcI;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v4, :cond_b

    if-eqz v0, :cond_a

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v2, :cond_7

    move-object v2, v7

    :cond_7
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    invoke-static {v1, v0, v6}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    invoke-static {v8, v0, v7, v5}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    sget-object v2, LX/1223;->LIZ:LX/1223;

    sget-object v1, LX/0dmM;->RECOMMEND:LX/0dmM;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1223;->LJ(LX/0dmM;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lu()V

    return-void

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/11zU;->LL:Ljava/lang/String;

    :goto_1
    const-string v0, "video_edit_page"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_c

    move-object v0, v7

    :cond_c
    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    move-object v7, v0

    :cond_d
    invoke-static {v7, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_e
    move-object v4, v7

    goto :goto_1

    :cond_f
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v2, :cond_10

    move-object v2, v7

    :cond_10
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_11

    move-object v0, v7

    :cond_11
    invoke-static {v1, v0, v6}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v0, :cond_12

    move-object v0, v7

    :cond_12
    invoke-static {v8, v0, v7, v5}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    sget-object v2, LX/1223;->LIZ:LX/1223;

    sget-object v1, LX/0dmM;->RECOMMEND:LX/0dmM;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1223;->LJ(LX/0dmM;Ljava/lang/String;)V

    return-void
.end method

.method public dK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final du()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->St()V

    return-void
.end method

.method public final et()V
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    sget-object v1, LX/121M;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLL:Z

    if-eqz v0, :cond_1

    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLILLLLZIIL:Z

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->ct()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLILLLLZIIL:Z

    return-void

    :cond_2
    const-string v1, "poi"

    const-string v0, "add_location"

    invoke-static {v1, v0}, LX/0A62;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->ft()V

    return-void

    :cond_3
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;LX/05Kr;I)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->st(Lkotlin/jvm/functions/Function0;)LX/123A;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/123A;->LIZ:Landroid/view/View;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJL:Landroid/view/View;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->gt()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->LJJIFFI()V

    iget-boolean v1, v2, LX/05Kr;->element:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLIL:Z

    if-nez v1, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAndShowBanner headerView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJL:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v13

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v3, :cond_a

    iget-object v6, v3, LX/123A;->LIZIZ:LX/122t;

    :goto_1
    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v8, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v4, :cond_c

    if-eqz v6, :cond_c

    sget-object v1, LX/122s;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    invoke-static {v7}, LX/11zP;->LJI(Z)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v1

    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v1, v0, :cond_c

    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    iget-object v13, v3, LX/123A;->LIZIZ:LX/122t;

    :cond_6
    sget-object v0, LX/122t;->PROMOTE_PRECISE:LX/122t;

    if-ne v13, v0, :cond_7

    sget-object v0, LX/122T;->LIZIZ:LX/122T;

    invoke-virtual {v0}, LX/122T;->LJIIIIZZ()V

    sget-object v0, LX/122g;->SHOW:LX/122g;

    invoke-static {v0}, LX/122S;->LIZLLL(LX/122g;)V

    :cond_7
    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v9, v2}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    sget-object v1, LX/11zP;->LJFF:Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v0, "search_poi"

    invoke-interface {v4, v5, v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v1

    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_a
    move-object v6, v13

    goto :goto_1

    :cond_b
    move-object v0, v13

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public f5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLL:Ljava/lang/String;

    return-object v0
.end method

.method public final ft()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkAndShowCreatorInviteBanner isFirstTimeShowBanner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/123F;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/121H;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/1221;->LIZIZ:LX/1221;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v4

    invoke-static {}, LX/1220;->LIZIZ()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isBannerShown:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCreator:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hitCreatorBannerFreq:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJL:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLIL:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-nez v3, :cond_5

    if-nez v4, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Ft()Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/123F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1220;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/121g;

    invoke-direct {v1, v4, v5}, LX/121g;-><init>(Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1awu;->POI_CREATOR_STRENGTH_FEAT:LX/1awu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "check_and_show_creator_banner"

    invoke-static {v1, v0, v5, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gu()V
    .locals 6

    sget-object v0, LX/122g;->ALLOW:LX/122g;

    invoke-static {v0}, LX/122S;->LIZLLL(LX/122g;)V

    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/11zU;->LL:Ljava/lang/String;

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-static {v3, v2, v4, v5, v1}, LX/122Y;->LIZIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const-string v3, "click_show"

    if-nez v0, :cond_4

    sget-object v2, LX/11zP;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-direct {p0, v3, v2, v4, v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->yu(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    sget-object v2, LX/11zP;->LIZLLL:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-virtual {p0, v3, v2, v4, v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->nu(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public iL()V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v6

    const/4 v5, 0x1

    new-array v4, v5, [LX/0S2Z;

    new-instance v2, LX/0S2Z;

    const v1, 0xc351

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/item/PoiSearchCreatorCell;

    invoke-direct {v2, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v3, 0x0

    aput-object v2, v4, v3

    invoke-virtual {v6, v4}, LX/032S;->LJJ([LX/0S2Z;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Ft()Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;->LL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v7, v5}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->lr(Ljava/lang/String;Z)V

    return-void
.end method

.method public final jt()Z
    .locals 15

    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v11, 0x1

    invoke-static {v11}, LX/11zP;->LJI(Z)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v1, v0, :cond_6

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->gt()Z

    move-result v0

    return v0

    :cond_3
    move-object v1, v8

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/09y4;->LIZJ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkPreciseGPSBanner needPromoteWithCert false, cert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/11zP;->LJI(Z)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/1223;->LIZ:LX/1223;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_7

    move-object v0, v8

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/11zP;->LJI(Z)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v12

    new-instance v9, Lkotlin/jvm/internal/AwS29S0310000_28_I1;

    const/4 v14, 0x2

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS29S0310000_28_I1;-><init>(Landroid/content/Context;ZLcom/bytedance/bpea/cert/token/TokenCert;LX/12Rf;I)V

    const-string v0, "poi_search_promote_precise_banner_not_show"

    invoke-virtual {v1, v0, v9}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v4
.end method

.method public final kt()V
    .locals 2

    invoke-static {}, LX/123F;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1220;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/121H;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public lr(Ljava/lang/String;Z)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v7, p0

    iput-boolean v5, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "searchPoi:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LIZJ()V

    :cond_0
    const/4 v4, 0x1

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    :goto_0
    const-string v3, "search_poi"

    if-eqz v0, :cond_22

    const-string v2, "default_search_poi"

    :goto_1
    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Bu()V

    :cond_2
    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v10

    const-string v14, "UTC"

    const/4 v8, 0x0

    if-eqz v6, :cond_20

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-nez v0, :cond_1f

    invoke-static {v14}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v9, LX/122c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v9, v0, v13}, LX/122c;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v9, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    :goto_3
    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    const-wide/16 v11, 0x0

    cmp-long v9, v0, v11

    if-nez v9, :cond_3

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshList keyword:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v6, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFFI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, LX/1230;->LIZ()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZLLLI:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/1230;->LIZ()I

    move-result v12

    if-gtz v12, :cond_19

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZJ:Ljava/lang/String;

    :goto_6
    iput-boolean v4, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZLLLI:Z

    :cond_4
    :goto_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJL:LX/122v;

    if-eqz v0, :cond_5

    iput-object v6, v0, LX/122v;->LIZJ:Ljava/lang/String;

    :cond_5
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-eqz v12, :cond_6

    new-instance v11, LX/122m;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    const/16 v0, 0x58

    invoke-direct {v11, v6, v10, v1, v0}, LX/122m;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/122c;I)V

    iget-object v0, v12, LX/122c;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    new-instance v10, LX/122m;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x78

    invoke-direct {v10, v8, v1, v8, v0}, LX/122m;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/122c;I)V

    iput-object v10, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLII:LX/122m;

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v13, v0, LX/11zU;->LL:Ljava/lang/String;

    :goto_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    :cond_9
    sget-object v9, Lp7j/i;->Companion:LX/121O;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp7j/i;->POI_RE_TAG:Lp7j/i;

    if-eq v1, v0, :cond_a

    sget-object v0, Lp7j/i;->POI_EDIT_POST:Lp7j/i;

    if-eq v1, v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/122c;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v9

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v9

    check-cast v9, Lfaj/q0;

    iget-object v9, v9, Lfaj/q0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    if-eqz v9, :cond_b

    iget v5, v9, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v9

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v9

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v7

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIL:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v13, :cond_c

    const-string v13, ""

    :cond_c
    const-string v14, "enter_from"

    invoke-virtual {v7, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "0"

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    :cond_d
    move-object v15, v13

    :cond_e
    const-string v14, "key_word_length"

    invoke-virtual {v7, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "enter_method"

    invoke-virtual {v7, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v8, "aweme_type"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "search_session_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_10

    const-string v13, "1"

    :cond_10
    const-string v0, "re_tag_scene"

    invoke-virtual {v7, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {}, LX/122U;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lbs_content_rec_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v12}, LX/123Q;->LIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;)V

    const-string v0, "retag_enter_method"

    invoke-static {v0, v11, v7}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f3ae64b

    if-eq v1, v0, :cond_14

    const v0, 0x5fb2286

    if-eq v1, v0, :cond_15

    const v0, 0x6b0147b

    if-ne v1, v0, :cond_12

    const-string v0, "video"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_12
    :goto_a
    const-string v1, "use_session_cache"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v15, v3}, LX/0AGR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-class v10, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v2, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    if-eqz v1, :cond_13

    const-string v0, "search_poi"

    invoke-interface {v1, v9, v0, v7, v2}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_13
    invoke-static {v3, v7, v2}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_14
    const-string v0, "edit_post"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_a

    :cond_15
    const-string v0, "inbox"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_16
    const-string v0, "after_post_days"

    invoke-static {v0, v10, v7}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    goto/16 :goto_9

    :cond_18
    move-object v13, v8

    goto/16 :goto_8

    :cond_19
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJJIL:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/122P;

    if-eqz v0, :cond_1a

    check-cast v1, LX/122P;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-static {v11, v12}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    const-string v16, ","

    const/16 v22, 0x3e

    move-object/from16 v18, v8

    move/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    move-object v1, v8

    :cond_1c
    iput-object v1, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZJ:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1d
    iput-boolean v4, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZ:Z

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZJ:Ljava/lang/String;

    iput-boolean v5, v9, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZLLLI:Z

    goto/16 :goto_7

    :cond_1e
    invoke-static {v14}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_1f
    move-object v13, v8

    if-eqz v6, :cond_20

    goto/16 :goto_3

    :cond_20
    const-string v0, "clear"

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ta3(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_21
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_22
    move-object v2, v3

    goto/16 :goto_1

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public mb(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLL:Ljava/lang/String;

    return-void
.end method

.method public final mt()V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decideAndShowBannerHeaderViewIfNeed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "poi"

    const-string v0, "add_location"

    invoke-static {v1, v0}, LX/0A62;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    sget-object v1, LX/121M;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    const/4 v5, 0x0

    if-eq v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;LX/05Kr;I)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->st(Lkotlin/jvm/functions/Function0;)LX/123A;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/123A;->LIZ:Landroid/view/View;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJL:Landroid/view/View;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->gt()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->LJJIFFI()V

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/123A;->LIZIZ:LX/122t;

    :cond_1
    sget-object v0, LX/122t;->PROMOTE_PRECISE:LX/122t;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/122T;->LIZIZ:LX/122T;

    invoke-virtual {v0}, LX/122T;->LJIIIIZZ()V

    sget-object v0, LX/122g;->SHOW:LX/122g;

    invoke-static {v0}, LX/122S;->LIZLLL(LX/122g;)V

    :cond_2
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJLIL:Z

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final mu()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->LJJIFFI()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Ft()Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/poi/creator/vm/PoiSearchCreatorVM;->LL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final nt()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->kt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->f5()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->f5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->lr(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->ot(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Z)V

    return-void
.end method

.method public final nu(Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;ZLkotlin/jvm/functions/Function0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/bpea/cert/token/TokenCert;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v8, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v2

    const-string v8, "video_post_page"

    const/4 v5, 0x0

    move-object/from16 v0, p4

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_0

    move-object v5, v2

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIJ(Landroid/content/Context;)Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-static {v1}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v17

    new-instance v4, LX/0Bgo;

    const-string v5, "search_poi"

    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/11zU;->LL:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v8, v2

    :cond_1
    const/4 v9, 0x0

    const/16 v15, 0x3f4

    move v10, v9

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v9

    invoke-direct/range {v4 .. v15}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v2, LX/122l;

    invoke-direct {v2, v1, v0}, LX/122l;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lkotlin/jvm/functions/Function0;)V

    const-string v20, "biz"

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object v15, v3

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIIIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0DAe;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIJJLI()Z

    move-result v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v2

    if-nez p3, :cond_4

    if-eqz v4, :cond_9

    sget-object v13, LX/1239;->LIZIZ:LX/1239;

    :cond_4
    :goto_0
    if-nez v4, :cond_5

    if-nez v2, :cond_8

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const-string v10, "search_poi"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/11zU;->LL:Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object v8, v2

    :cond_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_7

    move-object v5, v2

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    check-cast v12, Landroid/app/Activity;

    new-instance v15, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v2, 0x26

    invoke-direct {v15, v1, v0, v2}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lkotlin/jvm/functions/Function0;I)V

    const/16 v16, 0x0

    move-object/from16 v14, p2

    move-object v11, v8

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    invoke-interface/range {v9 .. v18}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJII(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lfiq/a;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    sget-object v13, LX/1238;->LIZIZ:LX/1238;

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->tt()Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->lu()V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->mb(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLFZ:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLIIIL:LX/124k;

    const-string v0, "creatorStoreDetailChoosePoi"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public onParentSet()V
    .locals 8

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem$onParentSet$1;

    invoke-direct {v7, p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem$onParentSet$1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchPowerListAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    if-nez v6, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchPowerListAbility;

    invoke-static {v4, v7, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v6}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_2

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchPowerListAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchPowerListAbility;

    aput-object v0, v2, v1

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchPowerListAbility;

    invoke-static {v4, v1, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.search.assem.PoiSearchPowerListAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onPause()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJ:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJ:Ljava/util/List;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v5, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->ot(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->mt()V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    new-instance v1, LX/122j;

    invoke-direct {v1}, LX/122j;-><init>()V

    const-string v0, "search_poi"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LIZJ(Ljava/lang/String;LX/06r8;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 13

    const-string v0, "creatorStoreDetailChoosePoi"

    move-object v7, p0

    invoke-static {v0, v7}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    move-object v6, p1

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/search/IPoiSearchAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/search/IPoiSearchAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/search/IPoiSearchAbility;->Y12()Z

    move-result v0

    :goto_0
    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLI:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLFF:I

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJ:Ljava/util/List;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJIL:Ljava/util/List;

    new-instance v0, LX/122h;

    invoke-direct {v0}, LX/122h;-><init>()V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLLF:LX/122h;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->vu()V

    invoke-super {v7, v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJIIJIL:LX/05hh;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const v0, 0x7f0a9116

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->iu()V

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->eu()V

    new-instance v3, LX/122v;

    invoke-virtual {v7}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    invoke-direct {v3, v1}, LX/122v;-><init>(LX/032S;)V

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1cb

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/122Z;

    invoke-direct {v0, v3, v2}, LX/122Z;-><init>(LX/122v;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    invoke-static {v1, v0}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Mt()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLJL:LX/122v;

    invoke-virtual {v7}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem$onViewCreated$3;

    invoke-direct {v0, v3, v7, v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem$onViewCreated$3;-><init>(LX/122v;Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v7}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v0, v1}, Lh86/b;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;LX/03cw;)V

    :cond_5
    const-string v8, "poi_search_list"

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v12}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1cd

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    invoke-static {v7, v1}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Fu()V

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Nu()V

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Qu()V

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Pu()V

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Tu()V

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Su()V

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Uu()V

    const/4 v0, 0x1

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->ot(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Z)V

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->lt()V

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    const/16 v4, 0xe

    move v1, v10

    move v2, v10

    move v3, v10

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;

    if-eqz v2, :cond_6

    const-string v1, "poi_search"

    invoke-virtual {v7}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/performanceopt/api/PerfMonitorService;->LJ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->CC()V

    return-void
.end method

.method public pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "creatorStoreDetailChoosePoi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_1

    const-string v0, "poi_id"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Cu(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final tu()V
    .locals 8

    invoke-static {}, LX/11zP;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_search_auto_for_precise"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    :goto_0
    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->Lt()LX/11zU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/11zU;->LLJJIJI:Ljava/lang/String;

    :goto_1
    const-string v4, "add_location"

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x4aa

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;I)V

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;->wu(Lcom/ss/android/ugc/aweme/poi/search/assem/PoiSearchAssem;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_search_auto"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    goto :goto_0
.end method

.method public vB(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS27S0110000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS27S0110000_28_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
