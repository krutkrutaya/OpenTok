.class public final LX/11JV;
.super LX/11SW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/11SW<",
        "Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;

.field public LLJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/11SW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/11KI;)V
    .locals 2

    iput-object p1, p0, LX/11kJ;->LL:LX/11KI;

    new-instance v1, LX/11JW;

    invoke-direct {v1, p0}, LX/11JW;-><init>(LX/11JV;)V

    const-string v0, "img_card_click"

    invoke-virtual {p0, v0, v1}, LX/11SW;->LJJIIZI(Ljava/lang/String;LX/0NcR;)V

    return-void
.end method

.method public final LJJIII()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    return-object v0
.end method

.method public final LJJIIJZLJL()Ljava/lang/String;
    .locals 1

    const-string v0, "poi_amusement"

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x7bf

    invoke-direct {v4, p0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11JV;I)V

    new-instance v9, LX/06ow;

    const/4 v1, 0x0

    invoke-direct {v9, v0, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v10, LX/06oz;

    const/4 v1, 0x1

    invoke-direct {v10, v0, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/07w4;

    invoke-direct {v11, v0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;

    iput-object v3, p0, LX/11JV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJLIIIJLLLLLLLZ:LX/11KI;

    iget-object v3, p0, LX/11JV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/11KI;->v30()LX/12Ba;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/110d;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/110d;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/11JV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;

    if-eqz v3, :cond_2

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/detail/amusement/model/PoiAmusementDataModel;

    iget-object v2, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v2, :cond_6

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-interface {v2, p2}, LX/11KI;->XP(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_1
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJJJLIIL:Ljava/util/List;

    :cond_2
    iget-object v2, p0, LX/11JV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTypeLevel()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;->LLJJL:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/11JV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/amusement/PoiAmusementListSharedVM;

    if-eqz v0, :cond_4

    invoke-static {v0, v4, v1, v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListLoadMore$default(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    move-object v2, v4

    goto :goto_0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/11kJ;->LL:LX/11KI;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/110d;

    :goto_0
    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/00Dw;->LIZ(Landroid/view/View;II)LX/01YJ;

    move-result-object v2

    sget-object v0, LX/0Awu;->LIZ:Landroid/util/LruCache;

    move-object/from16 v8, p2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/110d;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0Awu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v6, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Kz7;->LIZLLL(Landroidx/fragment/app/Fragment;LX/039j;)LX/057a;

    move-result-object v6

    check-cast v6, LX/113h;

    invoke-virtual {v2}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "c3195.d26984"

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "POI_AMUSEMENT_ENTRANCE"

    const-string v12, "feature_feed"

    const/4 v13, 0x0

    invoke-static {}, LX/0nQY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x3

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    :goto_3
    const/16 v10, 0x2e

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v16, v13

    invoke-interface/range {v6 .. v16}, LX/113h;->DD(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
