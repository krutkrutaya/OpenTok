.class public final Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/11WY;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LL:LX/11WW;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/11aS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

.field public LLJJIJIL:LX/0S6l;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

.field public LLJJJJ:LX/03cw;

.field public LLJJJJJIL:LX/11WU;

.field public LLJJJJLIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public final LLJJL:LX/11WO;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

.field public final LLJL:LX/0AIu;

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/11WW;

    invoke-direct {v0, p0}, LX/11WW;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/11WO;

    invoke-direct {v0}, LX/11WO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJL:LX/11WO;

    const/16 v0, 0x11d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJL:LX/0AIu;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJLIL:Z

    return-void
.end method


# virtual methods
.method public final Ka3()LX/11WZ;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11WY;

    iget-object v0, v0, LX/11WY;->LLJJIJIIJIL:LX/11WZ;

    return-object v0
.end method

.method public final La3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11WY;

    iget-object v0, v0, LX/11WY;->LLJJIJIIJIL:LX/11WZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/11WZ;->filterDistance:Ljava/lang/String;

    :goto_0
    new-instance v5, Lkotlin/jvm/internal/AwS7S3100000_28_I1;

    const/4 v10, 0x0

    move-object v9, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS7S3100000_28_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    iget-object v0, v2, LX/11WW;->LIZ:Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->Na3(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/11WW;->LIZIZ:LX/11X6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/11X6;->onChangeCurrentTab(LX/11WW;)V

    :cond_0
    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-nez v8, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->isTargetPoiValid$poi_release()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/11WJ;

    invoke-direct {v0, p0, v4}, LX/11WJ;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/11WN;

    invoke-direct {v0, p0, v4}, LX/11WN;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/11WK;

    invoke-direct {v0, p0, v7, v4}, LX/11WK;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJJ:LX/03cw;

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/IPoiMapModeMapAssemAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/IPoiMapModeMapAssemAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/IPoiMapModeMapAssemAbility;->Xf2()Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/11WI;

    invoke-direct {v0, p0, v3, v4}, LX/11WI;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    move-object v3, v4

    goto :goto_1
.end method

.method public final Ma3(LX/118E;Z)Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;
    .locals 77

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJL:LX/11WO;

    iget-object v0, v0, LX/11WO;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getPoiList()Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, p1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    iget-object v0, v12, LX/118E;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v12, LX/118E;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->schema:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiName:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->categoryName:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->averagePrice:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->videoCount:Ljava/lang/Integer;

    move-object/from16 v71, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->videoCountForShow:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->timeForShow:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->exactDistanceForShow:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->estimatedDistanceForShow:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->formattedAddress:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->collectInfo:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->videoList:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->regionCode:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->cityCode:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->typeLevel:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    move-object/from16 v35, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiTitleImg:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->isClaimed:Z

    move/from16 v37, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiHeaderImg:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewScore:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewMaxScore:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->reviewCount:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-object/from16 v42, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->highlightTags:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiTags:Ljava/util/List;

    move-object/from16 v44, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDetailTagStyleMap:Ljava/util/Map;

    move-object/from16 v27, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDistanceForShow:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDistanceFromCenter:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->keyCategory:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDisplay:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->realTimeFavCnt:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiBackendType:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiDistance:Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDistance;

    move-object/from16 v20, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->noRating:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->sortDistanceMeter:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiTrustTag:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiCropHeaderImg:Ljava/lang/String;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->isPoiHasProduct:Ljava/lang/Boolean;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->hotelShelfInfo:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiMapPinInfo:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapPinInfo;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->categoryForMarker:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->isHotelMarkerSpecial:Ljava/lang/Boolean;

    iget v4, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->originalIndex:I

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->coverImg:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    move-object/from16 v28, v28

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v27

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v23

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v53, v19

    move-object/from16 v54, v18

    move-object/from16 v55, v17

    move-object/from16 v56, v15

    move-object/from16 v57, v14

    move-object/from16 v58, v8

    move-object/from16 v59, v7

    move-object/from16 v60, v6

    move-object/from16 v61, v5

    move/from16 v62, v4

    move-object/from16 v63, v3

    move-object/from16 v64, v2

    move-object/from16 v65, v1

    move-object/from16 v66, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v76

    move-object/from16 v19, v75

    move-object/from16 v20, v74

    move-object/from16 v21, v73

    move-object/from16 v22, v72

    move-object/from16 v23, v71

    move-object/from16 v24, v70

    move-object/from16 v25, v69

    move-object/from16 v26, v68

    move-object/from16 v27, v67

    invoke-virtual/range {v17 .. v66}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDistance;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/HotelShelfInfo;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapPinInfo;Ljava/lang/String;Ljava/lang/Boolean;ILcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;)Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    move-object v0, v11

    goto/16 :goto_0

    :cond_3
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->setPoiList(Ljava/util/List;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/11Fh;

    invoke-direct {v1, v12, v11}, LX/11Fh;-><init>(LX/118E;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    return-object v0
.end method

.method public final Na3(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11aS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11aS;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "google_map_map_mode handlePoiSelected, poi_id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animToCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/11aS;

    invoke-direct {v0, p1, p2}, LX/11aS;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/11WW;->LIZIZ:LX/11X6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, LX/11X6;->onMarkerHighlight(LX/11WW;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Oa3(LX/11WU;ZLX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11WU;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    instance-of v0, v6, LX/11WH;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/11WH;

    iget v4, v0, LX/11WH;->LLJJJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/11WH;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v0, LX/11WH;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v0, LX/11WH;->LLJJJJJIL:I

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    iget-wide v2, v0, LX/11WH;->LLJJJ:J

    iget-object v6, v0, LX/11WH;->LLJJIJIL:LX/03KJ;

    iget-object v7, v0, LX/11WH;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v0, LX/11WH;->LLJJIJI:LX/11WZ;

    iget-object v5, v0, LX/11WH;->LL:LX/11WU;

    goto/16 :goto_8

    :cond_0
    new-instance v0, LX/11WH;

    invoke-direct {v0, v1, v6}, LX/11WH;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->Ka3()LX/11WZ;

    move-result-object v4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    iget-object v2, v3, LX/11WW;->LIZJ:LX/11XK;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, LX/11XK;->onPoiListDataStart(LX/11WW;)V

    :cond_3
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    if-eqz p2, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJL:LX/11WO;

    if-nez v4, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v7

    :goto_1
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getRequest()LX/11WU;

    move-result-object v3

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJJJIL:LX/11WU;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->setRequest(LX/11WU;)V

    :goto_2
    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v9, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v9, :cond_e

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJJJIL:LX/11WU;

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJL:LX/11WO;

    invoke-virtual {v2, v4, v7}, LX/11WO;->LIZ(LX/11WZ;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    iget-object v2, v3, LX/11WW;->LIZJ:LX/11XK;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, LX/11XK;->onPoiListDataStart(LX/11WW;)V

    :cond_4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getFromGroupId()Ljava/lang/String;

    move-result-object v21

    :goto_3
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getPagePoiId()Ljava/lang/String;

    move-result-object v22

    :goto_4
    iget-object v14, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJIJIL:LX/0S6l;

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/11WZ;->poiLandmark:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;->getPoiId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getTargetPoiData()Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;->targetPoiId:Ljava/lang/String;

    :goto_5
    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getPagePoiId()Ljava/lang/String;

    move-result-object v2

    :cond_6
    :goto_6
    iget-object v15, v5, LX/11WU;->mapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    iget-object v3, v5, LX/11WU;->mapCenter:LX/11Wg;

    iget-object v7, v5, LX/11WU;->key:LX/11XA;

    sget-object v9, LX/11X9;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    move-object v2, v7

    goto :goto_6

    :cond_8
    move-object v2, v7

    goto :goto_5

    :cond_9
    move-object/from16 v22, v7

    goto :goto_4

    :cond_a
    move-object/from16 v21, v7

    goto :goto_3

    :cond_b
    iget-object v2, v2, LX/11WO;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    goto/16 :goto_1

    :cond_c
    move-object v2, v7

    goto/16 :goto_2

    :pswitch_0
    sget-object v10, LX/0PPj;->LANDMARK_NEARBY:LX/0PPj;

    goto :goto_7

    :pswitch_1
    sget-object v10, LX/0PPj;->LANDMARK_FILTER:LX/0PPj;

    goto :goto_7

    :pswitch_2
    sget-object v10, LX/0PPj;->CITY_INITIAL:LX/0PPj;

    goto :goto_7

    :pswitch_3
    sget-object v10, LX/0PPj;->SEE_MORE_NEARBY:LX/0PPj;

    goto :goto_7

    :pswitch_4
    sget-object v10, LX/0PPj;->RETURN_TO_CITY:LX/0PPj;

    goto :goto_7

    :pswitch_5
    sget-object v10, LX/0PPj;->CHANGE_TAB:LX/0PPj;

    goto :goto_7

    :pswitch_6
    sget-object v10, LX/0PPj;->FIND_PLACE_NEARBY:LX/0PPj;

    goto :goto_7

    :pswitch_7
    sget-object v10, LX/0PPj;->SEARCH_AREA:LX/0PPj;

    goto :goto_7

    :pswitch_8
    sget-object v10, LX/0PPj;->YMAL:LX/0PPj;

    :goto_7
    new-instance v9, LX/11Wc;

    const/4 v11, 0x0

    move-object v7, v9

    const/16 v13, 0x28

    const/16 v18, 0x0

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v23, v4

    move-object/from16 v17, v3

    move-object/from16 v20, v2

    invoke-direct/range {v9 .. v23}, LX/11Wc;-><init>(LX/0PPj;Ljava/lang/String;IILX/0S6l;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;Ljava/lang/String;LX/11Wg;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/11WZ;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJL:LX/0AIu;

    invoke-virtual {v9}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ZR;

    invoke-interface {v9}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/11VD;

    iput-object v5, v0, LX/11WH;->LL:LX/11WU;

    iput-object v4, v0, LX/11WH;->LLJJIJI:LX/11WZ;

    iput-object v6, v0, LX/11WH;->LLJJIJIIJIL:LX/03KJ;

    iput-object v6, v0, LX/11WH;->LLJJIJIL:LX/03KJ;

    iput-wide v2, v0, LX/11WH;->LLJJJ:J

    iput v12, v0, LX/11WH;->LLJJJJJIL:I

    invoke-interface {v9, v7, v0}, LX/11VD;->LLZLL(LX/11Wc;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_d

    return-object v8

    :cond_d
    move-object v7, v6

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_8
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_9
    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->setRequest(LX/11WU;)V

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_e
    move-object v7, v6

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v7, v6

    :goto_a
    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    :cond_f
    check-cast v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sub-long v27, v27, v2

    sget-object v11, LX/11Wh;->LIZ:LX/11Wh;

    if-eqz v9, :cond_17

    iget v0, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_c
    if-eqz v9, :cond_16

    iget v0, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xe8

    invoke-direct {v5, v10, v8, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const-string v0, "poi_detail_map_mode_request_result"

    invoke-virtual {v11, v0, v5}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_e
    iput-object v9, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x5d

    invoke-direct {v5, v4, v7, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11WZ;LX/03KJ;I)V

    invoke-virtual {v1, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJLIL:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getInsertDiscoveryCardList()Ljava/util/List;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_1a

    iget-object v11, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getInsertDiscoveryCardList()Ljava/util/List;

    move-result-object v5

    :goto_11
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getPoiList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "google_map_map_mode insertDiscoveryCard, insertDiscoveryCardList="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_13
    if-eqz v6, :cond_11

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_11
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_12
    const/4 v6, 0x0

    goto :goto_13

    :cond_13
    const/4 v5, 0x0

    goto :goto_11

    :cond_14
    const/4 v0, 0x1

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_18
    invoke-static {v9, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->currentTabCode:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->bizCode:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->logPb:Lcom/ss/android/ugc/aweme/poi/mapmode/model/LogPb;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->bizMsg:Ljava/lang/String;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->mapWindow:Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->poiCategoryList:Ljava/util/List;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->mapLandmarkList:Ljava/util/List;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->filterLandmarkList:Ljava/util/List;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->distanceFilterOptionList:Ljava/util/List;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->poiModeRequestData:LX/11Wc;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->request:LX/11WU;

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object v14, v11

    move-object/from16 v15, v29

    invoke-virtual/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->copy(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/mapmode/model/LogPb;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/11Wc;LX/11WU;)Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    move-result-object v11

    :cond_19
    iput-object v11, v7, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v12, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJLIL:Z

    :cond_1a
    iget-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeErrorFragment;->LLJJL:LX/11Xi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/11Xi;->LIZ(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;)LX/11Xh;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJL:LX/11WO;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/11WO;->LIZ(LX/11WZ;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    iget-object v0, v4, LX/11WW;->LIZIZ:LX/11X6;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, LX/11X6;->onError(LX/11WW;)V

    :cond_1b
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    iget-object v0, v1, LX/11WW;->LIZJ:LX/11XK;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, LX/11XK;->onPoiListDataLoaded(LX/11WW;)V

    :cond_1c
    :goto_14
    iget-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    sget-object v0, LX/11Xh;->NO_INTERNET:LX/11Xh;

    if-ne v6, v0, :cond_1d

    const/16 v29, 0x1

    :goto_15
    invoke-static {v4}, LX/1QTK;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;

    move-result-object v1

    new-instance v0, Lkotlin/jvm/internal/AwS0S0110200_28_I1;

    const/16 v30, 0x1

    move-object/from16 v24, v4

    move-wide/from16 v25, v2

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v30}, Lkotlin/jvm/internal/AwS0S0110200_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;JJZI)V

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_1d
    const/16 v29, 0x0

    goto :goto_15

    :cond_1e
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJL:LX/11WO;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    invoke-virtual {v5, v4, v0}, LX/11WO;->LIZ(LX/11WZ;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LL:LX/11WW;

    iget-object v0, v1, LX/11WW;->LIZJ:LX/11XK;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, LX/11XK;->onPoiListDataLoaded(LX/11WW;)V

    goto :goto_14

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Pa3(LX/03cw;)V
    .locals 6

    const-string v1, "click"

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJJLIIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "poi_detail"

    const-string v3, "poi_secondary_map_mode_page"

    const-string v4, "region_discovery"

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/0Kds;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11WY;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/11WY;-><init>(LX/11X6;LX/11XK;LX/11WZ;)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
