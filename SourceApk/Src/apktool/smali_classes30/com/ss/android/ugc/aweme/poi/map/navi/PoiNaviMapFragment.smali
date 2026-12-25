.class public final Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;
.super Lcom/ss/android/ugc/aweme/poi/PoiBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/01C2;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final synthetic LLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGHELIOSE+KTViJy4lIWscJiYdKTMlBC4jDjctLiI2JjE="


# instance fields
.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLL:LX/11F4;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:LX/11q1;

.field public LLLFZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;

    const-string v2, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/poi/PoiBaseFragment;-><init>()V

    const-string v0, "b78829"

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "source_btm_token"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_id"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "name"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xbe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "address"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xc5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "poi_location"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJLILLLLZIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "direction_data"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "direction_request_succeeded"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJLLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "user_location"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJLLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v2

    const-string v1, "nearby_scene"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v13, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJZ:LX/02zH;

    sget-object v14, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v13, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v13, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/11F4;

    invoke-direct {v0}, LX/11F4;-><init>()V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLL:LX/11F4;

    return-void

    :cond_0
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v14, LX/05L2;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v0, LX/058C;->LIZ:LX/058C;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final RY()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x2e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;I)V

    return-object v1
.end method

.method public final SY()Ljava/lang/String;
    .locals 1

    const-string v0, "poi_navi_map"

    return-object v0
.end method

.method public final XY()Ljava/lang/String;
    .locals 1

    const-string v0, "//poi/navi_map"

    return-object v0
.end method

.method public final ZY()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLLI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    return-object v0
.end method

.method public final bZ(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLLF:Z

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    invoke-static {}, LX/11EZ;->LIZJ()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_authorized"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1, v3}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "a4257.b78829.c0.d0"

    invoke-static {v4, v0, v3}, LX/11EZ;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, LX/0DyJ;

    invoke-direct {v2, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/4 v1, 0x0

    const-string v0, "ttls_poi_navi_map_page_show"

    invoke-static {v0, v3, v2, v1}, LX/0CRS;->LJI(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;LX/116y;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Lcom/ss/android/ugc/aweme/poi/PoiBaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x13d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLLF:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "a4257.b78829"

    invoke-static {v1, v0, v2}, LX/0Kdt;->LJIIIIZZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v2

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v8

    sget-object v7, LX/0qGj;->LIZ:LX/0qGj;

    const/16 v0, 0x8

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    const-string v15, "poi_id"

    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v19, "name"

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v6, "address"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v11, "poi_location"

    invoke-direct {v2, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "direction_data"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v10, "direction_request_succeeded"

    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v18, "user_location"

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v9, "nearby_scene"

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/n;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    check-cast v7, Lcom/google/gson/n;

    if-eqz v7, :cond_7

    const-string v0, "icons"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v12, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v13, Lcom/google/gson/n;

    if-nez v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    check-cast v13, Lcom/google/gson/k;

    if-eqz v13, :cond_2

    :try_start_1
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    const-string v0, "location"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_9

    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_9

    :try_start_2
    sget-object v12, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    if-eqz v5, :cond_8

    goto :goto_8

    :cond_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_7
    new-instance v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    const-string v12, "poi_name"

    invoke-static {v7, v12}, LX/0qGj;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v7, v6}, LX/0qGj;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v12, "distance_display_text"

    invoke-static {v7, v12}, LX/0qGj;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v12, "distance_display_text_for_detail"

    invoke-static {v7, v12}, LX/0qGj;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v12, "seven_screen_attached_text"

    invoke-static {v7, v12}, LX/0qGj;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v12, "direction_text"

    invoke-static {v7, v12}, LX/0qGj;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v12, "duration_text"

    invoke-static {v7, v12}, LX/0qGj;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    sget-object v13, LX/11s6;->Companion:LX/11s7;

    const-string v12, "direction_type"

    invoke-virtual {v7, v12}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/11s7;->LIZ(Lcom/google/gson/k;)LX/11s6;

    move-result-object v29

    const-string v12, "collect_info"

    invoke-static {v7, v12}, LX/0qGj;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v26, v2

    move-object/from16 v31, v0

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v31}, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/11s6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;)V

    :goto_8
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_9
    const-string v12, "json"

    const/16 v5, 0xc

    const-string v2, "schema_parse"

    if-nez v0, :cond_a

    if-nez v3, :cond_a

    const/4 v0, 0x0

    invoke-static {v2, v12, v0, v5}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_a
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_d

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :try_start_3
    sget-object v7, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    :cond_b
    check-cast v7, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    goto :goto_b

    :cond_c
    const/4 v7, 0x0

    if-eqz v11, :cond_1c

    :goto_b
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v7, :cond_e

    const/4 v0, 0x0

    invoke-static {v2, v12, v0, v5}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_d
    :goto_c
    if-eqz v3, :cond_1b

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->location:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;

    :cond_e
    :goto_d
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v0, LX/11G9;->Companion:LX/11GA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_f

    invoke-static {v14}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    const-string v9, ""

    :cond_10
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    :goto_e
    const-string v13, "acc_nearby"

    if-nez v0, :cond_11

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "map_mode"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v9, "unknown_enum"

    const/4 v0, 0x0

    invoke-static {v2, v9, v0, v5}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_11
    sget-object v9, LX/11rU;->LIZ:LX/11rU;

    if-eqz v3, :cond_19

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->directionText:Ljava/lang/String;

    :goto_f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11rU;->LIZ(Ljava/lang/String;)LX/11pl;

    move-result-object v12

    if-eqz v3, :cond_18

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->directionText:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v9, 0x1

    const/4 v0, 0x0

    :goto_10
    xor-int/lit8 v17, v0, 0x1

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_17

    const-string v0, "true"

    invoke-static {v10, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v9, :cond_17

    const/16 v16, 0x1

    :goto_11
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_16

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :goto_12
    move-object/from16 v0, v19

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    :goto_13
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :goto_14
    move-object/from16 v0, v18

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1e

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    goto :goto_15

    :cond_12
    if-eqz v3, :cond_13

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->address:Ljava/lang/String;

    goto :goto_14

    :cond_13
    const/4 v10, 0x0

    goto :goto_14

    :cond_14
    if-eqz v3, :cond_15

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->poiName:Ljava/lang/String;

    goto :goto_13

    :cond_15
    const/4 v11, 0x0

    goto :goto_13

    :cond_16
    const/4 v9, 0x0

    goto :goto_12

    :cond_17
    const/16 v16, 0x0

    goto :goto_11

    :cond_18
    const/4 v9, 0x1

    const/4 v0, 0x1

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_1c
    if-nez v7, :cond_e

    goto/16 :goto_c

    :goto_15
    :try_start_4
    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v4

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    goto :goto_17

    :cond_1e
    const/4 v0, 0x0

    :goto_17
    sget-object v4, LX/11G9;->Companion:LX/11GA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_31

    invoke-static {v14}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_31

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v20, LX/11G9;->ACC_NEARBY:LX/11G9;

    :goto_19
    iget-object v4, v12, LX/11pl;->LIZ:Ljava/util/List;

    iget-object v12, v12, LX/11pl;->LIZIZ:LX/11qZ;

    if-nez v17, :cond_2f

    if-nez v16, :cond_2f

    sget-object v6, LX/11pm;->NOT_REQUESTED:LX/11pm;

    :goto_1a
    const/16 v24, 0x0

    new-instance v13, LX/11ph;

    move-object v13, v13

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    invoke-direct/range {v13 .. v24}, LX/11ph;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;LX/11G9;Ljava/util/List;LX/11qZ;LX/11pm;Z)V

    sget-object v3, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v7

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJIJI:Z

    if-nez v3, :cond_1f

    const/4 v3, 0x1

    iput-boolean v3, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJIJI:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v8, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJ:J

    if-eqz v9, :cond_2e

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2e

    sget-object v3, LX/11pm;->SUCCEEDED:LX/11pm;

    if-ne v6, v3, :cond_24

    new-instance v12, LX/11pq;

    sget-object v14, LX/11pr;->CONTENT_READY:LX/11pr;

    const/4 v15, 0x0

    const/16 v17, 0x1fc

    move-object v13, v13

    move/from16 v16, v24

    invoke-direct/range {v12 .. v17}, LX/11pq;-><init>(LX/11ph;LX/11pr;LX/11qX;ZI)V

    sget-object v3, LX/11px;->NONE:LX/11px;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11pq;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11px;

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x342

    invoke-direct {v4, v9, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11pq;I)V

    invoke-virtual {v8, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/11pw;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_22

    const/4 v0, 0x3

    if-ne v4, v0, :cond_32

    sget-object v0, LX/11qX;->ENTER:LX/11qX;

    invoke-virtual {v8, v13, v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Oa3(LX/11ph;LX/11qX;)V

    :cond_1f
    :goto_1c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v0, v0, LX/11pq;->LL:LX/11ph;

    iget-object v0, v0, LX/11ph;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    const-string v1, "missing_field"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_21
    return-void

    :cond_22
    if-eqz v0, :cond_23

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;->gpsPermission:Ljava/lang/Integer;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_23
    sget-object v3, LX/11qX;->ENTER:LX/11qX;

    invoke-virtual {v8, v0, v7, v13, v3}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Qa3(Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;ILX/11ph;LX/11qX;)V

    goto :goto_1c

    :cond_24
    invoke-static {v13}, LX/11pn;->LIZ(LX/11ph;)Z

    move-result v10

    invoke-static {v0}, LX/11pn;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v3, LX/11px;->REQUEST_NOW:LX/11px;

    :goto_1d
    sget-object v9, LX/11py;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v9, v9, v4

    const/4 v4, 0x1

    if-eq v9, v4, :cond_2a

    const/4 v4, 0x2

    if-eq v9, v4, :cond_28

    const/4 v4, 0x3

    if-eq v9, v4, :cond_28

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_25
    if-lez v7, :cond_26

    sget-object v3, LX/11px;->WAIT_FOR_LOCATION:LX/11px;

    goto :goto_1d

    :cond_26
    if-nez v10, :cond_27

    sget-object v3, LX/11px;->REQUEST_NOW:LX/11px;

    goto :goto_1d

    :cond_27
    sget-object v3, LX/11px;->NONE:LX/11px;

    goto :goto_1d

    :cond_28
    if-eqz v10, :cond_29

    sget-object v25, LX/11pr;->CONTENT_REFRESHING:LX/11pr;

    goto :goto_1e

    :cond_29
    sget-object v25, LX/11pr;->FULL_LOADING:LX/11pr;

    goto :goto_1e

    :cond_2a
    sget-object v25, LX/11pr;->CONTENT_READY:LX/11pr;

    :goto_1e
    sget-object v4, LX/11px;->NONE:LX/11px;

    if-eq v3, v4, :cond_2b

    sget-object v6, LX/11pm;->LOADING:LX/11pm;

    :cond_2b
    new-instance v9, LX/11pq;

    const/4 v14, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x5ff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move/from16 v22, v24

    invoke-static/range {v13 .. v23}, LX/11ph;->LIZ(LX/11ph;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;Ljava/util/List;LX/11qZ;LX/11pm;ZI)LX/11ph;

    move-result-object v24

    if-eq v3, v4, :cond_2c

    sget-object v26, LX/11qX;->ENTER:LX/11qX;

    :cond_2c
    sget-object v4, LX/11px;->WAIT_FOR_LOCATION:LX/11px;

    if-ne v3, v4, :cond_2d

    const/16 v27, 0x1

    :goto_1f
    const/16 v28, 0x1e4

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v28}, LX/11pq;-><init>(LX/11ph;LX/11pr;LX/11qX;ZI)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_2d
    const/16 v27, 0x0

    goto :goto_1f

    :cond_2e
    new-instance v12, LX/11pq;

    sget-object v14, LX/11pr;->FULL_ERROR:LX/11pr;

    const/4 v15, 0x0

    const/16 v17, 0x1fc

    move-object v13, v13

    move/from16 v16, v24

    invoke-direct/range {v12 .. v17}, LX/11pq;-><init>(LX/11ph;LX/11pr;LX/11qX;ZI)V

    sget-object v3, LX/11px;->NONE:LX/11px;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_2f
    sget-object v6, LX/11pm;->SUCCEEDED:LX/11pm;

    goto/16 :goto_1a

    :cond_30
    sget-object v20, LX/11G9;->MAP_MODE:LX/11G9;

    goto/16 :goto_19

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_32
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d18c8

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLLFFI:LX/11q1;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/11q1;->LIZLLL:Z

    iget-wide v0, v5, LX/11q1;->LIZIZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/11q1;->LIZIZ:J

    iget-wide v0, v5, LX/11q1;->LIZJ:J

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/11q1;->LIZJ:J

    iget-object v0, v5, LX/11q1;->LJ:LX/03SV;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLLFFI:LX/11q1;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLL:LX/11F4;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v0, v0, LX/11pq;->LL:LX/11ph;

    new-instance v2, LX/11pu;

    invoke-direct {v2, p0}, LX/11pu;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/11ph;->LJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->collectInfo:Ljava/lang/String;

    :goto_0
    iget-boolean v0, v3, LX/11F4;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/11F4;->LIZ:Z

    invoke-virtual {v2, v1}, LX/11pu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v1, p2

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    invoke-super {v0, v5, v1}, Lcom/ss/android/ugc/aweme/poi/PoiBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f0a6083

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v1, 0x7f0a6076

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v4, LX/05Dm;->LIZJ:I

    const v1, 0x7f0103d1

    iput v1, v4, LX/05Dm;->LIZ:I

    const v1, 0x7f0603f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0ceN;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v1}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-static {v6}, LX/0ceN;->LIZIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v1

    invoke-static {v2, v1}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LY/ACListenerS107S0100000_28_I1;

    const/16 v1, 0x2b

    invoke-direct {v2, v0, v1}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v3, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v1, 0x5b

    invoke-direct {v3, v0, v5, v1}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;Landroid/view/View;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v3

    sget-object v12, LX/11qB;->LL:LX/11qB;

    sget-object v13, LX/11q9;->LL:LX/11q9;

    new-instance v2, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v1, 0x9

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;I)V

    iget-boolean v1, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v14

    const/4 v9, 0x0

    move-object v10, v0

    move-object v11, v3

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/poi/PoiBaseFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v4

    sget-object v5, LX/11pv;->LL:LX/11pv;

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v1, 0x5d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;I)V

    const/4 v8, 0x6

    move-object v3, v0

    move-object v6, v9

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLLFZ:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v3

    const/4 v1, 0x2

    if-ge v3, v1, :cond_0

    sget-object v1, LX/11qN;->LIZIZ:LX/11qN;

    invoke-virtual {v1}, Lfiq/a;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "gates passed, permission="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dispatching popup"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLLFZ:Z

    new-instance v3, LX/11q1;

    invoke-direct {v3}, LX/11q1;-><init>()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;->LLLFFI:LX/11q1;

    const/16 v1, 0x2ec

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v7

    new-instance v2, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v1, 0x44

    invoke-direct {v2, v3, v0, v1}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/11q1;Lcom/ss/android/ugc/aweme/poi/map/navi/PoiNaviMapFragment;I)V

    iget-boolean v1, v3, LX/11q1;->LIZLLL:Z

    if-nez v1, :cond_0

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v5, 0x50

    invoke-direct {v1, v6, v7, v5}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/05Kr;Lkotlin/jvm/internal/AFwS158S0000000_28_I1;I)V

    new-instance v6, LX/0Bgo;

    const-string v7, "ttls_poi_navi_map_page"

    const-string v8, "direct_show"

    const-string v10, "poi_detail_page"

    const/4 v11, 0x0

    const/16 v17, 0x3f4

    move v12, v11

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v11

    invoke-direct/range {v6 .. v17}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v5, LX/11qJ;

    invoke-direct {v5, v2}, LX/11qJ;-><init>(Lkotlin/jvm/internal/AwS400S0200000_28_I1;)V

    const/16 v24, 0x10

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v24}, LX/11q1;->LJFF(LX/11q1;LX/02LM;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v6, LX/0Bgo;

    const-string v7, "ttls_poi_navi_map_page"

    const-string v8, "direct_show"

    const-string v10, "poi_detail_page"

    move-object v9, v9

    move v11, v11

    move v12, v11

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v11

    move/from16 v17, v17

    invoke-direct/range {v6 .. v17}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    new-instance v5, LX/11q0;

    invoke-direct {v5, v1, v2}, LX/11q0;-><init>(Lkotlin/jvm/internal/AwS400S0200000_28_I1;Lkotlin/jvm/internal/AwS400S0200000_28_I1;)V

    invoke-static {v3, v4, v0, v6, v5}, LX/11q1;->LJ(LX/11q1;LX/02LM;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/0DAe;)Z

    :cond_0
    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
