.class public final LX/11Pa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;)V
    .locals 3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, p11}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v2, "enter_from"

    const-string v0, "poi_detail"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_code"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enable_location"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "system_is_precise"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "inapp_is_precise"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "index"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "total_tab_cnt"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "poi_id"

    invoke-virtual {v1, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "poi_city"

    invoke-virtual {v1, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "poi_detail_type"

    invoke-virtual {v1, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "poi_region_code"

    invoke-virtual {v1, v0, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_claimed"

    invoke-virtual {v1, v0, p9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p10, v1}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "discovery_module_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;LX/03cw;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 p0, p0

    move-object/from16 v15, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v7, p14

    move/from16 v3, p15

    move-object/from16 v0, p13

    move-object/from16 v8, p12

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v3, 0x2

    if-eqz v2, :cond_0

    const/16 p0, 0x0

    :cond_0
    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_1

    const/4 v15, 0x0

    :cond_1
    and-int/lit8 v2, v3, 0x10

    if-eqz v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_4

    const/4 v14, 0x0

    :cond_4
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v2, v3, 0x400

    if-eqz v2, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_9

    const/4 v9, 0x0

    :cond_9
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_a

    const/16 p11, 0x0

    :cond_a
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_b

    const/4 v8, 0x0

    :cond_b
    const v2, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_c

    const/4 v0, 0x0

    :cond_c
    const/high16 v2, 0x10000

    and-int/2addr v3, v2

    if-eqz v3, :cond_d

    const/4 v7, 0x0

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/044Y;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v4, v2, v3}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v2

    const-string v4, "0"

    if-eqz v2, :cond_10

    const-string v3, "1"

    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v0, "enter_from"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "enter_method"

    move-object/from16 v0, p0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_id"

    invoke-static {v0, v15, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "follow_page"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_detail_enter_from"

    invoke-static {v0, v14, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_detail_enter_method"

    invoke-static {v0, v13, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "initial_poi_enter_from"

    invoke-static {v0, v12, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "initial_poi_enter_method"

    invoke-static {v0, v11, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "tab_code"

    invoke-static {v0, v10, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "is_fake_map"

    invoke-static {v0, v4, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "enable_location"

    invoke-static {v0, v3, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "initial_poi_from_group_id"

    invoke-static {v0, v9, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p11, :cond_e

    invoke-virtual/range {p11 .. p11}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->getType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->getType()Ljava/lang/String;

    move-result-object v1

    :cond_f
    const-string v0, "map_mode_type"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v8, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttls_filter_type_list"

    invoke-static {v0, v7, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v2}, LX/09hP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    move-object/from16 v0, p10

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "poi_map_operation"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_10
    move-object v3, v4

    goto :goto_1

    :cond_11
    const-string v1, "poi_detail"

    goto/16 :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, p11}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-static {v2, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "poi_id"

    invoke-static {v2, v0, p0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "from_group_id"

    invoke-static {v2, v0, p1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_fake_map"

    invoke-static {p2}, LX/09hP;->LJJIJIIJI(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "tab_code"

    invoke-static {v2, v0, p3}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "poi_detail_enter_from"

    invoke-static {v2, v0, p4}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "poi_detail_enter_method"

    invoke-static {v2, v0, p5}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "initial_poi_enter_from"

    invoke-static {v2, v0, p6}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "initial_poi_enter_method"

    invoke-static {v2, v0, p7}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "initial_poi_from_group_id"

    invoke-static {v2, v0, p8}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p9, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->getType()Ljava/lang/String;

    move-result-object p9

    :cond_1
    const-string v0, "map_mode_type"

    invoke-static {v2, v0, p9}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ttls_filter_type_list"

    move-object/from16 v1, p13

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p10, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, p12}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "show_map_mode"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, p10}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v0, "enter_from"

    invoke-static {v0, p0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_id"

    invoke-static {v0, p1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "from_group_id"

    invoke-static {v0, p3, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "tab_code"

    invoke-static {v0, p4, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "is_fake_map"

    const-string v0, "0"

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_detail_enter_from"

    invoke-static {v0, p5, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_detail_enter_method"

    invoke-static {v0, p6, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "initial_poi_enter_from"

    invoke-static {v0, p7, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "initial_poi_enter_method"

    invoke-static {v0, p8, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "initial_poi_from_group_id"

    invoke-static {v0, p9, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, p11}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_subtab"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void
.end method
