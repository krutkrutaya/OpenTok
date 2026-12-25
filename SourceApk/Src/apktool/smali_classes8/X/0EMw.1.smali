.class public final LX/0EMw;
.super LX/0EMv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/114J;,
        LX/114I;
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EMv;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/114I;
    .locals 20

    move-object/from16 v10, p1

    const-string v0, "enter_from"

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string/jumbo v6, "ttls_picks_page"

    :cond_0
    const-string v0, "enter_method"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, "picks_inner_page_banner"

    :cond_1
    new-instance v5, LX/114I;

    const-string v0, "previous_page"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v6

    :cond_2
    const-string v0, "initial_poi_id"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    const-string v0, "initial_poi_enter_from"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "initial_poi_enter_method"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "initial_poi_from_group_id"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "poi_name"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_6

    const-string v0, "is_collected"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v0, "poi_address"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "collect_info"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    const-string v0, "page_collect_info"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    :cond_4
    const-string v0, "poi_region_code"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    const-string v0, "region_code"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    :cond_5
    const-string v0, "poi_inner_page_pic_size"

    invoke-static {v0, v1}, LX/0EMw;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v3, p2

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    move-object/from16 v1, p3

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v4, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00Ta;->LIZIZ(Lorg/json/JSONObject;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    check-cast v0, Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_7
    invoke-static {v3, v2, v0}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_8
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_a
    move-object/from16 v19, v1

    invoke-direct/range {v5 .. v19}, LX/114I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02LM;LX/114I;I)V
    .locals 59

    const-string v0, "aweme://aweme/detail/"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "id"

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "userid"

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "sec_userid"

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v2, "video_type"

    const/16 v1, 0x38

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v1, p5

    iget-object v3, v1, LX/114I;->LIZ:Ljava/lang/String;

    const-string v2, "enter_from"

    invoke-static {v2, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v1, LX/114I;->LIZIZ:Ljava/lang/String;

    const-string v5, "enter_method"

    invoke-static {v5, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "from_group_id"

    move-object/from16 v12, p2

    invoke-static {v2, v12, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "page_poi_id"

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0EMw;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v6, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "poi_collect_bottom_bar"

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "post_bottom_bar_style"

    move/from16 v7, p6

    invoke-virtual {v0, v3, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "hide_poi_anchor"

    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v6, "video_from"

    const-string v3, "LS_INNER_FEED_VIDEO_ENTRANCE"

    invoke-static {v6, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "previous_page"

    iget-object v3, v1, LX/114I;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "poi_name"

    iget-object v3, v1, LX/114I;->LJII:Ljava/lang/String;

    invoke-static {v6, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "is_collected"

    iget-boolean v3, v1, LX/114I;->LJIIIIZZ:Z

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "poi_address"

    iget-object v3, v1, LX/114I;->LJIIIZ:Ljava/lang/String;

    invoke-static {v6, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "poi_fullscreen"

    const-string v3, "1"

    invoke-static {v6, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "page_collect_info"

    iget-object v3, v1, LX/114I;->LJIIJ:Ljava/lang/String;

    invoke-static {v6, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :try_start_0
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;

    iget-object v7, v1, LX/114I;->LIZ:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v9, v2, LX/0EMw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v1, LX/114I;->LJIIJ:Ljava/lang/String;

    iget-object v11, v1, LX/114I;->LJIIJJI:Ljava/lang/String;

    iget-object v13, v1, LX/114I;->LJ:Ljava/lang/String;

    iget-object v14, v1, LX/114I;->LJFF:Ljava/lang/String;

    iget-object v15, v1, LX/114I;->LJI:Ljava/lang/String;

    invoke-direct/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiInnerPageMobData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v10, LX/030F;

    invoke-direct {v10, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const/4 v3, 0x4

    new-array v8, v3, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v6, "page_model"

    const-string v3, "detail"

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v7, v8, v9

    new-instance v7, Lkotlin/Pair;

    const-string v6, "current_page"

    const-string v3, "post_inner_page"

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v7, v8, v3

    new-instance v7, Lkotlin/Pair;

    const-string v6, "mob_data"

    invoke-direct {v7, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v7, v8, v6

    iget-object v7, v1, LX/114I;->LIZIZ:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v6, v8, v5

    invoke-static {v8}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    iget-object v6, v1, LX/114I;->LJIIL:Ljava/lang/String;

    if-eqz v6, :cond_2

    const-string v5, "poi_inner_page_pic_size"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v5, "poi_extras"

    invoke-static {v0, v5, v7}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v5, "fragment_id"

    move-object/from16 v7, p3

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "feed_param_extra"

    invoke-static {v0, v5, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-array v8, v3, [Lkotlin/Pair;

    iget-object v7, v2, LX/0EMw;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "poi_id"

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v9

    invoke-static {v8}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    const-string v5, "screen_shot_param"

    invoke-static {v0, v5, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v9, LX/0Rvn;

    iget-object v10, v2, LX/0EMw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v1, LX/114I;->LIZ:Ljava/lang/String;

    iget-object v12, v1, LX/114I;->LIZIZ:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v8, v1, LX/114I;->LIZJ:Ljava/lang/String;

    iget-object v7, v1, LX/114I;->LJ:Ljava/lang/String;

    iget-object v6, v1, LX/114I;->LJFF:Ljava/lang/String;

    iget-object v5, v1, LX/114I;->LJI:Ljava/lang/String;

    iget-object v2, v1, LX/114I;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v10

    :cond_3
    new-instance v34, Ljava/util/LinkedHashMap;

    invoke-direct/range {v34 .. v34}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    sget-object v43, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v50, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v15, 0x0

    const/16 v44, -0x1

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move/from16 v57, v15

    move-object/from16 v58, v13

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v58}, LX/0Rvn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v2, "poi_detail_params"

    invoke-static {v0, v2, v9}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v5, v1, LX/114I;->LJIILIIL:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string/jumbo v2, "source_btm_token"

    invoke-static {v2, v5, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    const-string v2, "poi_enter_from"

    iget-object v1, v1, LX/114I;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, LX/0S6w;->LIZ:LX/0S6w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0S6w;->LIZIZ()Z

    move-result v2

    const-string v1, "privacy_auth_status_query_required"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "activity_has_activity_options"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 23

    move-object/from16 v10, p1

    check-cast v10, LX/0Ed2;

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v3, v8

    :cond_1
    check-cast v3, Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v2, 0x4

    const/4 v1, 0x0

    :try_start_1
    move-object/from16 v9, p2

    invoke-interface {v10}, LX/0Ed2;->getPoiId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0EMw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    invoke-interface {v10}, LX/0Ed2;->getTrackParams()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0VGW;

    invoke-direct {v1}, LX/0VGW;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v6, v8

    :cond_2
    check-cast v6, Ljava/util/Map;

    invoke-interface {v10}, LX/0Ed2;->getPoiId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, LX/0Ed2;->getBtm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, LX/0Ed2;->getBcm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v2, v1, v6}, LX/0EMw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/114I;

    move-result-object v21

    invoke-interface {v10}, LX/0Ed2;->getBottomBarStyle()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_3
    invoke-interface {v10}, LX/0Ed2;->getCacheKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_4
    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v12

    new-instance v13, LX/0MJe;

    invoke-direct {v13, v7}, LX/0MJe;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0AWZ;

    invoke-direct {v4, v5}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v2, LX/0AWc;

    invoke-direct {v2, v5}, LX/0AWc;-><init>(LX/02LM;)V

    goto :goto_5

    :cond_3
    move-object v6, v8

    goto :goto_4

    :cond_4
    const/16 v22, 0x3

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_5
    :try_start_4
    new-instance v1, LX/0AWd;

    invoke-direct {v1, v5}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v11, LX/07UB;

    new-instance v14, LX/057l;

    invoke-direct {v14}, LX/057l;-><init>()V

    invoke-static {v5}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v15

    invoke-static {v5}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v20}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    iput-object v1, v0, LX/0EMw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    new-instance v11, LX/0liU;

    invoke-interface {v10}, LX/0Ed2;->getScene()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, LX/0Ed2;->getQueryParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v10}, LX/0Ed2;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v3, v4, v1, v2}, LX/0liU;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0EMw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6, v11}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Qa3(Ljava/lang/String;LX/0liU;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    const/4 v11, 0x1

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    :goto_6
    iget-object v4, v0, LX/0EMw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    if-eqz v4, :cond_6

    invoke-virtual {v5}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/jsb/OpenLSInnerFeedVideo$observeHostPageDestroy$1;

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/poi/jsb/OpenLSInnerFeedVideo$observeHostPageDestroy$1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    iget-object v2, v0, LX/0EMw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;

    if-eqz v2, :cond_7

    invoke-interface {v10}, LX/0Ed2;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoSharedVM;->Ua3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    invoke-interface {v10}, LX/0Ed2;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    :cond_8
    sget-object v1, LX/0Awu;->LIZ:Landroid/util/LruCache;

    invoke-interface {v10}, LX/0Ed2;->getPoiId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Awu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0Ed2;->getAwemeId()Ljava/lang/String;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-virtual/range {v16 .. v22}, LX/0EMw;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02LM;LX/114I;I)V

    invoke-interface {v10}, LX/0Ed2;->getScene()Ljava/lang/String;

    move-result-object v12

    const-string v13, "open_feed"

    if-eqz v11, :cond_9

    const-string v15, "hit"

    :goto_7
    const-string/jumbo v16, "success"

    goto :goto_8

    :cond_9
    const-string v15, "miss"

    goto :goto_7

    :goto_8
    const/16 v17, 0x0

    const/16 v19, 0x60

    const/4 v2, 0x4

    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    move-object/from16 v18, v17

    move-object v14, v3

    invoke-static/range {v12 .. v19}, LX/0n5n;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v4, LX/0Ed8;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v4, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v9, v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    move-object v0, v8

    goto :goto_9

    :goto_a
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_b

    :catchall_3
    move-exception v4

    const/4 v2, 0x4

    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    :try_start_7
    invoke-interface {v10}, LX/0Ed2;->getScene()Ljava/lang/String;

    move-result-object v11

    const-string v12, "open_feed"

    const/4 v14, 0x0

    const-string v15, "fail"

    const-string v16, "activity_unavailable"

    const-string v17, "fragment_activity_null"

    const/16 v18, 0x8

    move-object v13, v3

    invoke-static/range {v11 .. v18}, LX/0n5n;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "fragmentActivity is null"

    invoke-static {v9, v1, v0, v8, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v4

    const/4 v1, 0x0

    const/4 v2, 0x4

    goto :goto_b

    :catchall_5
    move-exception v4

    const/4 v2, 0x4

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v10}, LX/0Ed2;->getScene()Ljava/lang/String;

    move-result-object v10

    const-string v11, "open_feed"

    const/4 v13, 0x0

    const-string v14, "fail"

    const-string v15, "jump_failed"

    const-string v16, "exception"

    const/16 v17, 0x8

    move-object v12, v3

    invoke-static/range {v10 .. v17}, LX/0n5n;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "exception: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v8, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
