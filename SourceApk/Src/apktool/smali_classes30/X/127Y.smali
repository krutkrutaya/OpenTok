.class public final LX/127Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:LX/0U7F;

.field public LIZLLL:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/127Y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PoiPermissionManager"

    iput-object v0, p0, LX/127Y;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/127Y;->LIZIZ:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/127Y;->LJI:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static LIZ(LX/0Rvn;Z)LX/0Bgo;
    .locals 10

    new-instance v0, LX/0Bgo;

    const-string v1, "poi_detail"

    if-eqz p1, :cond_1

    const-string v2, "click_show"

    :goto_0
    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v5, 0x0

    const/16 p1, 0x3f4

    move v6, v5

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move p0, v5

    invoke-direct/range {v0 .. v11}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const-string v2, "direct_show"

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroidx/fragment/app/Fragment;ILX/0Rvn;)V
    .locals 18

    move-object/from16 v11, p3

    move-object/from16 v7, p1

    move-object/from16 v5, p0

    invoke-virtual {v5, v7, v11}, LX/127Y;->LJII(Landroidx/fragment/app/Fragment;LX/0Rvn;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz v11, :cond_5

    invoke-virtual {v11}, LX/0Rvn;->getTypeLevel()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/11SO;->LIZ(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/127p;->LIZIZ:LX/127p;

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v12, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v2, :cond_2

    const-string v0, "poi_detail"

    invoke-interface {v2, v4, v10, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v2

    :goto_1
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v2, v0, :cond_4

    :cond_1
    const/4 v4, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestGPSPermission canShowPopup:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    const-string v8, "poi"

    const-string v9, "anchor"

    invoke-virtual/range {v5 .. v11}, LX/127Y;->LIZLLL(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    invoke-static {}, LX/09y4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0A62;->LJIIIZ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/0Rvn;->getTypeLevel()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-class v12, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-static {}, LX/11zQ;->LIZ()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_8

    const-string v1, "bpea-poi_detail_float_notice_popup_android"

    :goto_3
    sget-object v0, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v0, v1}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v4

    sget-object v6, LX/127i;->GPS:LX/127i;

    move/from16 v3, p2

    move-object v1, v5

    move-object v2, v7

    move-object v5, v11

    invoke-virtual/range {v1 .. v6}, LX/127Y;->LJIIIIZZ(Landroidx/fragment/app/Fragment;ILcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;LX/127i;)V

    return-void

    :cond_8
    const-string v0, "1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "bpea-area_poi_detail_float_notice_popup_android"

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJ()Z

    move-result v0

    if-ne v0, v1, :cond_a

    const-string v1, "bpea-poi_detail_float_notice_auto_for_precise"

    goto :goto_3

    :cond_a
    const-string v1, "bpea-poi_detail_float_notice_auto"

    goto :goto_3
.end method

.method public final LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;)V
    .locals 30

    if-eqz p1, :cond_17

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v24

    if-eqz v24, :cond_17

    const-string v0, "POI Detail Page"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v23, p5

    if-eqz v0, :cond_13

    if-eqz p6, :cond_10

    invoke-virtual/range {p6 .. p6}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v13

    :goto_0
    if-eqz p6, :cond_11

    invoke-virtual/range {p6 .. p6}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p6 .. p6}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v3, Lkotlin/Pair;

    const-string v0, "cur_page_id"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    :goto_1
    new-instance v11, LX/0Bgo;

    const-string v12, "poi_detail"

    const/16 v16, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x3f0

    move/from16 v17, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v16

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v22}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v9, p3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, LX/04e5;->certToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/110a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    if-eqz p6, :cond_f

    invoke-virtual/range {p6 .. p6}, LX/0Rvn;->getTypeLevel()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v0, "1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p6, :cond_b

    invoke-virtual/range {p6 .. p6}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0qJh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v4, Lkotlin/Pair;

    invoke-static {v6}, LX/0qJh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;->staticDark:Ljava/lang/String;

    :goto_3
    invoke-static {v6}, LX/0qJh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;->animatedDark:Ljava/lang/String;

    :goto_4
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-static {v6}, LX/0qJh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;->staticLight:Ljava/lang/String;

    :goto_5
    invoke-static {v6}, LX/0qJh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;->animatedLight:Ljava/lang/String;

    :goto_6
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0qJh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;->poiName:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x1483f9e7

    if-eq v6, v0, :cond_6

    packed-switch v6, :pswitch_data_0

    packed-switch v6, :pswitch_data_1

    packed-switch v6, :pswitch_data_2

    packed-switch v6, :pswitch_data_3

    :cond_0
    :goto_7
    new-instance v6, LX/127d;

    invoke-direct {v6, v1, v4, v3}, LX/127d;-><init>(Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;)V

    :goto_8
    iget-object v3, v6, LX/127d;->LIZ:Lkotlin/Pair;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "static_dark_webp_link"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "animated_dark_webp_link"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v3, v6, LX/127d;->LIZIZ:Lkotlin/Pair;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "static_light_webp_link"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "animated_light_webp_link"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v3, v6, LX/127d;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "{s_location}"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "title_replacement_symbol"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v3, LX/11vj;->LIZ:LX/11vj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS5S1010000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS5S1010000_28_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "request_location_permission"

    invoke-virtual {v3, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/11vh;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/127Y;->LJI:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0, v2, v8}, LX/11vh;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, p2

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v29, v7

    invoke-static/range {v21 .. v29}, LX/0HVJ;->LJJII(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;LX/09wo;Lorg/json/JSONObject;)V

    return-void

    :pswitch_0
    const-string v0, "travelDestination_fyp_poiCard_header6"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1186d3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_1
    const-string v0, "travelDestination_fyp_poiCard_header5"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1186d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_2
    const-string v0, "travelDestination_fyp_poiCard_header3"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1186d1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_3
    const-string v0, "travelDestination_fyp_poiCard_header2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1186d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_4
    const-string v0, "ttlsGPSPopup_poiDetailPage_v2Popup3_headerPlaceholder8"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a5f3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_5
    const-string v0, "ttlsGPSPopup_poiDetailPage_v2Popup3_headerPlaceholder7"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a5f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_6
    const-string v0, "ttlsGPSPopup_poiDetailPage_v2Popup3_headerPlaceholder6"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a5f1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_7
    const-string v0, "ttlsGPSPopup_poiDetailPage_v2Popup3_headerPlaceholder5"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a5f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_8
    const-string v0, "ttlsGPSPopup_poiDetailPage_v2Popup3_headerPlaceholder4"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a5ef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_9
    const-string v0, "ttlsGPSPopup_poiDetailPage_v2Popup3_headerPlaceholder3"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a5ee

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_a
    const-string v0, "ttlsGPSPopup_poiDetailPage_v2Popup3_headerPlaceholder2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a5ed

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_b
    const-string v0, "ttlsGPSPopup_poiDetailPage_v2Popup3_headerPlaceholder1"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11a5ec

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_c
    const-string v0, "travelDestination_fyp_poiCard_header12"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1186cf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_d
    const-string v0, "travelDestination_fyp_poiCard_header11"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1186ce

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_6
    const-string v0, "travelDestination_fyp_poiCard_header8"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1186d4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_7
    move-object v0, v1

    goto/16 :goto_6

    :cond_8
    move-object v5, v1

    goto/16 :goto_5

    :cond_9
    move-object v0, v1

    goto/16 :goto_4

    :cond_a
    move-object v3, v1

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/0qJh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v0, "DEFAULT"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;

    new-instance v6, LX/127d;

    if-eqz v10, :cond_e

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;->staticDark:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;->animatedDark:Ljava/lang/String;

    :goto_9
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_d

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;->staticLight:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/poi/experiment/LocationNewDialogAnimationConfig;->animatedLight:Ljava/lang/String;

    :goto_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_c

    invoke-virtual/range {p6 .. p6}, LX/0Rvn;->getPoiName()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-direct {v6, v1, v5, v0}, LX/127d;-><init>(Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;)V

    goto/16 :goto_8

    :cond_d
    move-object v4, v1

    move-object v3, v1

    goto :goto_a

    :cond_e
    move-object v3, v1

    move-object v0, v1

    goto :goto_9

    :cond_f
    move-object v3, v1

    goto/16 :goto_2

    :cond_10
    move-object v13, v1

    :cond_11
    move-object v15, v1

    :cond_12
    move-object v14, v1

    goto/16 :goto_1

    :cond_13
    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/bpea/cert/token/TokenCert;->getToken()Ljava/lang/String;

    move-result-object v3

    const-string v0, "anchor"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/127q;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->openSettingsCertTokenList:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/127q;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->prePopupCertTokenList:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :cond_14
    const-string v13, ""

    goto/16 :goto_0

    :cond_15
    const-string v0, "poi_detail_float_notice"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v13, "click_banner"

    goto/16 :goto_0

    :cond_16
    const-string v13, "click_pre_popup"

    goto/16 :goto_0

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch -0x7bfb43a1
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x31622464
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1483f9ed
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1483f9ea
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZLLL(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1V5V;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/11b9;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v0, :cond_1

    :goto_0
    new-instance v3, LX/11x9;

    invoke-direct/range {v3 .. v10}, LX/11x9;-><init>(LX/127Y;LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;)V

    invoke-direct {v2, v0, v3}, LX/11b9;-><init>(LX/038G;LX/11bB;)V

    const/4 v0, 0x1

    invoke-static {p2, v2, v1, v1, v0}, LX/1V5V;->LIZLLL(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0fZl;

    invoke-direct {v0, p1, p2}, LX/0fZl;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public final LJ(Landroidx/fragment/app/Fragment;ILX/0Rvn;)V
    .locals 15

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    instance-of v0, v11, Landroid/app/Activity;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    const/4 v4, 0x0

    invoke-static {v4}, LX/11SO;->LIZIZ(Z)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v13

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11, v13}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestPromotePreciseGPSPermission needPromoteWithAutoCert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v14, p3

    move-object v10, p0

    if-eqz v4, :cond_5

    sget-object v0, LX/1V5V;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/11b9;

    instance-of v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v0, :cond_1

    move-object v0, v12

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v0, :cond_1

    :goto_2
    new-instance v9, LX/11il;

    invoke-direct/range {v9 .. v14}, LX/11il;-><init>(LX/127Y;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;)V

    invoke-direct {v1, v0, v9}, LX/11b9;-><init>(LX/038G;LX/11bB;)V

    const/4 v0, 0x1

    invoke-static {v12, v1, v8, v8, v0}, LX/1V5V;->LIZLLL(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;Z)V

    return-void

    :cond_1
    new-instance v0, LX/0fZf;

    invoke-direct {v0, v11, v12}, LX/0fZf;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_2
    move-object v1, v8

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/09y4;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/0A62;->LIZLLL()LX/09qo;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/09qo;->LJIILLIIL(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v4

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/11SO;->LIZIZ(Z)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    sget-object v5, LX/127i;->PROMOTE_PRECISE_GPS:LX/127i;

    move/from16 v2, p2

    move-object v0, v10

    move-object v1, v12

    move-object v4, v14

    invoke-virtual/range {v0 .. v5}, LX/127Y;->LJIIIIZZ(Landroidx/fragment/app/Fragment;ILcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;LX/127i;)V

    return-void

    :cond_6
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/127Y;->LIZJ:LX/0U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/127Y;->LIZJ:LX/0U7F;

    const/4 v0, -0x1

    iput v0, p0, LX/127Y;->LIZIZ:I

    iput-object v1, p0, LX/127Y;->LIZLLL:Lcom/bytedance/android/btm/api/model/PageFinder;

    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;ILX/0Rvn;)V
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-interface {v0, v5, v2}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v3

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    const-class v4, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/09hP;->LJIILLIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_2
    move-object v0, v9

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, p0, LX/127Y;->LIZLLL:Lcom/bytedance/android/btm/api/model/PageFinder;

    if-eqz v3, :cond_5

    if-eqz p3, :cond_3

    goto :goto_5

    :cond_3
    move-object v1, v9

    goto :goto_6

    :goto_5
    invoke-virtual {p3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "paid_advertising"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/127Y;->LJFF:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/127Y;->LJFF:Z

    sget-object v2, LX/11vj;->LIZ:LX/11vj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    const-string v0, "paid_ads_gps_strategy_result"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, LX/127Y;->LJ(Landroidx/fragment/app/Fragment;ILX/0Rvn;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, LX/127Y;->LIZIZ(Landroidx/fragment/app/Fragment;ILX/0Rvn;)V

    return-void

    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1awu;->POI_DETAIL_LOCATION:LX/1awu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "request_permission"

    invoke-static {v1, v0, v9, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;LX/0Rvn;)Z
    .locals 23

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/127Y;->LJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    const-class v17, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/16 v21, 0xe

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044Y;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7, v1}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const-string v10, "paid_advertising"

    move-object/from16 v20, p2

    if-nez v0, :cond_6

    if-eqz v20, :cond_6

    invoke-virtual/range {v20 .. v20}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v20 .. v20}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v20 .. v20}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    sget-object v0, LX/0ylg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isHit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", poiId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_6

    const/4 v4, 0x1

    :goto_3
    if-eqz v20, :cond_2

    invoke-virtual/range {v20 .. v20}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v14, LX/127Y;->LJFF:Z

    if-nez v0, :cond_3

    iput-boolean v3, v14, LX/127Y;->LJFF:Z

    sget-object v2, LX/11vj;->LIZ:LX/11vj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    const-string v0, "paid_ads_gps_strategy_result"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-nez v4, :cond_9

    return v7

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ylh;

    iget-object v0, v1, LX/0ylh;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0ylh;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0ylh;->LIZJ:LX/0IgE;

    iget-wide v1, v0, LX/0IgC;->LL:J

    iget-wide v4, v0, LX/0IgC;->LLJJIJI:J

    cmp-long v0, v12, v4

    if-gtz v0, :cond_5

    cmp-long v0, v1, v12

    if-gtz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    move-object v1, v8

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    iput-boolean v3, v14, LX/127Y;->LJ:Z

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v15

    const-string v17, "Local Services"

    const-string v18, "POI Detail Page"

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_detail_paid_ad_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v19

    invoke-virtual/range {v14 .. v20}, LX/127Y;->LIZLLL(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;)V

    return v3
.end method

.method public final LJIIIIZZ(Landroidx/fragment/app/Fragment;ILcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;LX/127i;)V
    .locals 22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryRequestPermissionWithFloatNotice floatNoticeType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p5

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v15, p1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v1, LX/127k;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const-string v8, "request_location_config_unable"

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v6, p3

    if-eq v4, v1, :cond_4

    if-ne v4, v0, :cond_3

    :try_start_0
    sget-object v5, LX/127g;->LIZIZ:LX/127g;

    invoke-virtual {v5}, Lfiq/a;->LIZIZ()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1

    const-class v16, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 v20, 0xe

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v4, :cond_0

    invoke-interface {v4, v7, v6}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;)LX/1Ppv;

    move-result-object v5

    :goto_0
    sget-object v4, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v5, v4, :cond_16

    goto :goto_2

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lfiq/a;->LIZIZ()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v6}, LX/0A62;->LJIIJ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needShowPromotePreciseFloatNotice return false, reason: isPopupEnabled false, cert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/11vj;->LIZ:LX/11vj;

    invoke-virtual {v0, v8, v3}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {}, LX/127f;->LIZ()LX/127n;

    move-result-object v5

    iget-object v4, v5, LX/127n;->LIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_16

    iget-object v4, v5, LX/127n;->LIZIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_16

    iget-object v4, v5, LX/127n;->LIZJ:Ljava/lang/Integer;

    if-eqz v4, :cond_16

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-static {}, LX/127q;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->showFloatNotice:Z

    if-eqz v4, :cond_16

    sget-object v4, LX/127e;->LIZIZ:LX/127e;

    invoke-virtual {v4}, Lfiq/a;->LIZIZ()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {}, LX/110i;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_7

    const-class v16, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    const/16 v20, 0xe

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;

    if-eqz v5, :cond_6

    const-string v4, "poi_detail"

    invoke-interface {v5, v7, v6, v4}, Lcom/ss/android/ugc/tiktok/location_api/service/api/ILocationServiceForLS;->LIZ(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)LX/1Ppv;

    move-result-object v5

    :goto_1
    sget-object v4, LX/1Ppv;->SUCCESS:LX/1Ppv;

    if-ne v5, v4, :cond_16

    :cond_5
    :goto_2
    move-object/from16 v14, p0

    iget v7, v14, LX/127Y;->LIZIZ:I

    const/4 v4, -0x1

    move/from16 v5, p2

    if-eq v7, v4, :cond_8

    if-le v5, v7, :cond_8

    invoke-virtual {v14}, LX/127Y;->LJFF()V

    return-void

    :cond_6
    move-object v5, v3

    goto :goto_1

    :cond_7
    const-string v5, "poi_detail_float_notice"

    const-string v4, "poi"

    invoke-static {v4, v5}, LX/0A62;->LJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v0, LX/11vj;->LIZ:LX/11vj;

    invoke-virtual {v0, v8, v3}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iput v5, v14, LX/127Y;->LIZIZ:I

    new-instance v12, Lkotlin/jvm/internal/AwS51S0500000_28_I1;

    const/16 v18, 0x5

    move-object/from16 v17, p4

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS51S0500000_28_I1;-><init>(LX/127i;LX/127Y;Landroidx/fragment/app/Fragment;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Rvn;I)V

    sget-object v4, LX/127i;->GPS:LX/127i;

    if-ne v13, v4, :cond_14

    invoke-static {}, LX/11zQ;->LIZ()I

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    :goto_3
    new-instance v6, LX/0U7F;

    invoke-direct {v6, v15}, LX/0U7F;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v7, ""

    if-eqz v4, :cond_b

    const v0, 0x7f11a5d6

    invoke-virtual {v6, v0}, LX/0U7F;->LJII(I)V

    const v0, 0x7f11a5da

    invoke-virtual {v6, v0}, LX/0U7F;->LIZJ(I)V

    const v0, 0x7f11a5db

    invoke-virtual {v6, v0}, LX/0U7F;->LIZ(I)V

    const/16 v0, 0x3e

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iget-object v8, v6, LX/0U7F;->LIZ:LX/0U7I;

    iput v0, v8, LX/0U7I;->LJII:I

    new-instance v4, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xc7

    invoke-direct {v4, v12, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v8, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    :goto_4
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13ZT;->LIZ(Landroid/content/Context;)I

    move-result v4

    add-int/2addr v4, v5

    iget-object v0, v6, LX/0U7F;->LIZ:LX/0U7I;

    iput v4, v0, LX/0U7I;->LJIIIZ:I

    iput-boolean v2, v0, LX/0U7I;->LIZJ:Z

    iput-object v6, v14, LX/127Y;->LIZJ:LX/0U7F;

    new-instance v2, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x126

    invoke-direct {v2, v14, v13, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/127Y;LX/127i;I)V

    iget-object v0, v6, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v2, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/127Y;->LIZJ:LX/0U7F;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0U7F;->LIZLLL()V

    :cond_9
    sget-object v0, LX/127i;->GPS:LX/127i;

    if-ne v13, v0, :cond_a

    sget-object v6, LX/127e;->LIZIZ:LX/127e;

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :cond_a
    sget-object v6, LX/127g;->LIZIZ:LX/127g;

    goto :goto_5

    :cond_b
    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v4, 0x7f01098f

    iput v4, v8, LX/05Dm;->LIZ:I

    const v4, 0x7f0603fa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6, v8}, LX/0U7F;->LJFF(LX/05Dm;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    :try_start_1
    sget-object v9, LX/127k;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    if-eq v4, v1, :cond_e

    if-ne v4, v0, :cond_d

    if-eqz v8, :cond_c

    const v0, 0x7f11a651

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_c
    move-object v10, v7

    goto :goto_6

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    invoke-static {}, LX/127q;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->starlingKey:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;->floatNoticeStarlingKey:Ljava/lang/String;

    invoke-static {v8, v0}, LX/127q;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_f
    :goto_6
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-ne v0, v1, :cond_10

    goto :goto_7

    :cond_10
    const v0, 0x7f11a652

    goto :goto_8

    :goto_7
    const v0, 0x7f1146c9

    :goto_8
    if-eqz v8, :cond_11

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    move-object v11, v7

    :cond_12
    new-instance v4, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v10

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const/high16 v9, -0x10000

    invoke-direct {v0, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v9, 0x21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4, v0, v11, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v4, v0, v11, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    new-instance v0, LX/127l;

    invoke-direct {v0, v12}, LX/127l;-><init>(Lkotlin/jvm/internal/AwS51S0500000_28_I1;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v4, v0, v11, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v9

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v4, LX/1awu;->POI_DETAIL_LOCATION:LX/1awu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get_float_notice_message"

    invoke-static {v4, v0, v3, v9}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    new-instance v4, Landroid/text/SpannableString;

    if-eqz v8, :cond_13

    const v0, 0x7f1146cd

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :catchall_2
    :goto_a
    iget-object v0, v6, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v4, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    goto/16 :goto_4

    :cond_13
    move-object v0, v3

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_3

    :goto_b
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v6, Lfiq/a;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v6}, Lfiq/a;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, LX/127m;

    invoke-static {v2, v0}, LX/07V2;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/127m;

    iput-wide v4, v1, LX/127m;->LIZ:J

    iget v0, v1, LX/127m;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/127m;->LIZJ:I

    check-cast v2, LX/127m;

    :goto_c
    iget-object v4, v6, Lfiq/a;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v6}, Lfiq/a;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/07V2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    new-instance v2, LX/127m;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v5, v0}, LX/127m;-><init>(IJI)V

    goto :goto_c
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1awu;->POI_DETAIL_LOCATION:LX/1awu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "float_notice_store_show_frequency"

    invoke-static {v1, v0, v3, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :goto_d
    sget-object v1, LX/127c;->SHOW:LX/127c;

    iget-object v0, v14, LX/127Y;->LIZLLL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v13, v1, v0}, LX/127Z;->LIZ(LX/127i;LX/127c;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :catch_2
    :cond_16
    return-void
.end method
