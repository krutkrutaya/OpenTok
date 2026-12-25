.class public final LX/112O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/112O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/112O;

    invoke-direct {v0}, LX/112O;-><init>()V

    sput-object v0, LX/112O;->LIZ:LX/112O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;LX/11KI;Ljava/lang/String;LX/10zx;LX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 12

    move-object/from16 v8, p7

    const-string v9, "page_start_ts"

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_0
    iget-object v0, p3, LX/10zx;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/11u4;->LIZ(Ljava/lang/String;)LX/112V;

    move-result-object v6

    :goto_1
    const-string v4, ""

    if-nez v8, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/112N;

    invoke-static {v2, v1, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/112N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/112N;->getSessionId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v4

    :cond_1
    const/4 v7, 0x1

    new-array v3, v7, [Lkotlin/Pair;

    const/16 v0, 0xa

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v0, v2, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_session_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    if-nez p2, :cond_30

    move-object v7, v4

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "instance_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    if-eqz p1, :cond_2f

    invoke-interface {p1, p2}, LX/11KI;->Rc(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1}, LX/11KI;->fc()I

    move-result v0

    if-gtz v1, :cond_2

    if-lez v0, :cond_2f

    :cond_2
    const-string v7, "act"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "refresh_code"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getSheetBizName$poi_release()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v4

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sheet_biz_name"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    const-string v0, "collect_info"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p6

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v4

    :cond_8
    const-string v0, "log_id"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_9

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCityCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v4

    :cond_a
    const-string v0, "poi_city"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_meta_data"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p4, :cond_b

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    const-string v0, "poi_id"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_d

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v4

    :cond_e
    const-string v0, "poi_detail_enter_from"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_f

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v4

    :cond_10
    const-string v0, "poi_detail_enter_method"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_11

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v4

    :cond_12
    const-string v0, "initial_poi_enter_from"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_13

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v4

    :cond_14
    const-string v0, "initial_poi_enter_method"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_15

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v4

    :cond_16
    const-string v0, "initial_poi_from_group_id"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_17

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    move-object v1, v4

    :cond_18
    const-string v0, "initial_poi_id"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_19

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    move-object v1, v4

    :cond_1a
    const-string v0, "ad_click_id"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1b

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getActivitySource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v4

    :cond_1c
    const-string v0, "activity_source"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1d

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getActivityPageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1d
    move-object v1, v4

    :cond_1e
    const-string v0, "activity_page_id"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1f

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    move-object v1, v4

    :cond_20
    const-string v0, "request_id"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "search_params"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_21

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getAutoShowCalendarRoomPlanSheet()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_21
    move-object v1, v4

    :cond_22
    const-string v0, "auto_show_calendar_room_plan_sheet"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_2e

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/112Q;->LIZ(LX/03cw;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    move-object v1, v4

    :cond_23
    const-string v0, "enter_page_model"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_router_params"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "slash_biz"

    move-object/from16 v1, p8

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_2d

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    const-string v8, "1"

    const-string v9, "0"

    if-eqz v0, :cond_2b

    move-object v1, v9

    :goto_6
    const-string v0, "is_first_enter_page"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_2a

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object v1, v9

    :goto_7
    const-string v0, "is_first_enter_same_poi_page"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "url"

    iget-object v0, p3, LX/10zx;->LIZLLL:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gecko_bundle"

    iget-object v0, p3, LX/10zx;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_28

    iget-object v1, v6, LX/112V;->LIZIZ:Ljava/lang/String;

    :goto_8
    const-string v0, "spark_version"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_27

    iget-object v1, v6, LX/112V;->LIZJ:Ljava/lang/String;

    :goto_9
    const-string v0, "lynx_version"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/10zx;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    move-object v8, v9

    :cond_24
    const-string v0, "is_offline_gecko"

    invoke-static {v7, v0, v8}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_26

    iget-object v1, v6, LX/112V;->LIZ:Ljava/lang/String;

    :goto_a
    const-string v0, "gecko_version_id"

    invoke-static {v7, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gecko_channel"

    iget-object v0, p3, LX/10zx;->LIZ:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_tech_params"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_25

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/1125;->LJII(LX/03cw;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_25
    move-object v0, v5

    goto :goto_b

    :cond_26
    move-object v1, v5

    goto :goto_a

    :cond_27
    move-object v1, v5

    goto :goto_9

    :cond_28
    move-object v1, v5

    goto :goto_8

    :cond_29
    if-eqz p4, :cond_2a

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v1, v8

    goto/16 :goto_7

    :cond_2a
    move-object v1, v4

    goto/16 :goto_7

    :cond_2b
    if-eqz p4, :cond_2c

    invoke-virtual/range {p4 .. p4}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v1, v8

    goto/16 :goto_6

    :cond_2c
    move-object v1, v4

    goto/16 :goto_6

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2e
    move-object v0, v5

    goto/16 :goto_4

    :cond_2f
    const-string v7, "first"

    goto/16 :goto_3

    :cond_30
    move-object v7, p2

    goto/16 :goto_2

    :cond_31
    move-object v6, v5

    goto/16 :goto_1

    :cond_32
    const-wide/16 v10, -0x1

    goto/16 :goto_0

    :cond_33
    if-eqz p0, :cond_37

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiModuleMobCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;->currentPage:Ljava/lang/String;

    :goto_e
    const-string v0, "current_page"

    invoke-static {v0, v1, v6}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_general_track_params"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    if-eqz p0, :cond_34

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    :cond_34
    invoke-static {v5}, LX/112Q;->LIZIZ(LX/03cw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v4, v0

    :cond_35
    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_detail_page_model"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_36
    move-object v1, v5

    goto :goto_e

    :cond_37
    move-object v0, v5

    goto :goto_d
.end method


# virtual methods
.method public final LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/10zx;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "LX/10zx;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v1, p1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/110d;->LIZLLL:LX/0Rvn;

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v7

    invoke-interface {v2}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/110d;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :cond_0
    :goto_1
    const/4 v8, 0x0

    const-string v9, "poi_detail"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p3

    move-object v3, p2

    invoke-static/range {v1 .. v9}, LX/112O;->LIZ(Landroidx/fragment/app/Fragment;LX/11KI;Ljava/lang/String;LX/10zx;LX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v7, v6

    goto :goto_1

    :cond_2
    move-object v2, v6

    :cond_3
    move-object v5, v6

    goto :goto_0
.end method
