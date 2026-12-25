.class public final LX/11vA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11vA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/11vA;

    invoke-direct {v0}, LX/11vA;-><init>()V

    sput-object v0, LX/11vA;->LIZ:LX/11vA;

    sget-object v1, LX/0Sde;->LL:LX/0Sde;

    sget-object v0, LX/11vN;->LIZ:LX/11vN;

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZJ(Ljava/lang/Object;)LX/05PE;
    .locals 79

    const-string v34, "location"

    const-string v0, "poi_id"

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v4, ""

    if-nez v16, :cond_0

    move-object/from16 v16, v4

    :cond_0
    new-instance v17, LX/03KJ;

    invoke-direct/range {v17 .. v17}, LX/03KJ;-><init>()V

    const-string v0, "poi_data"

    invoke-static {v3, v0}, LX/11vF;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0Fak;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/0Fak;

    const/16 v36, 0x0

    const/16 v48, 0x0

    move-object/from16 v35, v1

    move-object/from16 v37, v16

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 v46, v36

    move-object/from16 v47, v36

    move-object/from16 v49, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    invoke-direct/range {v35 .. v52}, LX/0Fak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, v17

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/11v9;->LIZIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object/from16 v0, v17

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Fak;

    invoke-virtual {v0}, LX/0Fak;->isCollected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0Fak;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/0Aul;->LJIIIZ(LX/0Fak;Z)LX/0Fak;

    move-result-object v1

    move-object/from16 v0, v17

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    const-string v0, "poi_client_info"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v33, "type_level"

    const-string v32, "init_location"

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    invoke-direct {v13, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iget-object v12, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, LX/0Fak;

    const-string v0, "poi_city"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    const-string v0, "poi_region_code"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v42

    iget-object v0, v12, LX/0Fak;->LL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0Fak;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v12, LX/0Fak;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v12, LX/0Fak;->LLJJIJIL:Ljava/lang/Long;

    iget-object v11, v12, LX/0Fak;->LLJJJ:Ljava/lang/String;

    iget-object v10, v12, LX/0Fak;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, v12, LX/0Fak;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, v12, LX/0Fak;->LLJJL:Ljava/lang/String;

    iget-object v7, v12, LX/0Fak;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v6, v12, LX/0Fak;->LLJL:Ljava/lang/String;

    iget-boolean v5, v12, LX/0Fak;->LLJLIL:Z

    iget-object v4, v12, LX/0Fak;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iget-object v2, v12, LX/0Fak;->LLJLL:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    iget-object v1, v12, LX/0Fak;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v12, LX/0Fak;->LLJLLL:Ljava/lang/String;

    move-object/from16 v37, v18

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move/from16 v48, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v52, v0

    move-object/from16 v35, v12

    move-object/from16 v36, v19

    invoke-virtual/range {v35 .. v52}, LX/0Fak;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)LX/0Fak;

    move-result-object v1

    move-object/from16 v0, v17

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v0, v32

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v31
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v0, v33

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    goto :goto_1

    :cond_5
    const/16 v31, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/16 v31, 0x0

    :catch_1
    :goto_0
    const/16 v30, 0x0

    :goto_1
    const-string v0, "poi_mob"

    invoke-static {v3, v0}, LX/11vF;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v19

    move-object/from16 v0, v19

    instance-of v0, v0, LX/0EfF;

    if-nez v0, :cond_6

    const/16 v19, 0x0

    :cond_6
    const-string v0, "enter_from"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "enter_method"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "has_title"

    const/4 v1, 0x0

    invoke-static {v1, v0, v3}, LX/11vF;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)I

    move-result v27

    const-string v0, "from_page"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v0, "expand"

    invoke-static {v1, v0, v3}, LX/11vF;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)I

    move-result v36

    const-string v0, "comment_anchor_tab"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v0, "collect_info"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    const-string v0, "track_info"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v0, "previous_page"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7

    move-object/from16 v20, v22

    :cond_7
    const-string v0, "action"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v0, "isCollect"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v0, "from_other_poi"

    invoke-static {v1, v0, v3}, LX/11vF;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)I

    move-result v42

    const-string v0, "group_id"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v0, "from_group_id"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v0, "search_params"

    invoke-static {v3, v0}, LX/11vF;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v0, v6, LX/0FeK;

    if-eqz v0, :cond_9

    check-cast v6, LX/0FeK;

    :goto_2
    const-string v0, "anchor_interact_method"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const-string v0, "author_id"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string v0, "poi_anchor_extra"

    invoke-static {v3, v0}, LX/11vF;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v26

    move-object/from16 v0, v26

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    if-eqz v0, :cond_8

    move-object/from16 v0, v26

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-object/from16 v26, v0

    :goto_3
    const-string v0, "source_btm_token"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "ad_click_id"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    const-string v0, "source_merchant_ids"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    const/16 v26, 0x0

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :goto_4
    :try_start_2
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Ljava/util/List;

    sget-object v5, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    instance-of v0, v0, Ljava/util/List;

    if-nez v0, :cond_a

    const/16 v29, 0x0

    :cond_a
    move-object/from16 v0, v29

    check-cast v0, Ljava/util/List;

    move-object/from16 v29, v0

    goto :goto_5
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/16 v29, 0x0

    :goto_5
    const-string v0, "source_product_ids"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_3
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Ljava/util/List;

    sget-object v5, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/util/List;

    if-nez v0, :cond_b

    const/16 v25, 0x0

    :cond_b
    move-object/from16 v0, v25

    check-cast v0, Ljava/util/List;

    move-object/from16 v25, v0

    goto :goto_6
    :try_end_3
    .catch Lcom/google/gson/t; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/16 v25, 0x0

    :goto_6
    const-string v0, "activity_source"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    const-string v0, "activity_page_id"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    const-string v0, "request_id"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    const-string v0, "from_poi_id"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    const-string v0, "has_earn_commission_label"

    invoke-static {v3, v0}, LX/11vF;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v24

    const-string v1, "from_poi_distance"

    const/4 v0, -0x1

    invoke-static {v0, v1, v3}, LX/11vF;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)I

    move-result v65

    const-string v0, "auto_show_calendar_room_plan_sheet"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    const-string v0, "explore_innerfeed_group_id"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    const-string v0, "has_do_show_preload"

    invoke-static {v3, v0}, LX/11vF;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v23

    const-string v0, "pt_info"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_4
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v2, Ljava/util/Map;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZJ(LX/06fU;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    :cond_c
    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_d
    :try_end_4
    .catch Lcom/google/gson/t; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_d
    const-string v12, "initial_poi_enter_from"

    invoke-static {v3, v12}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1b

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    :goto_7
    move-object/from16 v39, v22

    :goto_8
    const-string v7, "initial_poi_enter_method"

    invoke-static {v3, v7}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_e

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_f

    :cond_e
    move-object/from16 v4, v21

    :cond_f
    const-string v11, "initial_poi_from_group_id"

    invoke-static {v3, v11}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    :goto_9
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    if-nez v2, :cond_11

    if-nez v44, :cond_18

    move-object/from16 v2, v43

    :cond_11
    :goto_a
    const-string v8, "initial_poi_id"

    invoke-static {v3, v8}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_13

    :cond_12
    move-object/from16 v5, v16

    :cond_13
    new-instance v15, LX/11vL;

    move-object/from16 v0, v39

    invoke-direct {v15, v0, v4, v2, v5}, LX/11vL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LLsInitialParamsCalibrationSettings;->LIZIZ:LX/02zH;

    invoke-interface/range {v18 .. v18}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLsInitialParamsCalibrationSettings$LsInitialParamsConfigModel;

    iget-object v0, v0, LLsInitialParamsCalibrationSettings$LsInitialParamsConfigModel;->enableCalibration:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    sget-object v14, LX/015y;->LIZ:LX/01wp;

    const-string v0, "ecom_entrance"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v9, 0x14

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-interface {v14, v0, v13, v9, v1}, LX/01wp;->getBcmChainByToken(Ljava/lang/String;Ljava/util/List;IZ)LX/01Gj;

    move-result-object v14

    move-object v0, v14

    iget-object v13, v0, LX/01Gj;->LIZ:Ljava/util/List;

    sget-object v0, LX/0YC1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    new-instance v7, LX/11vG;

    move-object/from16 v0, v39

    invoke-direct {v7, v0, v4}, LX/11vG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class v71, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;

    const/16 v72, 0x0

    const/16 v75, 0xe

    const/16 v76, 0x0

    move/from16 v73, v72

    move/from16 v74, v72

    invoke-static/range {v71 .. v76}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;

    if-eqz v1, :cond_16

    const-string v12, "poi_detail_page"

    const/4 v9, 0x0

    move-object/from16 v0, v28

    invoke-interface {v1, v7, v9, v0, v12}, Lcom/ss/android/ugc/aweme/localservice/transaction/service/ILSTransactionBtmService;->LIZIZ(LX/11vG;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)LX/11vG;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    :goto_b
    invoke-static {v13}, LX/11vD;->LIZ(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, LX/11vL;

    iget-object v13, v7, LX/11vG;->LIZ:Ljava/lang/String;

    iget-object v12, v7, LX/11vG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_15

    move-object v7, v2

    move-object v0, v5

    :goto_c
    invoke-direct {v1, v13, v12, v7, v0}, LX/11vL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-object v7, v1, LX/11vL;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v39

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/11vL;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/11vL;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/11vL;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_e

    :cond_15
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_16
    const/4 v9, 0x0

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    invoke-static {v13}, LX/11vD;->LIZ(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/11vL;

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v13, v12, v7, v0}, LX/11vL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    move-object/from16 v2, v44

    goto/16 :goto_a

    :cond_19
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_1a

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_9

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v39, v0

    goto/16 :goto_8

    :cond_1d
    invoke-virtual {v14}, LX/01Gj;->LIZ()Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v0, LX/11vB;

    invoke-direct {v0, v1, v15, v2, v9}, LX/11vB;-><init>(LX/11vL;LX/11vL;Ljava/lang/Object;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v4, v9, v9, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-interface/range {v18 .. v18}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLsInitialParamsCalibrationSettings$LsInitialParamsConfigModel;

    iget-object v0, v0, LLsInitialParamsCalibrationSettings$LsInitialParamsConfigModel;->enableReplace:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1f

    move-object v15, v1

    goto :goto_e

    :cond_1e
    const/4 v9, 0x0

    :cond_1f
    :goto_e
    :try_start_5
    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-nez v0, :cond_20

    move-object v1, v9

    :cond_20
    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    goto :goto_f
    :try_end_6
    .catch Lcom/google/gson/t; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_5
    move-object v1, v9

    :goto_f
    :try_start_7
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v1, v9

    :cond_21
    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/11vF;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-eqz v0, :cond_22

    check-cast v2, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-nez v2, :cond_23

    :cond_22
    move-object v2, v1

    :cond_23
    :try_start_8
    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-nez v0, :cond_24

    move-object v4, v9

    :cond_24
    check-cast v4, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    goto :goto_11
    :try_end_9
    .catch Lcom/google/gson/t; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_6
    move-object v4, v9

    :goto_11
    :try_start_a
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v4, v9

    :cond_25
    check-cast v4, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/11vF;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-eqz v1, :cond_31

    check-cast v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-eqz v0, :cond_31

    move-object v4, v0

    :cond_26
    :goto_13
    move-object/from16 v0, v17

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Fak;

    invoke-virtual {v0}, LX/0Fak;->getTypeLevel()Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_27

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    if-nez v54, :cond_27

    move-object/from16 v54, v30

    :cond_27
    sget-boolean v12, LX/11vM;->LIZ:Z

    sget-object v1, LX/11vM;->LIZIZ:Ljava/util/HashSet;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x1

    sput-boolean v0, LX/11vM;->LIZ:Z

    invoke-static/range {v16 .. v16}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_28
    const-string v0, "utm_source"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    const-string v0, "target_component"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    const-string v0, "sheet_url"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v76

    const-string v0, "biz_name"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v77

    const-string v0, "is_spark_sheet"

    invoke-static {v3, v0}, LX/11vF;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    const/16 v78, 0x0

    :goto_14
    invoke-static {v9}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-boolean v0, LX/11vP;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    sget-object v0, LX/11vA;->LIZ:LX/11vA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "search_result_id"

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LX/0FeK;->Companion:LX/0FeS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/0FeS;->LIZ(Ljava/lang/String;)LX/0FeK;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, LX/0FeK;->getSearchParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    if-nez v6, :cond_29

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-eqz v7, :cond_2c

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v9}, LX/0FeS;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0FeK;

    move-result-object v6

    :cond_29
    :goto_16
    if-eqz v6, :cond_2f

    move-object/from16 v2, v20

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v6, v5, v2, v1, v0}, LX/0FeK;->genSearchMobData(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0FeK;

    move-result-object v2

    :goto_17
    sget-object v0, LX/0FeK;->Companion:LX/0FeS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    sget-object v5, LX/0Fe0;->SEARCH:LX/0Fe0;

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0Fe2;->LIZ(LX/0Fe0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJLIIL(Ljava/lang/String;LX/0FW8;)V

    :cond_2a
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "local_service_passthrough_params_poi_schema_revert"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    const-string v0, "local_service_passthrough_params"

    invoke-static {v3, v0}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2b
    new-instance v0, LX/05PE;

    new-instance v2, LX/0Rvn;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget-object v8, v15, LX/11vL;->LIZ:Ljava/lang/String;

    iget-object v7, v15, LX/11vL;->LIZIZ:Ljava/lang/String;

    iget-object v6, v15, LX/11vL;->LIZJ:Ljava/lang/String;

    iget-object v5, v15, LX/11vL;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v71

    const-string v1, "request_extra_params"

    invoke-static {v3, v1}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    const-string v1, "poi_head_prefetch"

    invoke-static {v3, v1}, LX/11vF;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    const/16 p0, 0x0

    move-object/from16 v30, v2

    move-object/from16 v31, v16

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v39, v20

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v50, v4

    move-object/from16 v52, v26

    move-object/from16 v53, v28

    move-object/from16 v55, v10

    move-object/from16 v57, v29

    move-object/from16 v58, v25

    move-object/from16 v72, v9

    invoke-direct/range {v30 .. v79}, LX/0Rvn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v17

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v1, v19

    invoke-direct {v0, v2, v3, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2c
    move-object v6, v9

    goto/16 :goto_16

    :cond_2d
    move-object v1, v9

    goto/16 :goto_15

    :cond_2e
    if-eqz v6, :cond_2f

    move-object/from16 v2, v20

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v6, v5, v2, v1, v0}, LX/0FeK;->genSearchMobData(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0FeK;

    move-result-object v2

    goto/16 :goto_17

    :cond_2f
    move-object v2, v9

    goto/16 :goto_17

    :cond_30
    const/16 v78, 0x1

    goto/16 :goto_14

    :cond_31
    if-nez v4, :cond_26

    move-object/from16 v0, v31

    check-cast v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-object/from16 v31, v0

    if-nez v31, :cond_32

    move-object v4, v2

    goto/16 :goto_13

    :cond_32
    move-object/from16 v4, v31

    goto/16 :goto_13
.end method

.method public static LIZLLL(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 18

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/11vA;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/0PLb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    invoke-static/range {p0 .. p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_4

    :cond_2
    return v6

    :cond_3
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-interface {v11}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "ignore_saf"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_5
    invoke-static {v2}, LX/0S6O;->LIZ(Landroid/content/Intent;)V

    :try_start_0
    const/16 v0, 0x3b8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v12

    invoke-static {v2}, LX/11vA;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v16

    if-nez v16, :cond_6

    new-instance v16, Landroid/os/Bundle;

    invoke-direct/range {v16 .. v16}, Landroid/os/Bundle;-><init>()V

    :cond_6
    new-instance v2, LX/0BoB;

    const/16 v10, 0x77

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    const/4 v15, -0x1

    new-instance v0, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-direct {v0, v6, v6}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v13, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    move-object v14, v3

    move-object/from16 v17, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    invoke-static/range {v11 .. v19}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_7
    return v6
.end method

.method public static LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "aweme://poi/detail"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v0, "poi_id"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "init_location"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "type_level"

    invoke-virtual {p0, v0, p5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "ad_click_id"

    invoke-virtual {p0, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "source_btm_token"

    invoke-virtual {p0, v0, p6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz p7, :cond_c

    sget-object v0, LX/11vA;->LIZ:LX/11vA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto/16 :goto_1

    :cond_0
    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto/16 :goto_1

    :cond_1
    instance-of v0, v1, Ljava/lang/Character;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;C)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto :goto_1

    :cond_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto :goto_1

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto :goto_1

    :cond_5
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;F)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto :goto_1

    :cond_6
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;D)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto :goto_1

    :cond_7
    instance-of v0, v1, Ljava/lang/Short;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;S)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto :goto_1

    :cond_8
    instance-of v0, v1, Ljava/lang/Byte;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;B)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto :goto_1

    :cond_9
    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto :goto_1

    :cond_a
    instance-of v0, v1, Ljava/io/Serializable;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    move-object v0, p0

    goto :goto_1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static LJFF(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;Landroid/content/Intent;)Z
    .locals 8

    invoke-static {p2}, LX/11vA;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0S6e;->LIZ(Landroid/os/Bundle;)I

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    return v6

    :cond_0
    const-string v0, "target_component"

    invoke-static {p2, v0}, LX/11vA;->LIZIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0S6b;->LIZ:LX/0S6b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    invoke-static {p2}, LX/11vA;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "earn_commission_label_text"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0nHV;->LIZ:LX/0nHV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nHV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    return v6

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/11vA;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_6
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0S6b;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    if-nez v1, :cond_a

    :cond_8
    return v6

    :cond_9
    new-instance v2, LX/04PO;

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/04PO;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-virtual {v2}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/04PO;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0S6b;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04PO;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_a
    invoke-static {p2}, LX/0S6O;->LIZ(Landroid/content/Intent;)V

    sget-object v0, LX/0S6b;->LIZ:LX/0S6b;

    invoke-static {p2}, LX/11vA;->LIZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_e

    const-class v0, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;

    if-eqz v5, :cond_e

    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "from_fcp_flex_panel"

    const-string v0, "1"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v2, v0, 0x1

    sget-object v0, LX/11xY;->Companion:LX/11xX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/11vC;

    invoke-direct {v1}, LX/11vC;-><init>()V

    sget-object v0, LX/11vJ;->SEVEN:LX/11vJ;

    iput-object v0, v1, LX/11vC;->LJII:LX/11vJ;

    iput-boolean v3, v1, LX/11vC;->LIZLLL:Z

    iput-boolean v3, v1, LX/11vC;->LJ:Z

    iput-boolean v3, v1, LX/11vC;->LJFF:Z

    sget-object v0, LX/0ddj;->IMMERSIVE_BACKGROUND:LX/0ddj;

    iput-object v0, v1, LX/11vC;->LJIIJ:LX/0ddj;

    iput-boolean v3, v1, LX/11vC;->LJIIJJI:Z

    iput-boolean v3, v1, LX/11vC;->LJIIL:Z

    iput-boolean v6, v1, LX/11vC;->LJIILIIL:Z

    invoke-virtual {v1, v2}, LX/11vC;->LIZIZ(Z)V

    invoke-virtual {v1}, LX/11vC;->LIZ()LX/11xY;

    move-result-object v3

    new-instance v2, LX/12UD;

    const-string v1, "anchor_poi"

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-direct {v2, v1, v0, v4}, LX/12UD;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)V

    iput-object v3, v2, LX/12UD;->LJ:LX/11xY;

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/feed/flexible/ability/FlexibleComponentAbility;->dk2(LX/12UD;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_e
    return v6
.end method
