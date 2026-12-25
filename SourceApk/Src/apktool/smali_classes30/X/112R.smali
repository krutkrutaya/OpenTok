.class public final LX/112R;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11UO;
.implements LX/11k0;


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/112J;

.field public LLJJIJIL:LX/110d;

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/11kJ;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/112R;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 4

    iput-object p1, p0, LX/112R;->LLJJIJIIJIL:LX/112J;

    iget-boolean v0, p0, LX/112R;->LLJJJ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/112J;->LLJJIJIL:Z

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, LX/112R;->LLJJJIL:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/112R;->LLJJJ:Z

    new-instance v0, LX/111g;

    invoke-direct {v0, p0, p3}, LX/111g;-><init>(LX/112R;Z)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    :cond_0
    iget-boolean v0, p0, LX/112R;->LLJJIJI:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/112J;->LLJJIJIL:Z

    if-ne v0, v3, :cond_1

    invoke-static {p1}, LX/10z5;->LIZIZ(LX/112J;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/111h;

    invoke-direct {v0, p0, p1, p3}, LX/111h;-><init>(LX/112R;LX/112J;Z)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    iput-boolean v2, p0, LX/112R;->LLJJIJI:Z

    invoke-static {p1}, LX/10z5;->LIZIZ(LX/112J;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->enableDynamicMap:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1awu;->POI_DYNAMIC_MAP_DISABLE:LX/1awu;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0BYQ;->LJ(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/11KI;)V
    .locals 2

    iget-boolean v0, p0, LX/112R;->LLJJIJI:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/111i;

    invoke-direct {v0, p0}, LX/111i;-><init>(LX/112R;)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/112R;->LLJJIJI:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;ZLjava/lang/Integer;)V
    .locals 42

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v0

    const-string v41, ""

    move-object/from16 v13, p1

    if-eqz v0, :cond_46

    iget-object v1, v0, LX/110d;->LIZJ:LX/0Fak;

    if-eqz v1, :cond_46

    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LJ:LX/0EfF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v0, v41

    :cond_1
    invoke-virtual {v1, v0, v13}, LX/0Fak;->updateFromPoiDetail(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)LX/0Fak;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/110d;->LIZJ:LX/0Fak;

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/110d;->LJIILIIL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    :goto_1
    invoke-static {v0, v1}, LX/1125;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-object v11, v2, LX/110d;->LIZJ:LX/0Fak;

    :goto_4
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_41

    iget-object v10, v2, LX/110d;->LJ:LX/0EfF;

    :goto_5
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, LX/0Rvn;->getFromPage()Ljava/lang/String;

    move-result-object v40

    :goto_6
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, LX/0Rvn;->getHasTitle()Ljava/lang/Integer;

    move-result-object v39

    :goto_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment;->LIZLLL()Z

    move-result v2

    xor-int/lit8 v38, v2, 0x1

    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, LX/0Rvn;->getAnchorExpand()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_8
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, LX/0Rvn;->getCommentAnchorTab()Ljava/lang/String;

    move-result-object v15

    :goto_9
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, LX/0Rvn;->getTrackInfo()Ljava/lang/String;

    move-result-object v9

    :goto_a
    if-eqz v13, :cond_3b

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v2, v2, LX/110d;->LIZJ:LX/0Fak;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, LX/0Fak;->getPoiName()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v36, v2, 0x1

    xor-int/lit8 v35, p2, 0x1

    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, LX/0Rvn;->getFromOtherPoi()I

    move-result v34

    :goto_d
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, LX/0Rvn;->getPreviousPage()Ljava/lang/String;

    move-result-object v33

    :goto_e
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, LX/0Rvn;->getAnchorInteractMethod()Ljava/lang/String;

    move-result-object v14

    :goto_f
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v2, v2, LX/110d;->LIZIZ:Ljava/lang/String;

    :goto_10
    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    const-string v4, "a4257.b26943.c0.d0"

    const/4 v2, 0x0

    invoke-static {v5, v4, v2}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v31

    :goto_11
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v30

    :goto_12
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v29

    :goto_13
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v28

    :goto_14
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, LX/0Rvn;->getActivitySource()Ljava/lang/String;

    move-result-object v27

    :goto_15
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, LX/0Rvn;->getActivityPageId()Ljava/lang/String;

    move-result-object v26

    :goto_16
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, LX/0Rvn;->getRequestId()Ljava/lang/String;

    move-result-object v25

    :goto_17
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v24

    :goto_18
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, LX/0Rvn;->getFromCollectInfo()Ljava/lang/String;

    move-result-object v8

    :goto_19
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, LX/0Rvn;->getFromPoiId()Ljava/lang/String;

    move-result-object v23

    :goto_1a
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, LX/0Rvn;->getHasEarnCommissionLabel()Ljava/lang/Boolean;

    move-result-object v22

    :goto_1b
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, LX/0Rvn;->getExploreInnerGroupId()Ljava/lang/String;

    move-result-object v7

    :goto_1c
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v2, v2, LX/110d;->LIZIZ:Ljava/lang/String;

    move-object/from16 v21, v2

    :goto_1d
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, LX/0Rvn;->getFromPoiDistance()I

    move-result v6

    :goto_1e
    iget-object v2, v3, LX/11kJ;->LL:LX/11KI;

    if-eqz v2, :cond_27

    invoke-interface {v2}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_27

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v20

    :goto_1f
    iget-object v2, v3, LX/11kJ;->LL:LX/11KI;

    if-eqz v2, :cond_26

    invoke-interface {v2}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v2

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v5

    :goto_20
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, LX/0Rvn;->getActionFromParam()Ljava/lang/String;

    move-result-object v4

    :goto_21
    const-string v2, "open_sheet"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/0Rvn;->getBizName()Ljava/lang/String;

    move-result-object v2

    :goto_22
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/0Rvn;->getSheetUrl()Ljava/lang/String;

    move-result-object v2

    :goto_23
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v19, 0x1

    :goto_24
    invoke-virtual {v3}, LX/112R;->LJJIIJZLJL()LX/110d;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/0Rvn;->getBizName()Ljava/lang/String;

    move-result-object v18

    :goto_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "set"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "enter_poi_detail"

    invoke-static {v3, v4}, LX/0AGR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    sget-object v16, LX/0EfF;->Companion:LX/0EfO;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v3, v1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v3, v2}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    invoke-virtual {v3, v1, v12, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    if-eqz v37, :cond_20

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    const/4 v1, 0x1

    :goto_26
    const-string v0, "expand"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "comment_anchor_tab"

    invoke-virtual {v3, v0, v15, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3, v9}, LX/09hP;->LJIIIZ(LX/063X;Ljava/lang/String;)V

    const-string v1, "1"

    const-string v15, "0"

    if-eqz v35, :cond_1f

    move-object v9, v1

    :goto_27
    const-string v0, "is_fallback"

    invoke-virtual {v3, v0, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v36, :cond_1e

    move-object v9, v1

    :goto_28
    const-string v0, "diff_name"

    invoke-virtual {v3, v0, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10}, LX/0EfO;->LIZ(LX/063X;LX/0EfF;)V

    invoke-static {v3}, LX/0Fdg;->LIZ(LX/063X;)V

    const-string v0, "anchor_interact_method"

    invoke-static {v3, v0, v14}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0FeK;->Companion:LX/0FeS;

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FeS;->LIZ(Ljava/lang/String;)LX/0FeK;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, LX/0FeK;->getSearchParams()Ljava/util/Map;

    move-result-object v0

    :goto_2a
    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, LX/0FeK;->getSearchParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v9, v1

    :goto_2b
    const-string v0, "is_search_scene"

    invoke-virtual {v3, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v11}, LX/0Fdr;->LJ(LX/063X;LX/0Fak;)V

    invoke-static {v3, v8}, LX/09hP;->LIZJ(LX/063X;Ljava/lang/String;)V

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v8, v41

    :cond_4
    const-string v0, "poi_longitude_wgs84"

    invoke-virtual {v3, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    move-object/from16 v8, v41

    :cond_6
    const-string v0, "poi_latitude_wgs84"

    invoke-virtual {v3, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->geohash:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v2, v41

    :cond_8
    const-string v0, "poi_geohash_wgs84"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v40, :cond_9

    const-string v2, "from_page"

    move-object/from16 v0, v40

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v39, :cond_a

    const-string v2, "has_title"

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_a
    sget-object v2, LX/05wv;->LIZIZ:LX/05wv;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-virtual {v2, v3, v12, v7, v0}, LX/05wv;->LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_blank_page"

    move/from16 v0, v38

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "from_other_poi"

    move/from16 v0, v34

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v10, :cond_e

    invoke-virtual {v10}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v2, "follow_status"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v10}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v2, "publish_consume_Interval"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v10}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v2, "pic_cnt"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v10}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v2, "aweme_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v2, v1

    :goto_2d
    const-string v0, "has_earn_commision"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiTypeName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object/from16 v2, v41

    :cond_10
    const-string v0, "poi_detail_type"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isClaimedForMob()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    move-object/from16 v2, v41

    :cond_12
    const-string v0, "is_claimed"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    if-eqz v12, :cond_13

    move-object/from16 v41, v12

    :cond_13
    move-object/from16 v0, v41

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LIZJ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "play_mode"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/4 v2, 0x0

    invoke-static {v3, v2, v4}, LX/0AGR;->LIZ(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPartnerDataSource()Ljava/lang/String;

    move-result-object v7

    :goto_2e
    const-string v0, "partner_data_source"

    invoke-virtual {v3, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->hasReserveTable()Z

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_17

    const/4 v7, 0x1

    :goto_2f
    const-string v0, "has_reserve"

    invoke-virtual {v3, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    const-string v0, "collect_info"

    invoke-virtual {v3, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v33, :cond_16

    const-string v7, "previous_page"

    move-object/from16 v0, v33

    invoke-virtual {v3, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v7, "page_model"

    const-string v0, "detail"

    invoke-virtual {v3, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_47

    goto/16 :goto_30

    :cond_17
    const/4 v7, 0x0

    goto :goto_2f

    :cond_18
    move-object v7, v2

    goto :goto_2e

    :cond_19
    move-object v2, v15

    goto/16 :goto_2d

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_1b
    move-object v9, v15

    goto/16 :goto_2b

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_29

    :cond_1e
    move-object v9, v15

    goto/16 :goto_28

    :cond_1f
    move-object v9, v15

    goto/16 :goto_27

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_21
    const/16 v18, 0x0

    goto/16 :goto_25

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_24
    const/16 v19, 0x0

    goto/16 :goto_24

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_27
    const/16 v20, 0x0

    goto/16 :goto_1f

    :cond_28
    const/4 v6, -0x1

    goto/16 :goto_1e

    :cond_29
    const/16 v21, 0x0

    goto/16 :goto_1d

    :cond_2a
    const/4 v7, 0x0

    goto/16 :goto_1c

    :cond_2b
    const/16 v22, 0x0

    goto/16 :goto_1b

    :cond_2c
    const/16 v23, 0x0

    goto/16 :goto_1a

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_2e
    const/16 v24, 0x0

    goto/16 :goto_18

    :cond_2f
    const/16 v25, 0x0

    goto/16 :goto_17

    :cond_30
    const/16 v26, 0x0

    goto/16 :goto_16

    :cond_31
    const/16 v27, 0x0

    goto/16 :goto_15

    :cond_32
    const/16 v28, 0x0

    goto/16 :goto_14

    :cond_33
    const/16 v29, 0x0

    goto/16 :goto_13

    :cond_34
    const/16 v30, 0x0

    goto/16 :goto_12

    :cond_35
    const/16 v31, 0x0

    goto/16 :goto_11

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_37
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_38
    const/16 v33, 0x0

    goto/16 :goto_e

    :cond_39
    const/16 v34, 0x0

    goto/16 :goto_d

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_3b
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_3c
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_3d
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_3e
    const/16 v37, 0x0

    goto/16 :goto_8

    :cond_3f
    const/16 v39, 0x0

    goto/16 :goto_7

    :cond_40
    const/16 v40, 0x0

    goto/16 :goto_6

    :cond_41
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_42
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_44
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_30
    :try_start_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getBookingInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingInfo;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingInfo;->providers:Ljava/util/List;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingProviderInfo;

    if-eqz v0, :cond_47

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingProviderInfo;->track_info:Ljava/lang/String;

    if-eqz v9, :cond_47

    invoke-static {v9}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_47

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ARc;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v7, v0}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_31

    :cond_47
    move-object v9, v2

    :cond_48
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v0, LX/030F;

    invoke-direct {v0, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_32
    const-string v7, "bcm_chain"

    move-object/from16 v0, v32

    invoke-virtual {v3, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "initial_poi_enter_from"

    move-object/from16 v0, v31

    invoke-virtual {v3, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "initial_poi_enter_method"

    move-object/from16 v0, v30

    invoke-virtual {v3, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "initial_poi_from_group_id"

    move-object/from16 v0, v29

    invoke-virtual {v3, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "initial_poi_id"

    move-object/from16 v0, v28

    invoke-virtual {v3, v7, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "click_id"

    move-object/from16 v0, v24

    invoke-static {v3, v7, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "activity_source"

    move-object/from16 v0, v27

    invoke-static {v3, v7, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "activity_page_id"

    move-object/from16 v0, v26

    invoke-static {v3, v7, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "request_id"

    move-object/from16 v0, v25

    invoke-static {v3, v7, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "from_poi_id"

    move-object/from16 v0, v23

    invoke-static {v3, v7, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "slash_impr_id"

    invoke-static {v3, v0, v5}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_4a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v0

    if-eqz v0, :cond_49

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;->distanceType:I

    invoke-static {v0}, LX/112u;->LIZ(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "distance_type"

    invoke-virtual {v3, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getUserLocation()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/112u;->LIZIZ(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "user_location"

    invoke-virtual {v3, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-static {v2, v3, v12, v4}, LX/0Itz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v6, :cond_4b

    const-string v0, "poi_distance"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4b
    if-eqz p3, :cond_4e

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_33
    const-string v0, "error_code"

    invoke-static {v3, v0, v5}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_4c

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v2

    :cond_4c
    const-string v0, "poi_pic_mode"

    invoke-static {v3, v0, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v19, :cond_4d

    move-object v1, v15

    :cond_4d
    const-string v0, "is_popup_above"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "popup_type"

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/112Q;->LIZIZ(LX/03cw;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poi_detail_page_model"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/112Q;->LIZ(LX/03cw;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_page_model"

    invoke-static {v3, v0, v1}, LX/09hP;->LJJ(LX/063X;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-static/range {v21 .. v21}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    invoke-static {v4, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_4e
    move-object v5, v2

    goto :goto_33
.end method

.method public final LJJIIJZLJL()LX/110d;
    .locals 1

    iget-object v0, p0, LX/112R;->LLJJIJIL:LX/110d;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/Node;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    const-string v0, "poi_head_info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    iput-boolean v5, p0, LX/112R;->LLJJJIL:Z

    :cond_1
    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onAttach()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onCreateView()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    :goto_0
    iput-object v0, p0, LX/112R;->LLJJIJIL:LX/110d;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
