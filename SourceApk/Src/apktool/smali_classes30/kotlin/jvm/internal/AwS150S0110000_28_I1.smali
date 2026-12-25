.class public Lkotlin/jvm/internal/AwS150S0110000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;Landroidx/fragment/app/Fragment;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS150S0110000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v4, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    new-instance v3, Lkotlin/jvm/internal/AwS0S0100020_28_I1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS0S0100020_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;DDI)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    invoke-static {}, LX/123F;->LIZIZ()Z

    move-result v1

    const/16 v3, 0x29

    const/16 v0, 0x28

    const-string v2, ")-("

    if-eqz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1220;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;->LLJLILLLLZIIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->z1:Z

    iput-wide v5, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLII:D

    iput-wide v7, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIII:D

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS150S0110000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p2, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;

    iget-boolean p1, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->z1:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0x15

    invoke-direct {p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/positionselection/PositionSelectionViewModel;ZI)V

    invoke-virtual {p2, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS150S0110000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    move-object v6, p1

    check-cast v6, LX/03e4;

    check-cast v1, LX/12F6;

    instance-of v0, v1, LX/12FA;

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x1

    move-object v7, p0

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12FD;

    iget-object v0, v0, LX/12FD;->LLJJIJIIJIL:LX/12Fe;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/12Fe;->LJIIIIZZ(LX/12Fe;)V

    :cond_0
    iget-object v8, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    check-cast v1, LX/12FA;

    iget-object v6, v1, LX/12FA;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/12Fo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->gt(LX/12FA;)Z

    move-result v0

    invoke-virtual {v8, v6, v0, v2}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ct(LX/12Fo;ZZ)V

    iget-object v9, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v8, v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJIL:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v8, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v6

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAdapterChanged(LX/00I3;LX/00I3;)V

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFFI:LX/09MM;

    iput-boolean v2, v0, LX/09MM;->LJIIJ:Z

    iput-boolean v12, v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJLILLLLZIIL:Z

    iget-object v0, v9, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJ:LX/11w4;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v12}, LX/08d3;->setRefreshing(Z)V

    :cond_2
    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12FD;

    iget-object v8, v0, LX/12FD;->LLJJIJIIJIL:LX/12Fe;

    if-eqz v8, :cond_3

    sget-boolean v0, LX/12Fm;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/12Fm;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v6, v8, LX/12Fe;->LIZ:LX/12Fb;

    sget-object v0, LX/12Fb;->FIRST_ENTER:LX/12Fb;

    if-eq v6, v0, :cond_9

    sget-object v0, LX/12Fb;->SECOND_REFRESH:LX/12Fb;

    if-eq v6, v0, :cond_9

    sget-object v0, LX/12Fb;->ANYWAY_REQUEST:LX/12Fb;

    if-eq v6, v0, :cond_9

    :cond_3
    :goto_0
    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v9

    iget-object v8, v1, LX/12FA;->LIZ:Ljava/lang/Object;

    check-cast v8, LX/12Fo;

    if-eqz v8, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v8, LX/12Fo;->LJIIIIZZ:Z

    :goto_1
    iput-boolean v0, v9, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJLLL:Z

    iget-object v0, v9, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v8, :cond_24

    iget-object v0, v8, LX/12Fo;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    if-eqz v0, :cond_4

    :goto_2
    check-cast v10, LX/12FY;

    if-eqz v10, :cond_24

    sget-object v6, LX/12G8;->Companion:LX/12GD;

    instance-of v0, v10, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    if-eqz v0, :cond_6

    check-cast v10, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    if-eqz v10, :cond_6

    iget-object v0, v10, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;->type:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12GD;->LIZ(Ljava/lang/String;)LX/12G8;

    move-result-object v0

    if-eqz v0, :cond_24

    sget-object v6, LX/12GB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/16 v6, 0x7fe

    if-eq v0, v2, :cond_10

    if-eq v0, v4, :cond_c

    if-ne v0, v5, :cond_24

    sget-object v0, LX/12G2;->LIZIZ:LX/12G2;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v8, LX/12Fo;->LIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    if-nez v0, :cond_5

    instance-of v0, v5, Lcom/ss/android/ugc/nearby/container/model/NearbyPlaceHolderModel;

    if-nez v0, :cond_5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    move-object v10, v3

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v6, v8, LX/12Fe;->LJIILLIIL:LX/12Fk;

    sget-object v0, LX/12Fk;->CACHE:LX/12Fk;

    if-eq v6, v0, :cond_a

    sget-object v0, LX/12Fk;->PRELOAD:LX/12Fk;

    if-ne v6, v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnCacheOptExperiment;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v6, LX/12Fm;->LJII:LX/12Fr;

    invoke-virtual {v6}, LX/12Fr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v8, v6, LX/12Fr;->LIZIZ:LX/12Fe;

    goto/16 :goto_0

    :cond_b
    sget-object v6, LX/12Fm;->LJIIIIZZ:LX/12Fr;

    invoke-virtual {v6}, LX/12Fr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v8, v6, LX/12Fr;->LIZIZ:LX/12Fe;

    sget-object v8, LX/12Fm;->LJII:LX/12Fr;

    invoke-virtual {v8}, LX/12Fr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/12Fm;->LJI:Z

    if-nez v0, :cond_3

    sput-boolean v2, LX/12Fm;->LJI:Z

    const-string v6, "second_refresh"

    const-string v0, "cache_show"

    invoke-static {v0, v6, v3, v8}, LX/12Fm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12Fr;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/12G6;->LIZIZ:LX/12G6;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/12G5;->LIZIZ:LX/12G5;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_d
    iget-object v0, v8, LX/12Fo;->LIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    if-nez v0, :cond_e

    instance-of v0, v5, Lcom/ss/android/ugc/nearby/container/model/NearbyPlaceHolderModel;

    if-nez v0, :cond_e

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v8, v11, v3, v6}, LX/12Fo;->LIZ(LX/12Fo;Ljava/util/List;Ljava/lang/Boolean;I)LX/12Fo;

    move-result-object v8

    goto/16 :goto_a

    :cond_10
    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v11, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 p1, 0xe

    const/16 p2, 0x0

    move v13, v12

    move p0, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v10, :cond_14

    sget-object v5, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/11zS;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-interface {v10, v5, v0, v3}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v5

    :goto_6
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v5, v0, :cond_13

    const/4 v10, 0x1

    :goto_7
    sget-object v5, LX/0HVJ;->LIZ:LX/0HVJ;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v5, v12, v0}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v10, :cond_17

    sget-object v0, LX/12G3;->LIZIZ:LX/12G3;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/12G4;->LIZIZ:LX/12G4;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_11
    iget-object v0, v8, LX/12Fo;->LIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    if-nez v0, :cond_12

    instance-of v0, v5, Lcom/ss/android/ugc/nearby/container/model/NearbyPlaceHolderModel;

    if-nez v0, :cond_12

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/4 v10, 0x0

    goto :goto_7

    :cond_14
    move-object v5, v3

    goto :goto_6

    :cond_15
    const-string v5, "nearby"

    const-string v0, "double_column"

    invoke-static {v5, v0}, LX/0A62;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "filterNoticeDataIfGranted checkLocationPopupConfig="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_7

    :cond_16
    invoke-static {v8, v11, v3, v6}, LX/12Fo;->LIZ(LX/12Fo;Ljava/util/List;Ljava/lang/Boolean;I)LX/12Fo;

    move-result-object v8

    goto/16 :goto_a

    :cond_17
    iget-object v0, v8, LX/12Fo;->LIZ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    if-nez v0, :cond_18

    instance-of v0, v5, Lcom/ss/android/ugc/nearby/container/model/NearbyPlaceHolderModel;

    if-nez v0, :cond_18

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v8, v11, v3, v6}, LX/12Fo;->LIZ(LX/12Fo;Ljava/util/List;Ljava/lang/Boolean;I)LX/12Fo;

    move-result-object v8

    goto/16 :goto_a

    :cond_1a
    instance-of v0, v1, LX/12Ez;

    if-eqz v0, :cond_20

    check-cast v1, LX/12Ez;

    iget-object v3, v1, LX/12Ez;->LIZ:LX/12F0;

    sget-object v0, LX/12F0;->PULL_DOWN_LOAD:LX/12F0;

    if-ne v3, v0, :cond_1f

    iget-boolean v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->z1:Z

    if-eqz v0, :cond_1b

    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFFI:LX/09MM;

    iput-boolean v2, v0, LX/09MM;->LJIIJ:Z

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "observe response Fail, reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/12Ez;->LIZIZ:LX/12F7;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJ:LX/11w4;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v12}, LX/08d3;->setRefreshing(Z)V

    :cond_1c
    iget-object v0, v1, LX/12Ez;->LIZIZ:LX/12F7;

    sget-object v1, LX/12F9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_1e

    if-eq v0, v4, :cond_1d

    if-ne v0, v5, :cond_27

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e63

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e62

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e64

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_c

    :cond_1f
    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFFI:LX/09MM;

    iput-boolean v2, v0, LX/09MM;->LJIIJ:Z

    goto/16 :goto_c

    :cond_20
    instance-of v0, v1, LX/12F4;

    if-eqz v0, :cond_27

    check-cast v1, LX/12F4;

    iget-object v1, v1, LX/12F4;->LIZ:LX/12F3;

    sget-object v0, LX/12F3;->FULL_LOAD:LX/12F3;

    if-ne v1, v0, :cond_27

    iget-object v1, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFFI:LX/09MM;

    iput-boolean v12, v0, LX/09MM;->LJIIJ:Z

    invoke-virtual {v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033v;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2, v12}, LX/033v;->LJ(ZZ)V

    :cond_21
    sget-object v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbySearchBarExperiment$NearbySearchBarConfig;->searchBarEnable:Z

    if-eqz v0, :cond_22

    sput-boolean v2, LX/12D4;->LIZ:Z

    :cond_22
    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v2

    iput-object v3, v2, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJJJJ:LX/12Fo;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJJJ:J

    iput-boolean v12, v2, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x41b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    goto :goto_c

    :cond_23
    invoke-static {v8, v11, v3, v6}, LX/12Fo;->LIZ(LX/12Fo;Ljava/util/List;Ljava/lang/Boolean;I)LX/12Fo;

    move-result-object v8

    :cond_24
    :goto_a
    iput-object v8, v9, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJJJJ:LX/12Fo;

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v2}, LX/12IL;->LIZJ(Z)V

    :cond_25
    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12FD;

    iget-object v6, v0, LX/12FD;->LLJJIJIIJIL:LX/12Fe;

    if-eqz v6, :cond_26

    iget-object v5, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v1, LX/12FA;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/12Fo;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/12Fo;->LIZ:Ljava/util/List;

    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->Ys(LX/12Fe;Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/12Fe;->LIZIZ(Landroid/view/View;Z)V

    :cond_26
    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnCacheOptExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v5, v1, LX/12FA;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/12Fo;

    if-eqz v5, :cond_27

    iget-boolean v0, v5, LX/12Fo;->LIZJ:Z

    if-ne v0, v2, :cond_27

    iget-boolean v0, v5, LX/12Fo;->LJIIIZ:Z

    if-ne v0, v2, :cond_28

    invoke-static {}, LX/12I7;->LJIJI()V

    :cond_27
    :goto_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_28
    iget-object v5, v5, LX/12Fo;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v1, LX/12FA;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/12Fo;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/12Fo;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_2b

    :cond_29
    iget-boolean v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->z1:Z

    if-eqz v0, :cond_2a

    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFFI:LX/09MM;

    iput-boolean v12, v0, LX/09MM;->LJIIJ:Z

    :cond_2a
    iget-object v2, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    new-instance v1, LX/12Fe;

    sget-object v0, LX/12Fb;->SECOND_REFRESH:LX/12Fb;

    invoke-direct {v1, v0}, LX/12Fe;-><init>(LX/12Fb;)V

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->Hk0(LX/12Fe;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_2b
    invoke-static {}, LX/12I7;->LJIJI()V

    sget-object v0, LX/12Fx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v8

    new-instance v6, LX/12Fe;

    sget-object v0, LX/12Fb;->SILENT_REFRESH:LX/12Fb;

    invoke-direct {v6, v0}, LX/12Fe;-><init>(LX/12Fb;)V

    invoke-virtual {v6}, LX/12Fe;->LJIIIZ()V

    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v5

    iget-object v0, v8, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2c
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/12FU;

    invoke-direct {v0, v8, v6, v5, v3}, LX/12FU;-><init>(Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;LX/12Fe;Landroid/view/View;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_2d
    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->jt()V

    goto :goto_c

    :cond_2e
    iget-object v1, v1, LX/12FA;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/12Fo;

    if-eqz v1, :cond_27

    iget-boolean v0, v1, LX/12Fo;->LIZJ:Z

    if-ne v0, v2, :cond_27

    iget-boolean v0, v1, LX/12Fo;->LJIIIZ:Z

    if-eq v0, v2, :cond_27

    iget-boolean v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->z1:Z

    if-eqz v0, :cond_2f

    iget-object v0, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLLFFI:LX/09MM;

    iput-boolean v12, v0, LX/09MM;->LJIIJ:Z

    :cond_2f
    iget-object v2, v7, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    new-instance v1, LX/12Fe;

    sget-object v0, LX/12Fb;->SECOND_REFRESH:LX/12Fb;

    invoke-direct {v1, v0}, LX/12Fe;-><init>(LX/12Fb;)V

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->Hk0(LX/12Fe;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_30
    move-object v0, v3

    goto/16 :goto_b
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS150S0110000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS150S0110000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS150S0110000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS150S0110000_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS150S0110000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
