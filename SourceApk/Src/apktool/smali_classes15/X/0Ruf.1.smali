.class public final LX/0Ruf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ruf;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Ruf;

    invoke-direct {v0}, LX/0Ruf;-><init>()V

    sput-object v0, LX/0Ruf;->LIZ:LX/0Ruf;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0Ruf;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, "anchor_type"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public static LIZIZ(LX/0Ruf;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fak;ZLcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/lang/String;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;ZI)V
    .locals 26

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move/from16 v1, p22

    move-object/from16 v7, p20

    move-object/from16 v8, p19

    move-object/from16 v18, p16

    move/from16 v19, p15

    move-object/from16 v9, p18

    move-object/from16 v22, p12

    move-object/from16 v20, p14

    move-object/from16 v23, p11

    move-object/from16 v24, p10

    move-object/from16 v21, p13

    move/from16 v17, p17

    move-object/from16 v25, p9

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/16 v25, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/16 v24, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/16 v23, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/16 v22, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/16 v21, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    const/16 v20, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    const/16 v19, 0x0

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v18, 0x0

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const-string v9, "c1480.d0"

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/4 v8, 0x0

    :cond_a
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    move-object/from16 v10, p3

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v7

    :cond_b
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 p21, 0x0

    :cond_c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v12, LX/02LM;

    if-nez v0, :cond_d

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_poi_saf_context_unwrap"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v12}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    :cond_d
    if-eqz v12, :cond_e

    move-object/from16 p0, p8

    move-object/from16 p1, p7

    if-nez p21, :cond_f

    sget-object v0, LX/0AvM;->LIZ:LX/0AvM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/0AvM;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "comment_anchor"

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/11uk;->LIZ:LX/11uk;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v12

    move-object v1, v10

    move-object v2, v8

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v5}, LX/11uk;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getEnableTtclidForPoi()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTtclid()Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-static {v12}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v1

    invoke-virtual {v1}, LX/05AF;->getPoiExtras()Ljava/util/HashMap;

    move-result-object v0

    const-string v13, "activity_source"

    if-eqz v0, :cond_21

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, LX/05AF;->getPoiExtras()Ljava/util/HashMap;

    move-result-object v0

    const-string v5, "activity_page_id"

    if-eqz v0, :cond_20

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, LX/05AF;->getPageType()I

    move-result v0

    invoke-static {v0, v10}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getLocalAllianceInfo()Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LocalAllianceInfo;->showBottomLabel()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    :cond_10
    const/4 v3, 0x1

    :goto_3
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    :goto_4
    const-string v0, "aweme://poi/detail"

    if-eqz v1, :cond_11

    move-object v11, v0

    :cond_11
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v2, "poi_enable_using_anchor"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v15, v1, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment;->LIZ:Ljava/lang/Boolean;

    :cond_13
    sget-object v0, LX/12b7;->LIZ:LX/12b7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v10, v2, v11}, LX/12b7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_1c

    if-nez p21, :cond_1c

    :goto_5
    sget-object v0, LX/0S6b;->LIZ:LX/0S6b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p5

    invoke-static {v2, v0}, LX/0nHW;->LIZ(Ljava/lang/String;Z)I

    move-result v0

    if-eqz v8, :cond_1b

    invoke-static {v8, v11}, Lcom/bytedance/router/SmartRouter;->buildFragmentRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    :goto_6
    move-object/from16 p2, p4

    invoke-virtual/range {p2 .. p2}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v12

    const-string v15, ""

    if-nez v12, :cond_14

    move-object v12, v15

    :cond_14
    const-string v11, "poi_id"

    invoke-virtual {v2, v11, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "page_mode"

    invoke-virtual {v2, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v11, "enter_from"

    move-object/from16 v0, p1

    invoke-virtual {v2, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "enter_method"

    move-object/from16 v0, p0

    invoke-virtual {v2, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "poi_data"

    move-object/from16 v0, p2

    invoke-virtual {v2, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/0FeK;->Companion:LX/0FeS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0FeS;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0FeK;

    move-result-object v11

    const-string/jumbo v0, "search_params"

    invoke-virtual {v2, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v0, "expand"

    invoke-virtual {v2, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v11, "comment_anchor_tab"

    move-object/from16 v0, v24

    invoke-virtual {v2, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v11, "track_info"

    move-object/from16 v0, v23

    invoke-virtual {v2, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "anchor_interact_method"

    move-object/from16 v0, v22

    invoke-virtual {v2, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/0Awu;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Awu;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const-string v0, "from_other_poi"

    invoke-virtual {v2, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/0EfF;->Companion:LX/0EfO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0EfO;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0EfF;

    move-result-object v11

    const-string v0, "poi_mob"

    invoke-virtual {v2, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "poi_anchor_extra"

    invoke-static {v10}, LX/0FdG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "from_group_id"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "ad_click_id"

    invoke-virtual {v2, v0, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v13, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {p2 .. p2}, LX/0Fak;->getTypeLevel()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    move-object v4, v15

    :cond_15
    const-string/jumbo v0, "type_level"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "has_earn_commission_label"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->flexiblePane:Lcom/ss/android/ugc/aweme/poi/FlexiblePane;

    if-eqz v0, :cond_16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/FlexiblePane;->text:Ljava/lang/String;

    if-nez v3, :cond_17

    :cond_16
    move-object v3, v15

    :cond_17
    const-string v0, "earn_commission_label_text"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "has_do_touch_preload"

    move/from16 v0, v19

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "from_page"

    move-object/from16 v0, v21

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "has_title"

    move-object/from16 v0, v20

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "explore_innerfeed_group_id"

    move-object/from16 v0, v18

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "has_do_show_preload"

    move/from16 v0, v17

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "request_id"

    move-object/from16 v0, v16

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v5, "group_id"

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v6, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-virtual/range {p2 .. p2}, LX/0Fak;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    :goto_7
    invoke-virtual/range {p2 .. p2}, LX/0Fak;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    :goto_8
    const/4 v0, 0x0

    invoke-direct {v6, v4, v3, v0}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v0, "init_location"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "request_extra_params"

    invoke-virtual/range {p2 .. p2}, LX/0Fak;->getPoiRequestExtraParams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v7, :cond_18

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiHeadPrefetch:Ljava/lang/String;

    :goto_9
    const-string v0, "poi_head_prefetch"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v4, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v0, "a4257.b28244.c7913.d50635"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    goto :goto_9

    :cond_19
    const/4 v3, 0x0

    goto :goto_8

    :cond_1a
    const/4 v4, 0x0

    goto :goto_7

    :cond_1b
    invoke-static {v12, v11}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    goto/16 :goto_6

    :cond_1c
    move-object v8, v2

    goto/16 :goto_5

    :cond_1d
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->flexiblePane:Lcom/ss/android/ugc/aweme/poi/FlexiblePane;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/FlexiblePane;->text:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_23
    :goto_a
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual/range {p2 .. p2}, LX/0Fak;->getAnchorPassThroughInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    move-object v0, v15

    :cond_24
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "local_service_pass_through_params"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    move-object/from16 v0, p6

    invoke-static {v9, v0, v4}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "source_btm_token"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v1, :cond_25

    const-string v0, "local_service_passthrough_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_25
    if-eqz p21, :cond_26

    const-string v1, "ignore_saf"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_26
    if-eqz v8, :cond_27

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_27
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/11wF;LX/11wC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/11wE;

    invoke-direct/range {v1 .. v7}, LX/11wE;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/11wF;LX/11wC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
