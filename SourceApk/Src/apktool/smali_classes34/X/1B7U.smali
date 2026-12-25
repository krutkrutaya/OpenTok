.class public final LX/1B7U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1B7U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1B7U;

    invoke-direct {v0}, LX/1B7U;-><init>()V

    sput-object v0, LX/1B7U;->LIZ:LX/1B7U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1B7U;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;ZLandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;LX/0RMz;ZZLjava/util/Map;I)V
    .locals 57

    move/from16 v39, p12

    move/from16 v6, p8

    move-object/from16 v4, p10

    move-object/from16 v7, p6

    move-object/from16 v29, p9

    move/from16 v5, p14

    move-object/from16 v8, p7

    move-object/from16 v0, p5

    and-int/lit8 v1, v5, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 p4, 0x0

    :cond_0
    and-int/lit8 v1, v5, 0x20

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_2

    const-string v7, "search_result"

    :cond_2
    and-int/lit16 v1, v5, 0x80

    if-eqz v1, :cond_3

    sget-object v1, LX/0Cc6;->PHOTO:LX/0Cc6;

    invoke-virtual {v1}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v8

    :cond_3
    and-int/lit16 v1, v5, 0x100

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_5

    sget-object v29, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->SEARCH_TAB_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    :cond_5
    and-int/lit16 v1, v5, 0x400

    if-eqz v1, :cond_6

    const/4 v4, 0x0

    :cond_6
    and-int/lit16 v1, v5, 0x800

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    const/16 p11, 0x1

    :cond_7
    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_8

    const/16 v39, 0x0

    :cond_8
    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_9

    const/16 p13, 0x0

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0uA3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v14, LX/08Sh;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-direct {v14, v1}, LX/08Sh;-><init>(Ljava/util/List;)V

    if-eqz p4, :cond_a

    invoke-static {v14}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {v1}, LX/0961;->LJJIII()V

    :cond_a
    if-eqz v4, :cond_19

    iget-object v1, v4, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_19

    invoke-virtual {v4}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v1

    if-eqz v1, :cond_b

    iput v6, v1, LX/0GT7;->LJ:I

    :cond_b
    invoke-virtual {v4}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-static {v4}, LX/1B7T;->LIZ(LX/0RMz;)V

    iget-object v2, v4, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-nez v2, :cond_c

    sget-object v1, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {v1}, LX/0GSQ;->LIZ()LX/03Pk;

    move-result-object v2

    :cond_c
    invoke-static {}, LX/0RFv;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0RnW;->LIZ()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/0GUD;->LIZ(LX/03Pk;)V

    invoke-static {v2}, LX/0GUD;->LIZJ(LX/03Pk;)V

    :cond_d
    invoke-static {}, LX/1B7W;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/0GUD;->LIZLLL(LX/03Pk;)V

    :cond_e
    sget-object v1, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {v4}, LX/0RMz;->LIZLLL()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v1, LX/0GSQ;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_f
    iget-object v5, v4, LX/0RMz;->LJIILIIL:LX/03Pk;

    iget-object v1, v4, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    const-string v1, ""

    :cond_11
    invoke-static {v5, v1}, LX/1BQs;->LIZ(LX/03Pk;Ljava/lang/String;)V

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v5

    iput-object v2, v5, LX/09Nb;->LIZ:LX/03Pk;

    iget-wide v1, v9, LX/0GT7;->LIZLLL:J

    iput-wide v1, v5, LX/09Nb;->LIZJ:J

    iget v1, v9, LX/0GT7;->LJ:I

    iput v1, v5, LX/09Nb;->LJIIL:I

    iget-object v1, v4, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    :cond_12
    iput-boolean v3, v5, LX/09Nb;->LJFF:Z

    const/4 v2, 0x0

    iput-object v2, v4, LX/0RMz;->LJIILIIL:LX/03Pk;

    invoke-virtual {v4}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v1

    if-eqz v1, :cond_13

    iput-object v2, v1, LX/0GT7;->LJFF:LX/03Pk;

    :cond_13
    invoke-virtual {v4}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v1

    const/4 v5, -0x1

    if-eqz v1, :cond_14

    iput v5, v1, LX/0GT7;->LJI:I

    :cond_14
    invoke-virtual {v4}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0GT7;->LJII:Z

    :cond_15
    invoke-virtual {v4}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v1

    if-eqz v1, :cond_16

    iput v5, v1, LX/0GT7;->LJ:I

    :cond_16
    iget-object v1, v4, LX/0RMz;->LJFF:LX/1OC4;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/1OC4;->LIZJ()V

    :cond_17
    iget-object v2, v4, LX/0RMz;->LJFF:LX/1OC4;

    if-eqz v2, :cond_18

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/1OC4;->LJIIJ(LX/03Pk;)V

    :cond_18
    iput-boolean v3, v4, LX/0RMz;->LJ:Z

    :cond_19
    move-object/from16 v56, p3

    if-eqz v56, :cond_1a

    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1f

    instance-of v1, v2, LX/038D;

    if-nez v1, :cond_20

    :cond_1a
    :goto_2
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/09hi;

    if-eqz v3, :cond_1b

    const-string v2, "search_id"

    iget-object v1, v3, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_keyword"

    iget-object v2, v3, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v4, :cond_1c

    const-string v1, "search_result_id"

    invoke-virtual {v9, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    const-string v2, "is_need_aweme_id"

    const-string v1, "1"

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v1, "enter_from"

    invoke-virtual {v9, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_type"

    invoke-virtual {v9, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v1, v11}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v1, v11

    :cond_1e
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEventType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/16 v1, 0x9

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setPageType(I)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v1, "search_result_click"

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEnterMethodValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    new-instance v26, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-object/from16 v15, v26

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;-><init>(Ljava/lang/String;DJ)V

    if-eqz p13, :cond_24

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface/range {p13 .. p13}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p13 .. p13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1f
    instance-of v1, v2, LX/038D;

    if-eqz v1, :cond_1a

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_2

    :cond_20
    move-object/from16 v2, v56

    :goto_5
    instance-of v1, v2, LX/04J8;

    if-eqz v1, :cond_21

    check-cast v2, LX/04J8;

    goto/16 :goto_3

    :cond_21
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1a

    goto :goto_5

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_24
    const/16 v47, 0x0

    goto :goto_6

    :cond_25
    invoke-static {v9}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    new-instance v3, Lkotlin/Pair;

    const-string v1, "enter_graphic_detail"

    invoke-direct {v3, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v47

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v18

    if-gez v6, :cond_26

    const/4 v6, 0x0

    :cond_26
    iget v10, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v23

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEnterMethodValue:Ljava/lang/String;

    invoke-static {}, LX/06Nv;->LJIIIIZZ()Z

    move-result v34

    new-instance v15, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v3, 0x0

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/4 v1, 0x1

    const v54, -0x813dfd0

    const/16 v55, 0x7f7

    move-object/from16 v24, v9

    move/from16 v25, v4

    move-object/from16 v28, v3

    move/from16 v30, v1

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v33, v3

    move/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move/from16 v19, v6

    move/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v55}, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;ZZZLjava/util/HashMap;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZLjava/lang/String;Ljava/lang/String;II)V

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    sget-object v6, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->SEARCH_TAB_CARD_GENERAL:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v7, v6, :cond_28

    const-class v16, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    const/16 v20, 0xe

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    if-eqz v6, :cond_28

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;->LJIIIZ()Z

    move-result v6

    if-ne v6, v1, :cond_28

    const-class v16, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    if-eqz v6, :cond_28

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;->LJI()Z

    move-result v6

    if-ne v6, v1, :cond_28

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_28

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "_container"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_cover_none"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    instance-of v6, v0, LX/0RiU;

    if-eqz v6, :cond_2a

    move-object v6, v0

    check-cast v6, LX/0RiU;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, LX/0RiU;->LJIJ()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_27

    if-eq v10, v0, :cond_27

    invoke-virtual {v10, v13}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_27
    :goto_7
    const/4 v8, 0x2

    if-eqz v10, :cond_29

    if-eq v10, v0, :cond_29

    new-array v7, v8, [LX/017l;

    new-instance v6, LX/017l;

    invoke-direct {v6, v0, v9}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v4

    new-instance v6, LX/017l;

    invoke-direct {v6, v10, v13}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v7, v1

    invoke-static {v5, v7}, LX/00Dw;->LIZLLL(Landroid/app/Activity;[LX/017l;)LX/01YJ;

    move-result-object v7

    :goto_8
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/Window;->setSharedElementsUseOverlay(Z)V

    invoke-virtual {v6, v3}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v6, v3}, Landroid/view/Window;->setSharedElementReenterTransition(Landroid/transition/Transition;)V

    invoke-virtual {v6, v3}, Landroid/view/Window;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v6, v3}, Landroid/view/Window;->setReenterTransition(Landroid/transition/Transition;)V

    new-instance v1, LX/1B7V;

    invoke-direct {v1, v0, v5}, LX/1B7V;-><init>(Landroid/view/View;LX/02LM;)V

    invoke-virtual {v5, v1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    iput-boolean v4, v15, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->useSwipeEnterAnim:Z

    invoke-virtual {v7}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v15, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->animationBundle:Landroid/os/Bundle;

    new-instance v10, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;

    new-instance v7, Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    iget v6, v12, Landroid/graphics/Rect;->top:I

    iget v1, v12, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v20

    const/16 v21, 0x21

    move/from16 v18, v1

    move-object/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;-><init>(IIIII)V

    invoke-direct {v10, v7, v4, v9, v8}, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;-><init>(Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;ZLjava/lang/String;I)V

    iput-object v10, v15, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreToFullPageAnimationParam:Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;

    :cond_28
    sget-object v4, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v4, v11}, LX/05BW;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LY/ARunnableS13S0500000_37_I1;

    const/4 v9, 0x3

    move-object v3, v0

    move-object v4, v14

    move-object v5, v5

    move-object v6, v2

    move-object v7, v15

    move-object/from16 v8, v56

    invoke-direct/range {v3 .. v9}, LY/ARunnableS13S0500000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_29
    new-instance v7, LX/01YJ;

    invoke-static {v5, v0, v9}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object v6

    invoke-direct {v7, v6}, LX/01YJ;-><init>(Landroid/app/ActivityOptions;)V

    goto :goto_8

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_2b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchPhotoTextTab_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v51, v2

    move-object/from16 v52, v15

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 p0, v3

    invoke-virtual/range {v49 .. v57}, LX/05BW;->LJJJJJL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
