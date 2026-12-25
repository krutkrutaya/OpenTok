.class public Lcom/ss/android/vesdk/VEConfigCenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static enablePreloadSo:Z

.field public static mAbJson:Lcom/google/gson/n;

.field public static mAbset:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mEnableReadFromABManager:Z

.field public static mEnableReadFromVEJava:Z

.field public static volatile mIsConfigCenterInitialized:Z

.field public static mIsLocalTest:Z

.field public static final sByteBenchLock:Ljava/lang/Object;

.field public static sExcludedEffectLicenses:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sInstance:Lcom/ss/android/vesdk/VEConfigCenter;


# instance fields
.field public enableByteBench:Z

.field public mIsInitByteBench:Z

.field public final sCahceConfigs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;",
            ">;"
        }
    .end annotation
.end field

.field public final sConfigs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;",
            ">;"
        }
    .end annotation
.end field

.field public final sModifiedConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->sByteBenchLock:Ljava/lang/Object;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/ss/android/vesdk/VEConfigCenter;->enablePreloadSo:Z

    sput-boolean v1, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromABManager:Z

    sput-boolean v1, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromVEJava:Z

    sput-boolean v1, Lcom/ss/android/vesdk/VEConfigCenter;->mIsLocalTest:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->sExcludedEffectLicenses:Ljava/util/Set;

    sput-boolean v1, Lcom/ss/android/vesdk/VEConfigCenter;->mIsConfigCenterInitialized:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sModifiedConfigs:Ljava/util/Map;

    invoke-direct {p0}, Lcom/ss/android/vesdk/VEConfigCenter;->initConfigCenter()V

    return-void
.end method

.method private addConfigsFromCamera()V
    .locals 8

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    const-string v0, "[{\"key\" : \"ve_camera_type\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"camera type\"},{\"key\": \"ve_is_in_camera2_blocklist\",\"dataType\": 0,\"defaultVal\": true,\"description\": \"is in camera2 blocklist\"},{\"key\": \"ve_camera_wide_angle\",\"dataType\": 1,\"defaultVal\": -1,\"description\": \"wide angle\"},{\"key\": \"ve_camera_stablization\",\"dataType\": 1,\"defaultVal\": -1,\"description\": \"stablization\"},{\"key\": \"ve_camera_fps_range\",\"dataType\": 1,\"defaultVal\": 7,\"description\": \"camera lowest fps\"},{\"key\": \"ve_camera_enable_previewing_fallback\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"camera enable previewing fallback\"},{\"key\":\"ve_enable_wide_fov_for_samsung\",\"dataType\":0,\"defaultVal\": false,\"description\": \"enable wide fov\"},{\"key\": \"frame_rate_strategy\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"frame rate strategy\"},{\"key\": \"ve_camera_fps_max\",\"dataType\": 1,\"defaultVal\": 30,\"description\": \"camera fps max limit\"},{\"key\": \"ve_enable_gc_for_camera_metadata\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"enable manual gc for camera metadata\"},{\"key\": \"ve_camera_scene_diff_fps_opt\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera scene diff fps opt\"},{\"key\": \"ve_enable_refactor_camera_focus\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable refactor camera focus\"},{\"key\": \"ve_enable_camera2_zsl_capture\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera2 zsl capture\"},{\"key\": \"ve_enable_yuv_buffer_capture\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera yuv buffer capture\"},{\"key\": \"ve_enable_camera_devices_cache\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera devices cache to optimize SelectCamera\"},{\"key\": \"ve_camera_ai_augmentation\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"ai augmentation\"},{\"key\": \"ve_enable_camera_api2_detect\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera api2 detection\"},{\"key\": \"ve_disable_camera_hdr\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"disable camera hdr\"},{\"key\": \"ve_enable_camera_noise_reduce\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable noise reduce for vendor camera\"},{\"key\": \"ve_support_camera_multicam_zoom\",\"dataType\": 0,\"defaultVal\": true,\"description\": \"enable camera2 multicam zoom\"},{\"key\": \"ve_camera_zoom_ratio_max\",\"dataType\": 2,\"defaultVal\": -1,\"description\": \"camera2 multicam zoom ratio max value\"},{\"key\": \"ve_camera_zoom_ratio_min\",\"dataType\": 2,\"defaultVal\": -1,\"description\": \"camera2 multicam zoom ratio min value\"},{\"key\": \"ve_enable_camera_preview_template\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"camera session template of video mode\"},{\"key\": \"ve_enable_camera2_deferred_surface\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable deferred surface to createCaptureSession\"},{\"key\": \"ve_enable_camera2_abort_session_capture\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable camera2 abort session capture\"},{\"key\": \"ve_enable_camera2_monitor_gyroscope\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable monitor gyroscope for camera2 focus\"},{\"key\": \"ve_enable_force_close_camera_opt\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"trigger close camera double check\"},{\"key\": \"ve_enable_async_force_close_camera\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"force close camera off main thread in check-close task\"},{\"key\": \"ve_enable_collect_camera_capbilities\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable collect camera capbilities\"},{\"key\": \"ve_enable_camera_switch_camera1_optimize\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"ve enable camera switch camera1 optimize\"},{\"key\": \"ve_camera_capture_hdr\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"enable hdr when use capture mode\"},{\"key\": \"ve_support_dual_camera\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"Whether dual-camera is supported\"},{\"key\": \"ve_dual_camera_expansion_scheme\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"Whether to use dual-camera expansion scheme\"},{\"key\": \"key_camera_capture_mfnr\",\"dataType\": 1,\"defaultVal\": 0,\"description\": \"vendor mfnr algorithm type\"},{\"key\": \"ve_camera_disable_rdhw_record\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"disable huawei record\"},{\"key\": \"ve_disable_handler_message\",\"dataType\": 0,\"defaultVal\": false,\"description\": \"disable tecameraserver handler message\"}]"

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "dataType"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v2

    const-string v0, "description"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "defaultVal"

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_1
    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->FLOAT:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v7, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    new-instance v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v7, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    new-instance v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v7, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v1, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v7, v1, v2, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    :goto_3
    sget-object v0, LX/0HzP;->FORCAMERA:LX/0HzP;

    invoke-virtual {v7, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->setAbType(LX/0HzP;)V

    const-string v0, "key"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    return-void
.end method

.method private addConfigsFromEffect()V
    .locals 20

    sget-boolean v5, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromVEJava:Z

    const/4 v7, 0x3

    const-string v12, "com.bef.effectsdk.EffectABConfig"

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-string v3, ""

    const/4 v1, 0x1

    const/4 v0, 0x0

    move-object/from16 v4, p0

    if-eqz v5, :cond_a

    :try_start_0
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v7, "getEffectConfig"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v8, v7, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v5, v0, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, ""

    const-string/jumbo v8, "ve_record"

    const-string/jumbo v9, "ve_enigma"

    const-string/jumbo v10, "ve_edit"

    const-string/jumbo v11, "ve_edit_swing"

    const-string/jumbo v12, "ve_mv"

    const-string/jumbo v13, "ve_detector"

    const-string/jumbo v14, "ve_image"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :cond_0
    aget-object v7, v10, v8

    sget-object v5, Lcom/ss/android/vesdk/VEConfigCenter;->sExcludedEffectLicenses:Ljava/util/Set;

    if-eqz v5, :cond_1

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v8, v8, 0x1

    const/16 v5, 0x8

    if-lt v8, v5, :cond_0

    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    array-length v11, v12

    :goto_0
    if-ge v0, v11, :cond_9

    aget-object v10, v12, v0

    instance-of v5, v6, Ljava/util/Map;

    if-eqz v5, :cond_8

    move-object v5, v6

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "effect_config_"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-eq v10, v3, :cond_4

    move-object v9, v5

    :cond_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_3

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    instance-of v5, v7, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v8, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    if-eqz v5, :cond_6

    if-eq v5, v1, :cond_5

    if-ne v5, v2, :cond_7

    goto :goto_2

    :cond_5
    sget-object v8, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    goto :goto_3

    :cond_6
    sget-object v8, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    goto :goto_3

    :goto_2
    sget-object v8, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->FLOAT:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    :cond_7
    :goto_3
    new-instance v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v5, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v7, v8, v13, v5, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    sget-object v5, LX/0HzP;->FOREFFECT:LX/0HzP;

    invoke-virtual {v7, v5}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->setAbType(LX/0HzP;)V

    invoke-virtual {v4, v9, v7}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    goto :goto_1

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void

    :cond_a
    const-string/jumbo v13, "ve_record"

    const-string/jumbo v14, "ve_enigma"

    const-string/jumbo v15, "ve_edit"

    const-string/jumbo v16, "ve_edit_swing"

    const-string/jumbo v17, "ve_mv"

    const-string/jumbo v18, "ve_detector"

    const-string/jumbo v19, "ve_image"

    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :cond_b
    aget-object v8, v11, v9

    sget-object v5, Lcom/ss/android/vesdk/VEConfigCenter;->sExcludedEffectLicenses:Ljava/util/Set;

    if-eqz v5, :cond_c

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x7

    if-lt v9, v5, :cond_b

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    new-array v5, v0, [Ljava/lang/String;

    :goto_4
    array-length v8, v5

    if-eqz v8, :cond_13

    goto :goto_5

    :cond_e
    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    if-eqz v5, :cond_13

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string/jumbo v10, "requestABInfoWithLicenseArray"

    new-array v9, v2, [Ljava/lang/Class;

    const-class v8, [Ljava/lang/String;

    aput-object v8, v9, v0

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v9, v1

    invoke-virtual {v11, v10, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v5, v8, v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v5, v8, v1

    invoke-virtual {v9, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v5, v3

    :goto_6
    :try_start_2
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v0, v5, :cond_13

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v5, "dataType"

    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6

    const-string v5, "description"

    invoke-virtual {v10, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "defaultVal"

    if-eqz v6, :cond_11

    if-eq v6, v1, :cond_10

    if-eq v6, v2, :cond_f

    if-ne v6, v7, :cond_12

    goto :goto_8

    :cond_f
    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getDouble(Lorg/json/JSONObject;Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v13, v5

    new-instance v12, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v8, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->FLOAT:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v5, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v12, v8, v6, v5, v9}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v5

    new-instance v12, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v8, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v12, v8, v6, v5, v9}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v5

    new-instance v12, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v8, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v12, v8, v6, v5, v9}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v6, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v5, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v12, v6, v8, v5, v9}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    :goto_9
    sget-object v5, LX/0HzP;->FOREFFECT:LX/0HzP;

    invoke-virtual {v12, v5}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->setAbType(LX/0HzP;)V

    const-string v5, "key"

    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v12}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_13
    return-void
.end method

.method private batchUpdateEffectConfig([Ljava/lang/String;[Ljava/lang/Object;[I)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    array-length v1, p1

    array-length v0, p2

    if-ne v1, v0, :cond_0

    array-length v1, p1

    array-length v0, p3

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/ss/android/vesdk/runtime/VEEffectConfig;->batchSetABConfigValue([Ljava/lang/String;[Ljava/lang/Object;[I)V

    :cond_0
    return-void
.end method

.method private emendCoconfig()V
    .locals 6

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string/jumbo v1, "veabtest_unbind_agfx_and_glbase_fbo"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    const-string v3, "enable_render_lib"

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    const-string v4, "crossplat_glbase_fbo"

    invoke-virtual {v0, v4, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->LIZIZ(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)V

    return-void
.end method

.method private getABManagerSource()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/VEGetABManager;->getABProvider()LX/0qGQ;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "ab_provider"

    return-object v0

    :cond_0
    const-string v0, "java_config_or_default"

    return-object v0
.end method

.method private getFullReleaseOverridePacket(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$DataType;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;
    .locals 4

    invoke-direct {p0, p2}, Lcom/ss/android/vesdk/VEConfigCenter;->getFullReleaseValueType(Lcom/ss/android/vesdk/VEConfigCenter$DataType;)LX/0Kvi;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1, v1}, LX/0Kvb;->LIZ(Ljava/lang/String;LX/0Kvi;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v1, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    const-string v0, "full-release AB override"

    invoke-direct {v2, p2, v3, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v2
.end method

.method private getFullReleaseValueType(Lcom/ss/android/vesdk/VEConfigCenter$DataType;)LX/0Kvi;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0Kvi;->LL:LX/0Kvi;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0Kvi;->LLJJIJI:LX/0Kvi;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0Kvi;->LLJJIJIIJIL:LX/0Kvi;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getInstance()Lcom/ss/android/vesdk/VEConfigCenter;
    .locals 2

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->sInstance:Lcom/ss/android/vesdk/VEConfigCenter;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/vesdk/VEConfigCenter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->sInstance:Lcom/ss/android/vesdk/VEConfigCenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/vesdk/VEConfigCenter;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEConfigCenter;-><init>()V

    sput-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->sInstance:Lcom/ss/android/vesdk/VEConfigCenter;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->sInstance:Lcom/ss/android/vesdk/VEConfigCenter;

    return-object v0
.end method

.method private importFromJson(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private initConfigCenter()V
    .locals 22

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v11, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    const-string v0, "original-sound recording enhancement; configure before initialization"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_original_sound_recording_enhancement"

    move-object/from16 v12, p0

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v8, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    const-string v1, "-1"

    const-string/jumbo v0, "wide camera device id"

    invoke-direct {v2, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "wide_camera_id"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable android hdr preview support"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "enable_android_hdr_preview_support"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "lv/cc hdr flag for export"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_hdr_flag_supported"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable android hw hdr compile support"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "enable_android_hw_hdr_compile_support"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable fix hw hdr compile"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "enable_fix_hw_hdr_compile"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable dynamic bitrate algorithm"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_encoder_enable_dynamic_bitrate"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "enable crossplat glbase fbo"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "crossplat_glbase_fbo"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable vboost compile"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "vboost_compile"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v6, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v0, "use GLES3.0"

    invoke-direct {v1, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "use_open_gl_three"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "config max cache count for input decode frame"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "vesdk_max_cache_count"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v1, LX/0I2Y;->CONFIG_TYPE_DEFAULT:LX/0I2Y;

    const-string v0, "GPU SyncObject type: 0-glFence; 1-eglFence; 2-glFinish"

    invoke-direct {v2, v6, v4, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "gpu_syncobject_type"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile_probe use libbyte264"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "compile_probe_use_byte264"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "compile probe use crf"

    invoke-direct {v1, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "compile_probe_crf"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile probe interval frame"

    invoke-direct {v1, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "compile_probe_interval_frame"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile probe sleep time"

    invoke-direct {v1, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "compile_probe_sleep_time"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "use libbyte264"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "use_byte264"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "use new audiosdk api"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "aeabtest_v2api"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "color space"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "color_space"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "vesdk_audiomix_replace"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v20, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->FLOAT:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const-string v13, "Audio clipping protection gain to replace climiter. The value should be less than 1.0f and greater than 0.f. Code is in TEAudioComposeUnit. Use case is for video compilation."

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v0, v9, v13}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_audio_clipping_protection_gain"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Enable applog report control based on app and frequency. For instance, logs not observed on TikTok will be skipped on TT; logs with a float frequency(0 ~ 1.0) will be randomly sampled accordingly."

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_applog_app_and_frequency_control"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Destroy context when release graph In TEVideoEditorRefactor destructor. This is to solve online native crash."

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_destroy_context_when_release_graph_in_tevideoeditorrefactordestructor"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Save bundle if wait too long in audio decode unit."

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_save_bundle_if_wait_too_long_in_audio_decdode_tee_unit"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Clean GL source bin async. This is to resolve ANR issue in gl source bin/unit when clear graph."

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_clean_gl_source_bin_async"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Lock mutex when check resource manager valid. Resolve crash issue in TEMediaResourceManager::isValid."

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_lock_when_check_resource_manager_valid"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Clear bundle in compile graph destroy to avoid crash."

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_clear_bundle_in_compile_graph_destroy"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Audio Decode"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_enable_audio_decode"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Video Decode"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_enable_video_decode"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Audio Output"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_enable_audio_output"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Video Output"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_enable_video_output"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Compile"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_enable_compile_bin"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Graph Destroy"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_enable_graph_destroy"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Graph Destroy Fix"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_enable_graph_destroy_fix"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Disable GetFrame Opt"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_disable_getframe_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Disable Compile Opt"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_disable_compile_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Disable Release Safe"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_disable_release_safe"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Thread Opt"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_enable_thread_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Graph Init"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_enable_graph_init"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Media Api Refactor, Frame Allocator Fix"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_api_refactor_enable_frame_allocator_fix"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Disable try execute call, get real crash stack"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_disable_try_execute_call"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Use java version GetMD5FileName"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_use_java_get_md5_file_name"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Fix crash in TEAudioSLESPlayUnit"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_crash_in_te_audio_sles_play_unit"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Fix last frame with play back"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_last_frame_with_play_back"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Fix ANR in TEOpenGLImageFrameAllocator"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_anr_in_te_opengl_image_frame_allocator"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Fix OOM with nullptr frame in DecodeReaderUnit"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_oom_with_nullptr_frame_in_decode_reader_unit"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix crash in ve video decoder"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_crash_in_ve_video_decoder"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Fix fps in video info with nle set model"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_video_info_fps_with_set_nle_model"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "HDR camera switch drop residual frames count."

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_hdr_camera_switch_drop_residual_frames_count"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable record mpeg4"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "enable_record_mpeg4"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable record hevc"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_record_hevc"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_libra_max_parallel_render_thread, only for test"

    invoke-direct {v1, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_libra_max_parallel_render_thread"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "stop retired parallel render units outside the pool lock"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_parallel_render_stop_outside_lock"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_libra_decode_gl_opt, only for test"

    invoke-direct {v1, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_libra_decode_gl_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix Android image rotation info for system image metadata path"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_android_image_rotation_info"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "parallel render uses EGL fence sync object to avoid PowerVR/MTK cross-thread GL fence driver crash"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_parallel_render_egl_fence"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "record codec type"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_record_codec_type"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "audio hw encoder"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "vesdk_audio_hw_encoder"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "video_duration_opt"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "vesdk enable render lib"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "enable_render_lib"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "frame-path failure telemetry mode"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_frame_failure_telemetry"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable additional AB dependency protection"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_ab_dependency_protection"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "full-release Gate captured during VESDK init"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "full_release_ab_governance"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v1, "[]"

    const-string v0, "full-release bypass keys captured with the Gate during VESDK init"

    invoke-direct {v2, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "full_release_ab_governance_bypass_keys"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "vesdk renderlib fbo opt"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "renderlib_fbo_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "vesdk enable agfx ctx"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "vesdk_use_agfxcontext"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable preload effect res"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_preload_effect_res"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "opt first frame bypass effect frame cnt"

    invoke-direct {v1, v6, v2, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_opt_first_frame_bypass_effect_frame_cnt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "camera frame update independent thread"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_frame_update_independent_thread"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable camera metadata"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_metadata"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt titan gpu render follow"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_titan_gpu_render_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve downscale render and record origin content"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_downscale_render_and_record_origin_content"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve camera output and update strategy"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_output_and_update_strategy"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Android Hw encode compile "

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_compile_buffer_hw_encode"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Enable Sw H264 Decode Failback "

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "EnableSwH264DecodeFailBack"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "render and encode resolution can be align4"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_render_encode_resolution_align4"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v13, LX/0I2Y;->CONFIG_TYPE_SETTINGS:LX/0I2Y;

    const-string v0, "camera enable previewing fallback"

    invoke-direct {v1, v11, v10, v13, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_enable_previewing_fallback"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "dmt take pin refactor"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_pin_refactor"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable remux color info"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "enable_remux_color_info"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_codec_not_found"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "remux video res"

    invoke-direct {v1, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "remux_video_res"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile report state"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_compile_report"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "vesdk gbu pipeline trace info"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "vesdk_gbu_trace_info"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Enable multi thread decode experiment 2"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "EnableMultiThreadDecodeExp2"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile timeout diagnosis"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_compile_timeout_diagnosis"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "hwdecode playback dropframe opt"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_hwdecode_playback_dropframe_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable mpeg24 vp89 hwdecoder"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_mpeg24vp89_hwdecoder2"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable high resolution hwdecode fallback when server decoder config is absent"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_high_res_hwdecode_fallback"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "imageAlgorithm Reuse and optForAmazing"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_imageAlgorithmReuseAndOptForAmazing"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "byteVC1 10bit hardware encoder timeout params"

    invoke-direct {v14, v6, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "byteVC1_10bit_hardware_encoder_timeout"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile support bytevc1 encode"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_compile_codec_type"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const v0, 0x7e9000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "compile bytevc1 max pixel count"

    invoke-direct {v14, v6, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_compile_hw_bytevc1_max_pixel_count"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable common earback"

    invoke-direct {v1, v11, v7, v13, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_common_earback"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable pip resolution opt"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_pip_resolution_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "config for hardware encode fallback to soft, DO NOT set NON-ZERO ON LINE"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_hardware_encode_fallback"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable effect render without glreadpixels"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_effect_render_without_glreadpixels"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable global decoder pool"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_global_decoder_pool"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable global dispatch for decoder tasks"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_decoder_dispatch"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable global dispatch "

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_decoder_dispatch2"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_disable_ffmpeg_command "

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_disable_ffmpeg_command"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "enable decoder schedule for hw"

    invoke-direct {v1, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_decoder_schedule_opt_hw"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix seek no last frame"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_fix_seek_last_frame"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description tevideoreader manager refactor"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_readermanager_refactor"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description tevideoreader manager global"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_readermanager_global"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "andorid support video frame cache"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_video_frame_cache"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description enable  device monitor opt"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_schdule_device_capability_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_schdule_preload"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "hw decode support real-time and operating-rate"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_hwdecode_support_rt_and_or"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_camera_enable_preview_pure_color_background"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_camera_preview_pure_color_background_rgba"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "mediacodec resource reasonable distribute"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_mediacodec_resource_reasonable_distribute"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable ffmpeg video timestamp monotonic"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "vesdk_ffmpeg_enable_video_timestamp_monotonic"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "support audioReader preload and reuse"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_audio_reader_preload_reuse"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "VEImage enable optimize quality"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_veimage_optimize_quality"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "follow shot independent thread."

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_titan_follow_shot_independent_thread"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "seek and preload drop frame"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_seek_preload_drop_frame"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_slow_seek_opt"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "amazing feature handle cache"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_amazing_feature_handle_cache"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable image preload when display"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_image_preload"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "amazing feature handle preload"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_amazing_feature_handle_preload"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "titan release gpu resource."

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_titan_release_gpu_resource"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable recorder native api"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_native_api"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable mediacodec output format align 16"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_anable_codec2_output_format_align_16"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable render layer"

    invoke-direct {v1, v11, v10, v13, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_render_layer"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable titan engine monitor"

    invoke-direct {v1, v11, v10, v13, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_titan_engine_monitor"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable bytevc1 remux"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "vesdk_use_bytevcremux_in_publish"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable forward ongoingseek opt"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_forward_ongoingseek_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable video reader hw_overload fallback opt"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_video_reader_hw_overload_fallback_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable lens async process"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "enable_lens_edit_async_process"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v1, ""

    const-string v0, "enable_lens_edit_params"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "effect memory info config"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_effect_memory_config"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "EnableImageTextureCache"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable adaptive encode level"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_adaptive_encode_level"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable limit min encode fps"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_limit_min_encode_fps"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "encoder qp range"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_encoder_qp_range"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "encoder qp range for recorder"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_encoder_qp_range_for_recorder"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable business hw encode qp range"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_business_hw_encode_qp_range"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "encoder b frame"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_encoder_b_frame"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description hdr video effect optimization, hdr2sdr effect sdr2hdr"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_hdr_effect_optimization"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "load express detect model in camera init"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_load_express_detect_model"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "encoder initial qp"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_encoder_initial_qp"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile remux bitrate json"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_compile_remux_bitrate_json"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile reencode strategy json"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_compile_reencode_strategy_json"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable uri convert android q"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_uri_convert_android_q"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile glfence, 0 - glfinish; 1 - glfence & wait on server; 2 - glfence & wait on client"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_compile_gl_fence_ab"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable preview quality opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enablePreviewQualityOpt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable upsampling opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enableUpSamplingOpt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable gradient canvas opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enableGradientCanvasOpt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable crossplat canvas opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enableCrossplatCanvasOpt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable crossplat canvas downscale opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enableCrossplatCanvasDownscaleOpt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable hw compile encoder optimization"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_compile_hw_encoder_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "lens onekey all algo params"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_onekey_process_all_algo_params"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "set recorder audio source type"

    invoke-direct {v13, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_audio_source_type"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable odd display"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_odd_display"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable img downsample calculate opt"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_img_downsample_calculate_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable sys image decoder"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_sys_image_decoder"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_recorder_veperformance"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable fastlanczos edit display"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_fastlanczos_edit_display"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable get result from bytebench"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_bytebench"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable model hot update"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_model_hot_update"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "hide ve metadata"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_compile_hide_ve_metadata"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable part remux optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_part_remux"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable seek parallel decode"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_seek_parallel_decode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable seek backward opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_seek_backward_drop_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable veimage gl nearst"

    invoke-direct {v13, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_veimage_gl_nearst"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string/jumbo v13, "ve enable veimage lanczos resample"

    move-object/from16 v0, v19

    invoke-direct {v15, v6, v0, v9, v13}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_veimage_lanczos_resample"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable veimage publish dp"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_veimage_publish_dp"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable veimage smart composition"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_veimage_smart_composition"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable veimage smart composition lens para"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_veimage_smart_composition_lens_para"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable veimage render cache"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_veimage_render_cache"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable veimage open contrast"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_veimage_open_contrast"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v0, "ve nable veimage compress quality"

    invoke-direct {v15, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_veimage_compress_quality"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable webp encode optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_android_webp_encode_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_backend_dispatch"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_backend_dispatch"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_matting_backend"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_matting_backend"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_high_gif_optimize"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_high_gif_optimize"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "If titan decode video`s min side >= this size will use hardware decoder"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_titan_hw_dec_res_min_side"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable aaudio mic recording"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_aaudio_mic_record"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio track fallback solution"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_audio_track_play"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio track av sync adjustment"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_audio_track_adjustment"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "maximum video players supported in VideoPlayerInterface"

    invoke-direct {v13, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_max_supported_effect_video_players"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "use bef_effect_set_sticker_with_tag_v3 api"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_use_set_sticker_v3"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "disable the multiple outputs even if the effect supports"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_disable_effect_multi_outputs"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio rendering using aaudio in the editor"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_aaudio_unit"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio rendering using aaudio in the recorder instead of audiotrack"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_aaudio_for_audio_track"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio rendering using aaudio in the recorder instead of opensl"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_aaudio_for_opensl"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "buffer size for recorder audio playback"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_override_recorder_buffer_size"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "audio organize samples count for recorder audio playback"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_override_recorder_sample_count"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "send silence in place of stopping audio stream for recorder audio playback"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_always_on_audio_stream"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "remove mic input bin"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_mic_input_bin"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "remove audio input bin"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_audio_input_bin"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "remove audio sync bin"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_audio_sync_bin"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "remove audio comb effect bin"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_audio_comb_effect_bin"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "remove audio encode bin"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_audio_encode_bin"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "remove audio play bin"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_audio_play_bin"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "remove mic detect bin"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_mic_detect_bin"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "remove audio effect bin"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_audio_effect_bin"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "remove audio play effect bin"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_audio_play_effect_bin"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "connects AudioPlayUnit to ALDetectUnit. Requires RemoveAudioPlayBin + RemoveAudioCombEffectBin"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_connect_audio_play_stream"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "synchronously destroy TEAudioPlayUnit"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_playunit_sync_destroy"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "move record source bin logic into units"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_record_source_bin"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable titan opt lanczos for screen"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_titan_opt_lanczos_screen"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve set content adaptive coding mode"

    invoke-direct {v13, v6, v2, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_content_adaptive_coding_mode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve use ffmpeg codec buffer pool in bytevc1 decode"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_ffmpeg_codec_mem_reuse"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "read camera prop in cache for next use"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_prop_cache"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve camera preload effect algo"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_preload_effect_algo"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "shot screen two frame opt"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_shot_screen_two_frame_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt TECameraServer thread cpu"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_titan_camera_cpu_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "override recorder encode gop size"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_encode_gop_size"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "draw first frame when surface is ready"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_editor_first_frame_with_surface_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt opengl create message in initthreadpool"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_titan_init_thread_pool_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "shoot screen use bitmap but except shoot two frame"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_titan_shot_screen_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Enable the N-th preview frame callback"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_nth_preview_frame_callback"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "reuse texture with different size (resolution) in verenderer, android only"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_reuse_diff_size_texture"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "used for gles driver debugging while some bugs unable to be reproduced locally, android only"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_gles_render_experiment"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "use mutex to avoid parallel glcontext destroy, android only"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_destroy_gl_context_with_mutex"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "unbind agfx and glbase fbo ab, used for cc experiment only"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_unbind_agfx_and_glbase_fbo"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "reuse texture with different size by delete-new, android cc only"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_reuse_diff_size_texture_del_and_new"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable preview sharpness opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_preview_sharpness_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable encode operating rate"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_encode_operating_rate"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve encode support operating rate"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_encode_support_operating_rate"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "demux not uploading with synthesis"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_demux_not_uploading_with_synthesis"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve decode support operating rate"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_decode_support_operating_rate"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable record encode operating rate"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_record_encode_operating_rate"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable editor fake frame aspect"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_editor_fake_frame_aspect"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable fix detach wav format for detachAudioFromVideos"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_fix_detach_wav_format"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable pass effect when no effect filter"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_pass_effect_when_no_effect_filter"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve encode color space bt601"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_encode_color_space_bt601"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve smartcodec video json setting"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_smartcodec_video_json_setting"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve preview optimized lanczos settings"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_preview_optimized_lanczos_setting"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve crop encode operating rate"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_crop_encode_operating_rate"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable titan audio decode time opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enanle_titan_audio_decode_time_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable encode buffer operating rate"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_encode_buffer_operating_rate"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable opt hw decode moire"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_opt_hwdecode_moire"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable first frame opt of public api"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_first_frame_opt_public"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable opt hw encode dts"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_opt_hwencode_dts"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable preview size change optimize solution 1"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_preview_size_change_opt1"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve titan video decode opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_titan_video_decode_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_alpha_video_decoder"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_alpha_video_decoder"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_alpha_video_func"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_alpha_video_func"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable export pip opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_export_pip_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable canvas by check filter"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_opt_canvas_by_check_filter"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable compile config dump"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_compile_param_dump"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable seek noise opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_seek_noise_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve hevc seek optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_hevc_seek_optimization"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable the AB offline key for performance"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_aboffline_performance"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable operating rate support 2k4k"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_operating_rate_support_2k4k"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable sw encode"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_titan_sw_encode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve decode av sync"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_decode_av_sync"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable get media info optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_get_media_info_optimization"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable find stream info optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_find_stream_info_optimization"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable get media mime type opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_media_mime_type_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable merge byfps and bypts"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enbale_readerunit_merge_fps_pts"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve unify new compile strategy"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_unify_new_compile_strategy"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description renderlayer MemoryManage opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_Renderlayer_MemoryManager_Opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description renderlayer PreloadCount opt"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_Renderlayer_PreloadCount_Opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description enable decoder low latency"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_decode_low_latency"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description hw decoder use surfacetexture matrix"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_hw_decoder_use_surfacetexture_matrix"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Convert explicit 8-bit SDR BT.601/709 allowlisted decoder output using raw YUV and color-matrix uniforms on GLES3 with EXT_YUV_target"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_p3_full_range_hw_decode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v13, "c2.qti.hevc.decoder;c2.exynos.hevc.decoder"

    const-string v0, "Semicolon-separated exact canonical codec names for raw YUV conversion; replaces the default list; blank or malformed values use the default list; read once per renderer"

    invoke-direct {v14, v8, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_p3_full_range_hw_decode_codec_allowlist"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "veabtest_fixAudioDriveEOS"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_fixAudioDriveEOS"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable renderlayer buffer algorithm"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_renderlayer_buffer_algorithm"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable hook android::ImageCopy to fix crash on SM7325"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_hook_image_copy"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable use libyuv::ARGBScale to scale rgba image"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_resize_image_optimize"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable matting in editor mode in GL thread"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_editor_matting"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "TEBachMattingProcessUnit async matting thread count"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_matting_async_count"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable use of hardware decoder during matting"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_matting_hardware"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix reader factory flag set"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_reader_flags"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "matting complete segment"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_matting_complete_segment"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_matting_cutout_opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_matting_cutout_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable algorithm pre cache"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_algorithm_cache"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve update rich text api opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_update_rich_text_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "optimaize lvs algorithm"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_opt_alg_las_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable commit opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_commit_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable transition opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_transition_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable track effect"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_track_effect"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable effectsatomic"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_effects_atomic"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_renderlayer_segment_max_cache"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_renderlayer_segment_max_cache"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_swing_clear_texture"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_swing_clear_texture"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "veabtest_report_predict_compile_file_info"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_report_predict_compile_file_info"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix anr of release engine"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_fix_anr_of_audio_player"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable change surface optimize"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_change_surface_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "veabtest_enbale_refresh_display_frame_opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enbale_refresh_display_frame_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_seek_with_speed"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_seek_with_speed"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve refresh opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_refresh_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix large audio sample anr"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_fix_large_audio_sample_anr"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "audio gbu refactor 1"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_audio_gbu_refactor_1"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "apply audio effect in the specified order"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_adjust_audio_effect_order"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "veabtest_optimizeAudioDelayOpt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_optimizeAudioDelayOpt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio quality option when export"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_export_audio_quality_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "disables unused units and bins"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_disable_mt_unused_bins"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable effect delay init"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_effect_delay_init"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "record effect lazy loading"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_record_effect_lazy_loading"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "veabtest_asyncCopyAndConcat"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_asyncCopyAndConcat"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Recorder simply project switch"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_simply_project"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x5dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v0, "ve hwencode detect duration"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_hwencode_detect_duration"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "skip VERuntime#initConfig: the device info collecting thread and the EGLImage reader pre-config"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_skip_runtime_init_config"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "dispatch java originated logs to the business logger directly"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_log_java_direct_dispatch"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "report java originated events through AppLogCompat directly"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_applog_java_direct_dispatch"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable sync with origin preview frame"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_sync_withorigin_frame"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "duet_resolution_down_grade"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_duet_resolution_down_grade"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_duet_resolution_down_grade_for_video_clip"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_duet_resolution_down_grade_for_video_clip"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "keep duet and green-screen inputs separate"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_duet_green_screen_fix"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable record hw decode"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_record_hw_decode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio skip_samples opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_audio_skip_samples_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable camera first frame display opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_first_frame_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable recorder photo delay opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_photo_delay_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable imagereader refactor"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_imagereader_refactor"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_clip_effect_bin_filter_time_interval_bugfix"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_clip_effect_bin_filter_time_interval_bugfix"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "veabtest_compile_progress_update_json"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_compile_progress_update_json"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_titan_thread_opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_titan_thread_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_titan_thread_delay_init"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_titan_thread_delay"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_titan_stop_camera_first"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_titan_stop_camera_first"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve titan audio opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_titan_audio_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_shared_egl_context_for_camera_texture_to_editor"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_shared_egl_context_for_camera_texture_to_editor"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable ab sync opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_ab_sync_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_eanble_protect_track_context"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_eanble_protect_track_context"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_skip_lens_watermark_process"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_skip_lens_watermark_process"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "lens invisible watermark opt strategy"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_lens_invisible_watermark_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable imagereader refactor"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_imagereader_refactor"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable record canvas size opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_record_canvas_size_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_render_res_clear_when_editor_stop"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_render_res_clear_when_editor_stop"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt subsequence performance"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_sub_seq_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve streaming edit undertake"

    invoke-direct {v13, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_edit_undertake"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "decode heif/heic use libttHeif"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_heif_decode_by_libttheif"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_record_effect_filter_opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_record_effect_filter_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio bgm balanced gain"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_audioBalancedGain"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_image_decode_sharpness_opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_image_decode_sharpness_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_editor_open_sles_player_destroy_timeout_ms"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_opensles_player_destroy_timeout_ms"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable jpeg multi-thread decode"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_jpeg_multi_thread_decode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "trying to fix gl crash by limit some gl logic in vesdk"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_limit_android_os_version_for_powervr_gl_bugfix"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "check framebuffer status after attachColor to avoid PowerVR stale FBO crash"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_powervr_stale_fbo_after_attach_color"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable repair decode chain"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_repair_decode_chain"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable transform unit refactor"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_transform_unit_refactor"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve jpeg multi-thread decode count"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_jpeg_multi_thread_decode_count"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable video hw native encode"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_video_hw_native_encode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable video hw encode wrapper"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_video_hw_encode_wrapper"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable video encode wrapper for non-mpg4"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_encode_wrapper_h265"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable video encode wrapper for recorder"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_video_hw_encode_recorder"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable android png decode optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_android_png_decode_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable android jpg decode optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_android_jpg_decode_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable compilation module refactor"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_compilation_refactor"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable bytevc1 sw encoder upgrade"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_bytevc1sw_upgrade"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve camera enable surface sharing"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_enable_surface_sharing"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve preset effect opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_preset_effect_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Unit Base frameAllocator use Lock"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_unitBaseFrameAllocatorUseLock"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "copy bundle on TEEditorGraph::ready"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_copy_bundle_on_editorgraph_ready"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Reduce unnecessary EffectSDK API calls in VESDK"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_reduce_effectsdk_calls_optimization"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Remove deprecated EffectBin units. Specifically, TEBeautyFilterUnit/TEReshapeFilterUnit/TEColorFilterUnit."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_deprecated_effect_bin_units"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Clean up camera thread workloads. Randomly sampling ByteBench camera capabilities report. Remove redundant per frame code."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_thread_cleanup"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v13, "The sampling rate for reporting camera capabilities to Bytebench."

    move-object/from16 v0, v20

    move-object/from16 v15, v18

    invoke-direct {v14, v0, v15, v9, v13}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_bytebench_camera_capabilities_report_sampling_rate"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Move `reporting camera capabilities to Bytebench` to background thread."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_move_camera_capability_report_bytebench_to_background_thread"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Boost camera thread priority."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_boost_camera_thread_priority"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Priority for TECameraServer during the first camera open (-20..0)."

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_server_first_open_priority"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Dispatch async Camera2 capture callbacks on the camera server thread."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_capture_callback_on_server_thread"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Enable Camera1/Camera2 white balance lock fixes; keep legacy behavior when disabled."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_white_balance_lock"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Drop exposure compensation values that are already outdated while they wait on the camera thread."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_coalesce_camera_exposure_compensation"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "skip unnecessary effects api calls in recorder"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_skip_effects"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "skip reset working mode"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_skip_reset_workingmode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable opt get video size"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_opt_darSize"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "veabtest_aigc_effect_handle_old_fallback"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_aigc_effect_handle_old_fallback"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable enigma optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_enigma_optimization"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable global render resource"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_global_render_resource"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable swing simplify"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_swing_simplify"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable copy watermark json"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_copy_watermark_json"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable async framework"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_record_async_framework"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable fix AVSyncUnit2 stack overflow"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_fix_AVSyncUnit2_stack_overflow"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable skip edit redundant unit"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_skip_redundant_unit"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_glsource_bin_removal"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_glsource_bin_removal"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_record_video_time_regression"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_record_video_time_regression"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_hdr_convert_bin_removal"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_hdr_convert_bin_removal"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "veabtest_present_fast"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "EnableEditorFpsLog"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable image texture reader"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "UseImageAllocator"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_resolutionlimit_for_imageUploadDirectly"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_resolutionlimit_for_imageUploadDirectly"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const-string/jumbo v13, "ve_smart_recode_param_thresh"

    move-object/from16 v0, v20

    invoke-direct {v15, v0, v14, v9, v13}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_smart_recode_param_thresh"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_pic_upload_directly"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_pic_upload_directly"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "veabtest_continueCompileOnCloudProcessWithMusic"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_continueCompileOnCloudProcessWithMusic"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Adding AudioPlayUnit used in recorder to editor"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_audioplayunit_in_editor"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Adding audio capture release check"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_audio_release_check"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Use normal photo mode in Bach face detection algorithm"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_vescan_aigc_norm_photo_mode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve forces to enable 2nd encode for test purpose only"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_force_2ndEnc_test_only"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "editor preview fps"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_editor_preview_fps"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable async render"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_async_render"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable get frame optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_getframe_optimization"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "record engine thread priofity"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_engine_thread_default_priority"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable record audio opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_record_audio_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable fix wrapping size"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_fix_wrapping_size"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "recorder audioplay cache size"

    invoke-direct {v13, v6, v2, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_audioplay_cache_size"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable swing pin drop frame"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_swing_pin_drop_frame"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable multi camera surface"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_multi_camera_surface"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "first video preload in editor"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_first_video_preload"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Mark ordinary preload tasks finished before the cancellation early-return callback so Runtime can release their worker queues; off preserves legacy completion behavior"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_preload_cancelled_task_completion"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt render handle preload"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_opt_render_handle_preload"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "effect allow preload type"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_effect_allow_preload_type"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_terational_is_valid_fix"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_terational_is_valid_fix"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable_high_speed_work_with_vepagemode"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "enable_high_speed_work_with_vepagemode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "decoder exception check"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_decode_exception_check"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_disable_send_mute_frames_when_seek"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_disable_send_mute_frames_when_seek"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable opt get images"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_opt_get_images"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve opt get images decode one frame"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_opt_enable_get_images_decode_one_frame"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable calculating vqscore"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_vqscore"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "vqscore processing frame interval"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_vqscore_process_period"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "frame resolution limit for vqscore processing"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_vqscore_resolution_limit"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable swing algorithm pool"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_swing_algorithm_pool"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "seek report threshold"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_seek_report_threshold"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "seek EP OPT"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_seek_EP_Opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "seek opt reverse"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "EnableSeekOpt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "used to control whether enable check avaiable mem size before init bytevc1 sw encoder"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_check_mem_size_bytevc1_sw_enc"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "editor preview fps degradation latency in ms"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_editor_preview_fps_degrade_ms"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "editor pro preview fps degradation latency in ms"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_ep_preview_fps_degrade_ms"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "editor pro metrics sample rate"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_editorpro_metrics_sample_rate"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable spdlog"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_spdlog_async"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable alog"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_android_alog"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "print VESDK log, not limited by enableNonErrorLog; effect log unchanged"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_print_vesdk_log"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v13, "ve record hdr bitrate ratio"

    move-object/from16 v0, v20

    move-object/from16 v15, v18

    invoke-direct {v14, v0, v15, v9, v13}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_record_hdr_bitrate_ratio"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "mediainfo preload"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_mediainfo_preload"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable mediainfo preload concurrency limiting and cache-first lookup"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_mediainfo_preload_concurrency_enabled"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "mediainfo preload concurrency; 0 restores legacy scheduling"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_mediainfo_preload_concurrency"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "mediainfo preload wait timeout in ms; -1 keeps the legacy 3000ms budget"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_mediainfo_preload_wait_timeout_ms"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "cache local file routing types"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_file_type_cache_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable skip canvas rendering"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_skip_canvas"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "delay gyro after focus"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_delay_gyro"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "delay report camera capability"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_delay_report_camera_capability"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve scale video frame when decoding"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_scale_frame_when_decoding"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v0, "max free image texture buffer count"

    move-object/from16 v14, v16

    invoke-direct {v13, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "MaxFreeImageTextureBufferCount"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve glse debug bits for low end"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_glse_debug_bits_low_end"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve editor skip swing render"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_editor_skip_effect_rendering"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve scale frame in image file reader"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_scale_frame_in_image_file_reader"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable restart image decoder"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_restart_image_decoder"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "veabtest_decoder_by_pts_new_strategy"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_decoder_by_pts_new_strategy"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "editor adjust fps by maxfps"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_editor_adjust_fps_by_maxfps"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve config thread priority"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_config_thread_priority"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Recorder EGL priority JSON array: model_mask selects GAGGG=1/GAEEE=2/GAEEP=4/GAEPP=8/AAEEE=16/AAEEP=32; high_mask/medium_mask/low_mask select G=1/P=2/A=4/E=8; empty preserves legacy mask; [] requests defaults"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_config_context_priority"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve thread affinity master switch"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_thread_affinity_enabled"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v13, "{}"

    const-string/jumbo v0, "ve config thread affinity per-thread-name map"

    invoke-direct {v14, v8, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_thread_affinity_map"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "skip the thread affinity frame time and cpu topology telemetry"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_disable_affinity_telemetry"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable Camera Graph worker affinity configured by physical queue name"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_graph_affinity"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "report ADPF preview telemetry (per-lane preview work, CPU time, ADPF support); no scheduling change"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_adpf_stats_enabled"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "engage the TERecorder2 preview ADPF performance hint session; no telemetry"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_adpf_action_enabled"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve report creating swing effect segment"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_report_create_swing_effect_segment"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve write mp4 strategy"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_write_mp4_strategy"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "try fix media writer flush"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_try_fix_media_writer_flush"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix encodeWriteUnit eof"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_fixEncodeWriteUnitEof"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix the function te_is_nonref_frame"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_fix_is_nonref_frame"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_fix_video_flip"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_fix_video_flip"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve frame buffer cache opt strategy"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_frame_buffer_cache_opt_strategy"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve clear htsglcontext after unused ms"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_clear_htsglcontext_after_unused_ms"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve clear framebuffer after unused ms"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_clear_framebuffer_after_unused_ms"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "framebuffer idle timeout in ms; -1 disables idle cleanup"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_framebuffer_idle_timeout_ms"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Idle framebuffer reclaim scope: 0 off; 1 GP-owned caches; 2 all eligible V2 caches; initialization snapshot"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_framebuffer_idle_reclaim_strategy"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Maximum framebuffers released per idle cleanup task; positive count; invalid values fall back to 1; initialization snapshot"

    invoke-direct {v13, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_framebuffer_idle_max_release_count"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable multi camera surface"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_multi_capture_pipeline"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "disable encoder fallback timer while skip frame is enabled"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_skip_frame_encode_fix"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "veabtest_newAudioComposeQueue"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_newAudioComposeQueue"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_use_task_api"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_use_task_api"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_record_bgm_loop"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_record_bgm_loop"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable record bgm loop maxduration"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_record_bgm_loop_max_duration"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Force key frame after skip record end"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_skip_record_end_key_frame"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable ve recorder render unit optimization"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_render_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, " delay some native registrations in JNI_OnLoad"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_delay_jni"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable resize on oneside"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_resize_on_oneside"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_use_optimize_image"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_use_optimize_image"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable optimize dynamic render"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_optimize_dynamic_render"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "New functionality to replace AudioMixerUtils"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_remove_audioMixerUtils"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable camera focus mode fps"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_focus_mode_fps"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_double_compiler_crash"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_double_compiler_crash"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable optimize dynamic render"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_optimize_dynamic_render"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable effectsdk deprecating api removal"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_remove_effect_deprecatingAPI"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable low light enhancement algo"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_low_light_enhance"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v13, "{\"algo_type\":1,\"intensity\":0.5}"

    const-string v0, "low light enhance algo params: algo_type 1=YUV_WITH_DENOISE, 2=HSV; intensity default 0.5"

    invoke-direct {v14, v8, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_enhance_algo_params"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fade the low light enhancement out over 300ms when it turns off; off drops it at once"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_enable_fade_out_exit_enhance"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Enable adjust camera fps in record."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "enable_adjust_camera_fps_in_record"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Adjust camera fps under low light condition."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_fps_op"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Restore camera fps range(from low light selection) when user is under better lighting condition."

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_restore_camera_fps_under_better_lighting"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Lower fps threshold to trigger camera fps change. Goal is to avoid fps change for too low fps."

    move-object/from16 v14, v16

    invoke-direct {v13, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_camera_fps_lower_threshold"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "Min value(inclusive) to select low light fps range lower bound."

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_camera_fps_lower_bound_min"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "Max value(inclusive) to select low light fps range lower bound."

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_camera_fps_lower_bound_max"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "How we tell a low camera fps means darkness. 1: the fps itself. 2: the exposure duty cycle, which also switches the low light enhancement unit. 3: an fps ladder with raise gates, restore and rollback, which switches the low light enhancement unit on the exact frame the fps change lands. Other values work as 1. Needs ve_camera_fps_op."

    invoke-direct {v13, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_camera_fps_adjust_strategy"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Accept fixed fps ranges where upper equals lower. Off keeps legacy upper > lower."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_camera_fps_allow_fixed_range"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Milliseconds between onCameraFpsChanged callbacks. 0 keeps the per-refresh callback."

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_fps_callback_interval_ms"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "All strategies. Check on its own cadence (3 s after the first capture result, then every 1 s) over a 3 s sliding window of capture results. Off: check on onCameraFpsChanged with its avg fps and exposure."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_enable_sliding_check"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const-string v13, "Largest gap between the current fps and the fps floor we move to. A bigger gap darkens the preview more."

    move-object/from16 v0, v20

    invoke-direct {v15, v0, v14, v9, v13}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_camera_fps_max_adjust_gap"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const-string v13, "Duty above which it counts as dark, so we may raise the fps floor."

    move-object/from16 v0, v20

    invoke-direct {v15, v0, v14, v9, v13}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_duty_enter"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const-string v14, "Duty below which it counts as bright, so we may restore the fps range."

    move-object/from16 v13, v20

    move-object/from16 v0, v17

    invoke-direct {v15, v13, v0, v9, v14}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_duty_exit"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const v0, 0x3f9d70a4    # 1.23f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v0, "Smallest fpsFloor/currentFps worth compensating with the enhancement unit. 1.23 is a third of a stop."

    move-object/from16 v14, v20

    move-object v13, v13

    move-object v0, v0

    invoke-direct {v15, v14, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_enhance_min_fps_ratio"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Quality probe around LLE. The i-th char is dim i, e.g. 110000000 = dims 1 and 2. Empty or all 0 is off."

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_enable_quality_probe_dims"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Offline debug panel only, keep off online. The quality probe also sends a snapshot every 500 ms and the per-frame list in each event."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_quality_probe_debug_panel"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V3. Rules by the current fps, e.g. [{\"fps\":[7,10],\"lower\":[10,12],\"intensity\":0.4}]. fps is [min,max), lower is the accepted range lower bound, intensity is optional and replaces the worked out one. The first matching rule wins. Empty: one rule from the threshold and lower bound keys, except with ve_low_light_v3_legacy_tier_by_v1, where the fps no rule covers runs V1."

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_fps_ladder"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V3. true: the fps the ladder doesn\'t cover runs the V1 code as is, so the legacy tier (lower_threshold to lower_bound_min) behaves as under strategy 1; the ladder runs V3. false: the legacy tier is one more V3 tier."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_v3_legacy_tier_by_v1"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V3. Most raises per preview session. A restore doesn\'t give one back."

    invoke-direct {v13, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_max_raise_count"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "V3. No raise within this many ms after a restore. 0 is off."

    invoke-direct {v13, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_raise_cooldown_ms"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "V3. No restore by lighting within this many ms after a raise. 0 is off."

    invoke-direct {v13, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_min_dwell_ms"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "V3. Don\'t raise within this many ms after a beauty, filter or sticker change. 0 is off."

    invoke-direct {v13, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_effect_transient_ms"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v14, "V3. Restore and stop raising for the session when the render fps gained less than this part of the camera fps gain after a raise. 0 is off."

    move-object/from16 v13, v20

    move-object/from16 v0, v17

    invoke-direct {v15, v13, v0, v9, v14}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_rollback_min_render_ratio"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v21, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V3. Device scale of the darkening a raise causes, which the LLE intensity is worked out from. How much of it AE gives back differs by device, so send this per device group."

    move-object/from16 v15, v20

    move-object/from16 v14, v18

    move-object v13, v0

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14, v9, v13}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v13, "ve_low_light_intensity_ev_scale"

    move-object/from16 v0, v21

    invoke-virtual {v12, v13, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v0, "V3. When the loss measured as LLE turns on (exposure x ISO) is above this many EV, restore the range on that frame and don\'t raise to it again in this process. <= 0 is off."

    move-object/from16 v14, v20

    move-object v13, v13

    move-object v0, v0

    invoke-direct {v15, v14, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_max_loss_ev"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V3. On: LLE intensity = 0.9 * (1 - 2^(-2.34 * ev)), which brings the preview back without overshooting from about 1 EV on. Off: min(1, ev). A rule\'s own intensity is not affected."

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_low_light_enable_intensity_curve"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Fix mPhotoMode assignment order in TECameraServer.setCaptureMode."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_camera_set_capture_mode_order"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: when ON, reset preview session camera stats at startPreview, skip legacy stopRecording() on first frame, seed FPS count=1 at first present, and lock SessionAverageCameraStatistics; OFF keeps legacy first-frame reset"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_camera_preview_session_stats_reset"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_bigSize_highFps_video_read"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_bigSize_highFps_video_read"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable swing refactor set param"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_swing_refactor_set_param"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable rebuild engine opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_rebuild_engine_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_cleanbundle_in_audio_compile_graph"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_cleanbundle_in_audio_compile_graph"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fixup_seek_ep_opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fixup_seek_ep_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable reuse reader opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_reuse_reader_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fake camera image sequence"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fake_camera_sequence"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "reverse hardware encode first optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_reverse_opt_hw_encode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "reverse software encode parameters optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_reverse_opt_sw_encode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "reverse storage optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_reverse_opt_storage"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt play range [after speed] by void restarting engine"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_play_range_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable mediainfo opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_mediainfo_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ep reverse software encode parameters optimization"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_ep_reverse_opt_sw_encode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable camera GF"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_gf"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable camera GF effect graph"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_gf_effect_graph"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "camera GF effect graph thread setting. See enum EffectGraphSetting"

    invoke-direct {v13, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_gf_effect_graph_thread_setting"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "camera GF effect graph adaptive thread setting rules. fields enable/rules. each rule supports thread_setting plus score/cpu_core_count/little_core_count/mid_core_count/big_core_count/performance_core_count with suffix _lt/_lte/_eq/_gte/_gt"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_gf_effect_graph_thread_adaptive_config"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix first frame callback timing after updating frame size or camera facing"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_camera_preview_first_frame_callback"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, -0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "camera GF effect graph destroy thread nice value (-20=original, 0=normal, 19=lowest priority)"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_opt_gf_destroy_thread"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "camera GF effect graph scale in ve thread before effect graph preExecute"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_opt_gf_scale_in_ve_thread"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "camera GF SourceNode uses a lock-free fixed-capacity slot pool instead of mutex+map for per-frame ticket handoff"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_opt_gf_source_node_lockfree"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable GF Scheduler PreparedExecution and DirectOutputSlot fast path; default off uses legacy Promise/Future"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_opt_gf_scheduler_prepared_execution"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable camera render independent thread GF"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_render_independent_thread_gf"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable per-frame stage perf tracker for GF preview"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_frame_perf_tracker"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v0, "startup window ms for frame perf tracker phase classification"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_frame_perf_tracker_startup_ms"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable independent Node/GF V2 perf probes"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_node_perf_tracker"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "master switch for GF recorder Gaia Telemetry system"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_telemetry"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "JSON string for GF recorder TelemetrySystem::TelemetryConfig init"

    invoke-direct {v13, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_telemetry_config_json_str"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable async setSurface to fix android hang"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_async_set_android_surface"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix RenderLib window leak during async Android surface updates"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_async_set_android_surface_leak"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable new performance tracer"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_graph_tracer"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_reader_frame_taking_opt"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_reader_frame_taking_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_editing_reader_taking_frame"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_editing_reader_taking_frame"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_taking_min_frame_for_playback"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_taking_min_frame_for_playback"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_perf_editing_preview_opt"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_perf_editing_preview_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_gpu_resource_leak"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gpu_resource_leak"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_decode_type_android_for_test"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_decode_type_android_for_test"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_cached_pipeline"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_cached_pipeline"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable audio analyse"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_audio_analyse_metric"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix audio play unit crash"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_audio_play_crash"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio decode thread cleanup fix"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_audio_decode_thread_cleanup"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix audio ag effect output clip"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_audio_ag_effect_output_clip"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix set sticker crash"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_sticker_diff_sticker_tag"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix seekwithframe hdr2sdr"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_seek_with_frame_hdr2sdr"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "skip clean mediainfo cache after compile"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_skip_clean_mediainfo_cache_after_compile"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fix pin timeout error"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_pin_timeout_error"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fix continue audio split"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_continue_audio_split"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fix continue audio split opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_continue_audio_split_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "try fix crash when close and switch flash mode"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_try_fix_crash_when_close_and_switch_flash_mode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fix audio high frequency cut off"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_audio_high_frequency"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable optimize custom matting"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_optimize_custom_matting"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve read specific stream opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_read_specific_stream_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable audio remux"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_audio_remux"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_audio_remux_use_demuxbin"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_audio_remux_use_demuxbin"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fix audio remux"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_audio_remux"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_canvas_optimize"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_canvas_optimize"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_canvas_optimize_v2"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_canvas_optimize_v2"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_canvas_optimize_photo"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_canvas_optimize_photo"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_canvas_ignore_size"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_canvas_ignore_size"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_canvas_effect_skip_first_frame"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_canvas_effect_skip_first_frame"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable decode encode fence"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_decode_encode_fence"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fix decode render opaque race"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_decode_render_opaque_race"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve applog only report bussiness"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_applog_only_report_bussiness"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v0, "dynamic resolution enable downgrade drop_fps threshold"

    move-object/from16 v14, v20

    move-object v13, v13

    move-object v0, v0

    invoke-direct {v15, v14, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_dynamic_resolution_enable_downgrade_drop_fps_threshold"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v14, "dynamic resolution restore downgrade drop_fps threshold"

    move-object/from16 v13, v20

    move-object/from16 v0, v17

    invoke-direct {v15, v13, v0, v9, v14}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_dynamic_resolution_restore_downgrade_drop_fps_threshold"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fix image file exist issue"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_image_file_exist"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable solidify camera user config"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_solidify_camera_user_config"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fix refreshCurrentFrame without last pipeline"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_refreshCurrentFrame"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable media info log"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_media_info_log"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable send render info to effect."

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_send_render_info_to_effect"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_network_callback_weakptr"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_network_callback_weakptr"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fix streaming music stuck v2"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_streaming_music_stuck_v2"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_streaming_thread_create_crash"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_streaming_thread_create_crash"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_set_ttnet_buffer_size"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_set_ttnet_buffer_size"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_streaming_params_isolation"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_streaming_params_isolation"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_streaming_isolation_callback_lifetime"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_streaming_isolation_callback_lifetime"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_streaming_priority_scheduler"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_streaming_priority_scheduler"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_media_check_per_url_resort"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_media_check_per_url_resort"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_streaming_request_quota"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_streaming_request_quota"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_streaming_url_failover"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_streaming_url_failover"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_streaming_failover_threshold"

    invoke-direct {v13, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_failover_threshold"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_driver_request_priority"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_driver_request_priority"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_streaming_read_early_exit"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_read_early_exit"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_streaming_save_by_rename"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_save_by_rename"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_streaming_incremental_meta"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_incremental_meta"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/high16 v0, 0x40000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v0, "ve_driver_small_request_window"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_driver_small_request_window"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string/jumbo v0, "ve_driver_read_demand_max_window"

    invoke-direct {v13, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_driver_read_demand_max_window"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_driver_probe_request_window"

    invoke-direct {v13, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_driver_probe_request_window"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_driver_rangeseek_request_window"

    invoke-direct {v13, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_driver_rangeseek_request_window"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_driver_datafill_min_window"

    invoke-direct {v13, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_driver_datafill_min_window"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/high16 v0, 0xa00000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v0, "ve_driver_datafill_max_window"

    invoke-direct {v13, v6, v15, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_driver_datafill_max_window"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_driver_ttnet_request_type_boost"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_driver_ttnet_request_type_boost"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_driver_header_region_init_size"

    invoke-direct {v13, v6, v14, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_driver_header_region_init_size"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_driver_mp3_header_precise_parse"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_driver_mp3_header_precise_parse"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/high16 v0, 0x80000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v0, "ve_driver_mp3_vbr_probe_size"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_driver_mp3_vbr_probe_size"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_streaming_budget_adapt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_streaming_budget_adapt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v14, "ve_streaming_budget_offset_max_ratio"

    move-object/from16 v13, v20

    move-object/from16 v0, v18

    invoke-direct {v15, v13, v0, v9, v14}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_budget_offset_max_ratio"

    invoke-virtual {v12, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const v0, 0x7a120

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v0, "ve_streaming_budget_eval_interval_min_us"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_budget_eval_interval_min_us"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const v0, 0x1c9c380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string/jumbo v0, "ve_streaming_budget_eval_interval_max_us"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_budget_eval_interval_max_us"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_streaming_budget_eval_ema_alpha_q10"

    invoke-direct {v13, v6, v2, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_budget_eval_ema_alpha_q10"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_streaming_budget_eval_adaptive_watchdog"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_budget_eval_adaptive_watchdog"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_streaming_media_check_concurrency"

    invoke-direct {v13, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_media_check_concurrency"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_streaming_pause_strategy"

    invoke-direct {v13, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_pause_strategy"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_streaming_finished_io_out_of_lock"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_streaming_finished_io_out_of_lock"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve seekdone and render callback opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_seekdone_and_render_callback_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable callback stuck message"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_callback_stuck_message"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve setdatasource opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "editing_setdatasource_opt"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix error in editing setdatasource opt"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "editing_setdatasource_opt_fix"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate VEConfigID_UseImageAllocator off in setdatasource opt path"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "editing_setdatasource_opt_fix2"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "prepare after progressive render resource download in setdatasource opt path"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "editing_setdatasource_opt_fix3"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "editing setdatasource opt skipmulti photo"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "editing_setdatasource_opt_skip_multi_photo"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve setDataSource opt ignore editormode"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "setdatasource_opt_ignore_editormode"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve media check time out"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_check_time_out"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve media check max retry"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_check_max_retry"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable effect msg run in GL"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_effect_msg_run_in_gl"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable recorder destructor sync"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_destructor_sync"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve streaming connect time out"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_connect_time_out"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve ffmpeg interrupt time out"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_ffmpeg_interrupt_time_out"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve streaming read time out"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_read_time_out"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "control whether HttpFileDriver handles streaming cache read failures"

    invoke-direct {v13, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_handle_cache_read_failure"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "replace busy-wait sleep_for with condition_variable wait_for in HttpFileDriver"

    invoke-direct {v13, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_cond_var_wait"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "condition_variable wait_for timeout in HttpFileDriver (us)"

    invoke-direct {v14, v6, v13, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_cond_var_wait_timeout_us"

    invoke-virtual {v12, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v13, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_start_with_params_timeout"

    invoke-direct {v13, v6, v3, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_start_with_params_timeout"

    invoke-virtual {v12, v0, v13}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable bmf color correction"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_bmf_color_correction"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable watermark bundle removal"

    invoke-direct {v3, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_watermark_bundle_removal"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve enable streaming log"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_streaming_log"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve media check timeout mode"

    invoke-direct {v3, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_media_check_timeout_mode"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fix recorder bgm loop phase2"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_recorder_bgm_loop_phase2"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_set_safe_area"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_set_safe_area"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve fix audio track crash"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_audio_track_crash"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio strategies"

    invoke-direct {v3, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_audio_strategies"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable invalid param monitor"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_invalid_param_monitor"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "record GPU SyncObject type: 0-glFence; 1-eglFence; 2-glFinish"

    invoke-direct {v3, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_record_gl_fence_type"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "use EGL fence for GF input texture cross-thread sync (guards glWaitSync crash fix on MediaTek/PowerVR)"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_opt_gf_egl_fence"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "mock EffectGraph shared GL context creation failure for test"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string v0, "mock_effect_graph_gl_context_failure_for_test"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_multi_thread_access"

    invoke-direct {v3, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_multi_thread_access"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "camera_source_cache_count"

    invoke-direct {v3, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_source_cache_count"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "camera source non-block frame opt"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_source_nonblock_frame"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 RecorderDriver live camera video ticket watermark; screenshot tickets bypass"

    invoke-direct {v3, v6, v2, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_driver_max_video_ticket_count"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Enable preview/record ticket admission limits"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_enable_stage_ticket_limit"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "JSON array with one preview/record entry in [1,16], record >= preview; empty or invalid falls back to 16/16"

    invoke-direct {v3, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_stage_ticket_limits"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Directly post an effect-switch sticker to EffectSDK instead of waiting for the GraphBuilder model-update path"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_switch_effect_direct_post"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Recorder effect-switch bitmask: bit 0 reserved, bit 1 drop stale frames, bit 2 block frames until SetSticker accepted, bit 3 unsafe update for the switch update only"

    invoke-direct {v3, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_switch_effect_opt"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Enable effect-switch tracking in both VESDK and EffectSDK without changing optimization behavior"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_switch_effect_tracking"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Fix EffectGraph data callback, makeup segmentation, and makeup background being dropped before subgraph init by applying them through InitConfig"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_effect_graph_pre_init_config"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Cache only recorder setEffectConfig calls made before the engine thread exists"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_effect_config_cache"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Max camera frames already in kProcessing kept by the effect-switch bit 1 drop, clamped to [0,3]; 0 is the original drop-everything behaviour"

    invoke-direct {v3, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_switch_effect_drop_keep_processing"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Camera GF RPS master switch; requires direct EffectSDK sticker post and GAEEP/AAEEP/GAEPP"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_gf_enable_rps"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Camera GF RPS warm-up sequence: <= 1 runs Algo -> Render; >= 2 runs Algo -> Render -> Algo"

    invoke-direct {v3, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_gf_rps_algo_run_count"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Enable the Camera GF RPS window for the first sticker on an EffectSDK instance"

    invoke-direct {v3, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_gf_rps_enable_on_first_entry"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "Close a Camera GF RPS warm-up window after this many passthrough camera frames; <= 0 disables the fallback"

    invoke-direct {v3, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_gf_rps_fallback_camera_frame_count"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Camera GF RPS Composer strength threshold as an integer percentage in [0,100]"

    invoke-direct {v3, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_gf_rps_enable_active_composer_value"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder executor topology: 0=GAGGG(fallback), 8=GAEEE, 16=GAEEP, 24=GAEPP, 32=AAEEE, 40=AAEEP; Camera always follows Graph"

    invoke-direct {v3, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_thread_group"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Android recorder audio queues: bit0=Encode on record; bit1=Mic on audio prepare; other bits ignored"

    invoke-direct {v3, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_audio_lazy_queue_boot_mask"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "GAEEE/GAEEP/AAEEE/AAEEP adaptive content-clock preview pacing"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_preview_pacing"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "prewarm Effect render engine, device, and active Composer resources before the first Recorder preview frame"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_effect_render_prewarm"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder: when cameraFirstFrameOptimize is enabled, defer non-empty sticker direct-post until the first Effect frame is rendered"

    invoke-direct {v3, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_defer_switch_effect_during_first_frame"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "V2 recorder preview pacing max extra hold in ms"

    invoke-direct {v3, v6, v5, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_preview_pacing_hard_max_hold_ms"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder preview pacing ready FIFO capacity"

    invoke-direct {v3, v6, v2, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_preview_pacing_capacity"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v2, "V2 recorder preview pacing minimum source gap samples"

    move-object/from16 v0, v19

    invoke-direct {v3, v6, v0, v9, v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_preview_pacing_min_samples"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder preview pacing adaptive hold switch"

    invoke-direct {v2, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_preview_pacing_adaptive_hold"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder preview pacing adaptive hold JSON config"

    invoke-direct {v2, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_preview_pacing_adaptive_config"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder: JSON ByteBench score dynamic routing for ThreadGroupPlan ({adaptive_config, score, thread}); routes devices with ByteBench score < score or unready/missing score (<= 0) to thread; controls all devices when disable_32bit_extra_contexts is false, or 64-bit only when true"

    invoke-direct {v2, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_thread_group_adaptive_config"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder: higher-priority 32-bit switch; when true, 32-bit apps are unconditionally locked to AAEEE(32); false (default) leaves 32-bit unrestricted"

    invoke-direct {v2, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_thread_group_disable_32bit_extra_contexts"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "GAEEE/GAEEP causal algorithm-scale fallback: off keeps default G EarlyBlit; on may latch to A-local after workload health observation"

    invoke-direct {v2, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_algorithm_scale_early_blit_adaptive"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x61a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "GAEEP algorithm-scale fallback pending-minus-ready service median threshold in microseconds; positive values clamped to [5000,200000]; -1 disables the fallback entirely; only read when the adaptive switch is on"

    invoke-direct {v3, v6, v2, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_recorder_algorithm_scale_service_difference_limit_us"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder EGL HIGH priority mask: 0x1 Graph/Camera, 0x2 Preview, 0x4 Algorithm, 0x8 EffectRender"

    invoke-direct {v2, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_graph_context_priority"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable report new fps metrics to distinguish steady and effect switch"

    invoke-direct {v2, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_preview_session_metrics"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable aggregated Recorder preview draw-after interval AppLog reporting"

    invoke-direct {v2, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_preview_frame_interval_report"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "skip processCameraFrame when Driver video queue is saturated"

    invoke-direct {v2, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_source_driver_saturation_drain_only"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "camera cache policy: 0-replace; 1-drop alternate; 2-adaptive"

    invoke-direct {v2, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_cache_policy"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "camera cache adaptive policy: staleness threshold in ms"

    invoke-direct {v3, v6, v2, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_camera_cache_stale_ms"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve voice beauty params"

    invoke-direct {v2, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_voice_beauty_params"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v5, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string/jumbo v2, "ve_streaming_sampling_rate"

    move-object/from16 v0, v20

    invoke-direct {v5, v0, v3, v9, v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_streaming_sampling_rate"

    invoke-virtual {v12, v0, v5}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix gf preview fps"

    invoke-direct {v2, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gf_preview_fps"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix gf recorder preview fps"

    invoke-direct {v2, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gf_recorder_preview_fps"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "ambient loudness detect interval"

    invoke-direct {v3, v6, v2, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_audio_ambient_detect_interval"

    invoke-virtual {v12, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio bsr"

    invoke-direct {v2, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_audio_bsr"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix video processor msg lost"

    invoke-direct {v2, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_video_processor_msg_lost"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix gf controller video stop"

    invoke-direct {v2, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gf_controller_video_stop"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix gf controller audio stop"

    invoke-direct {v2, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gf_controller_audio_stop"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable effect video Player"

    invoke-direct {v2, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_effect_video_player"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_compile_stuck_local_test"

    invoke-direct {v2, v8, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_compile_stuck_local_test"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable effectImpl guard in EFFECTWRAPPER_HANDLER"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_add_effect_impl_guard"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable gf global gl queue"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_gf_global_gl_queue"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix gf audio decode crash"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gf_audio_decode_crash"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable gf make current"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_gf_make_current"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix gbu recorder graph media context"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gbu_graph_media_context"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix camera source destroy"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_camera_source_destroy"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable text template optimization"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "veabtest_enable_text_template_optimization"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: route updateNewTextTemplateClip to the updateNewTextTemplateClip3 path when ON"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_new_text_template_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix camera source discard"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_camera_source_discard"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "guard TextureHolder SurfaceTexture setter, reconstruction, timestamp and destroy races"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_texture_holder_destroy_race"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix TextureHolder getTimestamp race with onDestroy"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_texture_holder_timestamp_race"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "skip initial empty effect unload filter creation and unbind VEEffect message listener before native recorder teardown"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_recorder_destroy_crash"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix camera source frame cache evict lock order"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_camera_source_evict_lock_order"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix ticket listener dispatch lock order"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_ticket_listener_lock_order"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "restore detect callback state after Effect instance recreation"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_effect_detect_callback_state_restore"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "avoid copying full face results when no face is detected"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_opt_empty_face_result_copy"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix gf screenshot with rendered frame"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gf_screenshot_with_rendered_frame"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix gf driver stop race condition"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gf_driver_stop_race_condition"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix gf output ticket discard"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gf_output_ticket_discard"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable graph processor"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_graph_processor"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Allow recorder start on increasing audio/video clock difference and clamp negative audio time; latched per recorder instance"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_audio_start_tolerance"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Run ready Graph work before acquiring a camera frame"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_camera_acquire_ready_first"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder: start recording preview FPS fragment on first RecordVideoTicket(kStart) present; off keeps prepareEncoder markFragFps"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_recorder_preview_frag_start_on_first_present"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder: skip PreEffect early-blit when Graph shares EffectAlgo executor; off keeps early-blit on AAEEE/AAEEP"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_skip_early_blit_when_shares_algo"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder: protect effect output textures with GP read sync until cross-context GPU read completes"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_preview_read_sync"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder: allocate CameraFrameBuilder CPU plane buffers with std::nothrow and drop frame on OOM; off keeps legacy throwing allocation"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_camera_frame_builder_cpu_oom"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder: reuse ThreadGroup session keep-alive ExecutorLease for Camera/Preview external GL runners; off preserves per-task lease"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_session_executor_lease"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder: under AAEEE/GAEEE with lazy effect init and OES direct preview enabled, host initial OES preview on temporary VEGF-PreviewTmp and hand over to VEGF-EffectRdr after first effect warmup"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_lazy_temp_preview"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder: under AAEEE/GAEEE when head-frame Effect bypass is active, independently run async Effect init/prewarm on VEGF-EffectRdr while temporary VEGF-PreviewTmp presents OES direct preview without requiring lazy effect init"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_shoot_same_async_prewarm"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "V2 recorder: dispatch RecorderControllerRefactor::postOnRenderThread asynchronously on GLProcessQueue with mutex and generation guards to break the 3-thread AB-BA deadlock with onOpenGLDestroy; off preserves legacy synchronous behavior"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_recorder_post_on_render_thread_deadlock"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Batch Camera OES transform and native algorithm Scale submissions; off preserves the original flush and input release order"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_camera_scale_batch_submit"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Eliminate redundant GraphProcessor EGLSync/glFlush and same-context server waits under AAEEE/GAEEE, and under AAEEP/GAEEP when fix_preview_read_sync is on"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_opt_gp_redundant_fence"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Defer separate WAV stop until the video writer completes"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_stop_wav_after_video"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Enable asynchronous multi-image submission on the Recorder queue for GraphProcessor"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_gp_animate_images_async"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Preserve recorderConfig effectParam and graphType in setBundle(RecordContext) so resetResManager()/reset() does not wipe PreviewSetting"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_preserve_preview_config_on_record_context_reset"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Protect GraphProcessor input textures from premature reuse"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_graph_processor_input_read_sync"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "GraphProcessor-only GPU fence type: 0 GLFence, 1 EGLFence, 2 GLFinish"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_graph_processor_gl_fence_type"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "align GF CompileOutput frame drop behavior with the legacy recorder architecture"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_compile_drop"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "align GraphProcessor skipRecord lag and write FPS with Legacy and reset empty-segment statistics"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_recorder_skip_record_stats"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "report Graph effect first frame once per recorder across preview rebuilds"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_recorder_effect_first_frame_once"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable 200ms VEVideoPlayer seek timeout; off preserves the legacy unbounded seek wait"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_video_player_seek_timeout"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "skip RecorderRefactor root-context framebuffer cache cleanup while preserving the async completion callback"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_recorder_refactor_release_gpu_resources_anr"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Graph recorder: direct CurMediaTime/CurStartTime/SegmentFrameTime/RealSegmentFrameTime reads and progress publication before callbacks; latched per recorder instance"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_recorder_segment_frame_time_direct_read"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable enigma output refactor"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_enigma_output_refactor"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable enigma scan output independent thread"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_enigma_scan_output_independent_thread"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_fix_streaming_media_check_contract"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_streaming_media_check_contract"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix screenshot no queue"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_screenshot_no_queue"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable gf driver stop race condition"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gf_stop_preview_record_race"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable lazy jni load for codec and veimage modules"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_lazy_jni_load"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "guard NLEMediaPublic callback JNI exceptions and reference lifecycle"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_nle_media_public_callback_jni_guard"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable texture pool refactor"

    invoke-direct {v1, v6, v4, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_texture_pool_refactor"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "global texture pool size for frame buffer cache manager"

    invoke-direct {v2, v6, v1, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_global_texture_pool_size"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix avcodec_open2 crash caused by concurrent thread access without lock manager"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_avcodec_open_thread_lock"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix v2 recorder dropping TE_MSG_RECORD_HW_ENCODE_FAIL by aligning msg.what with V1"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_v2_hw_encode_fail_callback"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: skip recorder PreviewOutput draw-after emission in pushVideoTicket when ON"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_callback_cleanup_drawafter_removed"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: deliver recorder callbacks asynchronously on VE-RecorderMsgCallbackController when ON"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_callback_recorder_async"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: TERecorderCallBackClient fans out over a locked snapshot copy (thread-safe) when ON"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_callback_recorder_client_copy"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: when ON, reset avgFps stats on each first-frame event in callbackFirstFrame; OFF preserves old behavior"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_gf_first_frame_avg_fps_reset"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable IESMMLog*Every rate-limited logs; false means skip these logs before entering limiter core"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_log_limit_every_log"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "skip fmt formatting for disabled C++ Debug logs when enabled; off preserves the legacy formatting path"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_debug_log_pre_format_filter"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix adjacent non-TimeChange overlap and TimeChange overlap transition timeline gap"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_adjacent_non_tc_tc_transition"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "keyframe-only compile & keyframe-based face detection; off keeps online behavior"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_video_key_frame_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate new text template child text-animation serialization (outbound/upload template JSON); off keeps pre-animation output"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_new_textTemplate_upload_for_app"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: when ON, per-frame decode/encode/camera/render paths read their AB values once at setup and reuse the cached fields; off keeps the per-frame getValue calls"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_frame_ab_read_cache"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "collect PTS gap statistics during compile"

    invoke-direct {v1, v11, v7, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_pts_gap_tracker"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: when ON, retry AwaitNewImage once after a 500ms SurfaceTexture wait timeout to recover the frame instead of dropping it (-103); off keeps the legacy single-wait drop"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_decode_new_image_wait_retry"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: when ON, cap last-frame duration at clip switch to one frame step and repeat last frame to seqOut (native ve::config, must match configs.csv); off keeps legacy whole-remaining duration on one frame"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_compile_eof_frame_duration"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: when ON, repeat current frame to fill in-clip source gaps over 2x average frame duration on constant-speed clips (native ve::config, must match configs.csv); off keeps legacy uncapped passthrough"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_compile_bypts_max_gap"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: when ON, ConcatWithMetadata uses actual written media end (maxPts) as segment offset instead of container duration (native ve::config, must match configs.csv); off keeps legacy container-duration offset"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_fix_concat_clip_duration_offset"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "defer GF output GL thread creation (VE-RecEncodeRender, VE-cameraScreenshotQueue) until first use"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_lazy_output_thread_boot"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gate: when ON, skip invalid curve-speed sequence points and return 1.0 as the curve-speed ratio fallback; off keeps legacy 0 and no point validation"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_curve_speed_safe_fallback"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "lazily create DefaultExecutor in NLEModelDownloader on first fetch instead of constructor on Android; off preserves eager creation"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_nle_model_downloader_lazy_executor"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v1, "worker thread count for NLEModelDownloader DefaultExecutor on Android; default 10 preserves legacy behavior"

    move-object/from16 v0, v16

    invoke-direct {v2, v6, v0, v9, v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_nle_model_downloader_thread_count"

    invoke-virtual {v12, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "query MediaStore version once per uri conversion"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_uri_convert_version_opt"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "force close camera off main thread in check-close task"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_async_force_close_camera"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "convert content URI to file path on Android 11+ when readable via access(R_OK); fall back to original URI otherwise"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_uri_convert_android_r_plus"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "run VEAudioRecorder AudioRecord.read on a dedicated thread"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_audio_recorder_dedicated_read_thread"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_editor_simple_render"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_editor_simple_render"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string/jumbo v0, "ve_enable_editor_simple_render_scale_canvas_only"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_editor_simple_render_scale_canvas_only"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "defer TESwingProcessUnit AMGSwingManager initialization until the transition window during LivePhoto playback"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_livephoto_lazy_swing_init"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "allow reusing hardware video decoder across HEVC / ByteVC1 clips"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_hevc_decoder_reuse"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "dispatch TEAudioSLESPlayUnit::clean asynchronously on the audio unit thread"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_audio_sles_async_clean"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "disable preview audio pipeline when NLEModel has no enabled audio tracks or audio-enabled video slots"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_skip_silent_audio_pipeline"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "apply ENGINE_PARAM_MAX_VIDEO_WIDTH/HEIGHT to TEOpenGLImageFrameAllocator in TEEditorGraph::updateResourceRes during preview"

    invoke-direct {v1, v11, v10, v9, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    const-string/jumbo v0, "ve_enable_preview_image_decode_cap_fix"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    invoke-virtual {v12}, Lcom/ss/android/vesdk/VEConfigCenter;->initByteBench()V

    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mIsLocalTest:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromABManager:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {v12}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfigsFromEffect()V

    invoke-direct {v12}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfigsFromCamera()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->mAbJson:Lcom/google/gson/n;

    sput-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->mAbset:Ljava/util/Set;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mIsConfigCenterInitialized:Z

    return-void
.end method

.method public static isConfigCenterInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mIsConfigCenterInitialized:Z

    return v0
.end method

.method public static isFullReleaseControlKey(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "full_release_ab_governance"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "full_release_ab_governance_bypass_keys"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static setEnablePreloadSo(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/vesdk/VEConfigCenter;->enablePreloadSo:Z

    return-void
.end method

.method public static setEnableReadABFromABManager(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromABManager:Z

    return-void
.end method

.method public static setEnableReadABFromJava(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromVEJava:Z

    return-void
.end method

.method public static setExcludedEffectLicenses(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/ss/android/vesdk/VEConfigCenter;->sExcludedEffectLicenses:Ljava/util/Set;

    return-void
.end method

.method public static setIsLocalTest(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/vesdk/VEConfigCenter;->mIsLocalTest:Z

    invoke-static {p0}, Lcom/ss/android/vesdk/VEGetABManager;->setLocalTest(Z)V

    return-void
.end method

.method private updateEffectConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)V
    .locals 8

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getABType()LX/0HzP;

    move-result-object v1

    sget-object v0, LX/0HzP;->FOREFFECT:LX/0HzP;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "com.ss.android.vesdk.runtime.VEEffectConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v2, "setABConfigValue"

    const/4 v6, 0x3

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const-class v0, Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sget-object v1, LX/18Rp;->LIZ:[I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getDataType()Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    if-eq v1, v5, :cond_1

    goto :goto_0

    :cond_1
    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v7

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    if-eq v1, v4, :cond_4

    if-eq v1, v6, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_2
    :try_start_1
    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v7

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v7

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v7

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_1
    return-void

    :goto_2
    return-void

    :goto_3
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method


# virtual methods
.method public addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, -0x64

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromVEJava:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->mAbJson:Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromVEJava:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->mAbset:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/vesdk/VEConfigCenter;->setValue(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, 0x0

    return v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public enableByteBench()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->enableByteBench:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string/jumbo v1, "ve_enable_bytebench"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/vesdk/VEGetABManager;->getBooleanValue(Ljava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->enableByteBench:Z

    return v0
.end method

.method public exportRecordToJson()Ljava/lang/String;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getABType()LX/0HzP;

    move-result-object v1

    sget-object v0, LX/0HzP;->FOREFFECT:LX/0HzP;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "record"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "use_open_gl_three"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "frame_rate_strategy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "video_duration_opt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "ve_enable_wide_fov_for_samsung"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->value:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public exportToJson()Ljava/lang/String;
    .locals 6

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "description"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->description:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dataType"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->dataType:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "value"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->value:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "configType"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->configType:LX/0I2Y;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConfigs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    return-object v0
.end method

.method public getValue(Ljava/lang/String;F)F
    .locals 7

    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromABManager:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mIsLocalTest:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    move v2, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter;->enableByteBench()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_2

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, LX/013b;->LIZ()LX/010a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/010a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p2, p1}, LX/010a;->LIZIZ(FLjava/lang/String;)F

    move-result v5

    iget-object v4, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->FLOAT:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, Lcom/ss/android/vesdk/VEGetABManager;->getFloatValue(Ljava/lang/String;FZ)F

    move-result v5

    iget-object v4, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->FLOAT:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    const-string/jumbo v0, "ve_enable_bytebench"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, LX/013b;->LIZ()LX/010a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, LX/010a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p2, p1}, LX/010a;->LIZIZ(FLjava/lang/String;)F

    move-result v0

    return v0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_5
    return p2
.end method

.method public getValue(Ljava/lang/String;I)I
    .locals 7

    sget-object v0, LX/0Kvi;->LLJJIJI:LX/0Kvi;

    invoke-static {p1, v0}, LX/0Kvb;->LIZ(Ljava/lang/String;LX/0Kvi;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromABManager:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mIsLocalTest:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    move v2, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter;->enableByteBench()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_3

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, LX/013b;->LIZ()LX/010a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/010a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, p2, p1}, LX/010a;->LJII(ILjava/lang/String;)I

    move-result v5

    iget-object v4, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, Lcom/ss/android/vesdk/VEGetABManager;->getIntValue(Ljava/lang/String;IZ)I

    move-result v5

    iget-object v4, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    const-string/jumbo v0, "ve_enable_bytebench"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, LX/013b;->LIZ()LX/010a;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, p1}, LX/010a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p2, p1}, LX/010a;->LJII(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_6
    return p2
.end method

.method public getValue(Ljava/lang/String;J)J
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    const-string/jumbo v0, "ve_enable_bytebench"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, LX/013b;->LIZ()LX/010a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/010a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2, p3, p1}, LX/010a;->LJIIIIZZ(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide p2
.end method

.method public getValue(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->dataType:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-direct {p0, p1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getFullReleaseOverridePacket(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$DataType;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    const-string/jumbo v0, "ve_enable_bytebench"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, LX/013b;->LIZ()LX/010a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/010a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/18Rp;->LIZ:[I

    iget-object v0, v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->dataType:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v3, ""

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;F)F

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-virtual {p0, p1, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v1, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-virtual {p0, p1, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4
.end method

.method public getValue(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;
    .locals 9

    invoke-direct {p0, p1, p2}, Lcom/ss/android/vesdk/VEConfigCenter;->getFullReleaseOverridePacket(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$DataType;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromABManager:Z

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v0, :cond_6

    sget-object v1, LX/18Rp;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v8, :cond_1

    const/4 v4, 0x0

    return-object v4

    :cond_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4

    :cond_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->LONG:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4

    :cond_3
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;F)F

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->FLOAT:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4

    :cond_4
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v1, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4

    :cond_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4

    :cond_6
    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    const-string/jumbo v0, "ve_enable_bytebench"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, LX/013b;->LIZ()LX/010a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/010a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/18Rp;->LIZ:[I

    iget-object v0, v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->dataType:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x0

    if-eq v1, v2, :cond_b

    if-eq v1, v5, :cond_a

    if-eq v1, v6, :cond_9

    if-eq v1, v7, :cond_8

    if-ne v1, v8, :cond_7

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    :cond_7
    return-object v4

    :cond_8
    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;F)F

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4

    :cond_a
    invoke-virtual {p0, p1, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v1, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4

    :cond_b
    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    return-object v4
.end method

.method public getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 7

    sget-object v0, LX/0Kvi;->LL:LX/0Kvi;

    invoke-static {p1, v0}, LX/0Kvb;->LIZ(Ljava/lang/String;LX/0Kvi;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromABManager:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mIsLocalTest:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    move v2, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter;->enableByteBench()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_3

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, LX/013b;->LIZ()LX/010a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/010a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, p1, p2}, LX/010a;->LJIIJ(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v4, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, Lcom/ss/android/vesdk/VEGetABManager;->getBooleanValue(Ljava/lang/String;ZZ)Z

    move-result v5

    iget-object v4, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    const-string/jumbo v0, "ve_enable_bytebench"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, LX/013b;->LIZ()LX/010a;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, p1}, LX/010a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1, p2}, LX/010a;->LJIIJ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/0Kvi;->LLJJIJIIJIL:LX/0Kvi;

    invoke-static {p1, v0}, LX/0Kvb;->LIZ(Ljava/lang/String;LX/0Kvi;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mEnableReadFromABManager:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->mIsLocalTest:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VEConfigCenter;->enableByteBench()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_3

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, LX/013b;->LIZ()LX/010a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, LX/010a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, p1, p2}, LX/010a;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v1, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, Lcom/ss/android/vesdk/VEGetABManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sCahceConfigs:Ljava/util/HashMap;

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v1, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v0, LX/0I2Y;->CONFIG_TYPE_AB:LX/0I2Y;

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;LX/0I2Y;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    const-string/jumbo v0, "ve_enable_bytebench"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v0

    invoke-virtual {v0}, LX/013b;->LIZ()LX/010a;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, p1}, LX/010a;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1, p2}, LX/010a;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_6
    return-object p2
.end method

.method public getValueNotNeedByteBench(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    return-object v0
.end method

.method public initByteBench()V
    .locals 0

    return-void
.end method

.method public declared-synchronized initializeFullReleaseConfig()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/vesdk/VEConfigCenter;->getABManagerSource()Ljava/lang/String;

    const-string v1, "full_release_ab_governance_bypass_keys"

    const-string v0, "[]"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/ss/android/vesdk/VEGetABManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "full_release_ab_governance"

    invoke-static {v0, v2, v2}, Lcom/ss/android/vesdk/VEGetABManager;->getBooleanValue(Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v1, v0}, LX/0Kvb;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeConfig(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setABSetType(LX/0Khy;)V
    .locals 0

    return-void
.end method

.method public setEffectGetABListener()I
    .locals 1

    nop

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VEEffectConfig;->nativeSetEffectGetABValueCallback()Z

    const/4 v0, 0x0

    return v0
.end method

.method public setValue(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->abType:LX/0HzP;

    sget-object v0, LX/0HzP;->FOREFFECT:LX/0HzP;

    if-ne v1, v0, :cond_0

    const-string v0, "enable_jnionload_pthreadonce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v6

    :try_start_0
    const-string v0, "com.bef.effectsdk.EffectABConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "enableJniOnloadThreadOnce"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v6, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v7
.end method

.method public syncConfigToNative()I
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string/jumbo v0, "ve_enable_ab_sync_opt"

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sModifiedConfigs:Ljava/util/Map;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEConfigCenter;->isFullReleaseControlKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->abType:LX/0HzP;

    sget-object v0, LX/0HzP;->FOREFFECT:LX/0HzP;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->updateEffectConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->abType:LX/0HzP;

    sget-object v0, LX/0HzP;->FORCAMERA:LX/0HzP;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->LIZIZ(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/vesdk/VEConfigCenter;->emendCoconfig()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "sync_to_native_cost_ms"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "vesdk_config_center_cost"

    const-string v0, "performance"

    invoke-static {v1, v0, v2}, Ltu7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5
.end method

.method public syncConfigToNative2()I
    .locals 15

    const-string/jumbo v1, "ve_enable_ab_sync_opt"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sModifiedConfigs:Ljava/util/Map;

    :goto_0
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEConfigCenter;->isFullReleaseControlKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->abType:LX/0HzP;

    sget-object v0, LX/0HzP;->FOREFFECT:LX/0HzP;

    if-ne v1, v0, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->abType:LX/0HzP;

    sget-object v0, LX/0HzP;->FORCAMERA:LX/0HzP;

    if-eq v1, v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    iget-object v9, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    goto :goto_0

    :cond_3
    new-array v6, v8, [Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/Object;

    new-array v4, v8, [I

    new-array v3, v7, [Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/Object;

    new-array v1, v7, [I

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEConfigCenter;->isFullReleaseControlKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v10, v9, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->abType:LX/0HzP;

    sget-object v0, LX/0HzP;->FOREFFECT:LX/0HzP;

    if-ne v10, v0, :cond_9

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v6, v13

    iget-object v0, v9, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->value:Ljava/lang/Object;

    aput-object v0, v5, v13

    iget-object v9, v9, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->dataType:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    if-ne v9, v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    aput v0, v4, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    if-eq v9, v0, :cond_8

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->LONG:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    if-eq v9, v0, :cond_8

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->FLOAT:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    if-ne v9, v0, :cond_6

    const/4 v0, 0x2

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    if-ne v9, v0, :cond_7

    const/4 v0, 0x3

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    sget-object v0, LX/0HzP;->FORCAMERA:LX/0HzP;

    if-eq v10, v0, :cond_4

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v12

    iget-object v0, v9, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->value:Ljava/lang/Object;

    aput-object v0, v2, v12

    iget-object v0, v9, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->dataType:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v0, v1, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    if-lez v8, :cond_b

    invoke-direct {p0, v6, v5, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->batchUpdateEffectConfig([Ljava/lang/String;[Ljava/lang/Object;[I)V

    :cond_b
    if-lez v7, :cond_c

    invoke-static {v3, v1, v2}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->LIZ([Ljava/lang/String;[I[Ljava/lang/Object;)V

    :cond_c
    invoke-direct {p0}, Lcom/ss/android/vesdk/VEConfigCenter;->emendCoconfig()V

    const/4 v0, 0x0

    return v0
.end method

.method public updateConfigToNative(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ss/android/vesdk/VEConfigCenter;->isFullReleaseControlKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, v1}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->LIZIZ(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)V

    return-void
.end method

.method public updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v8, 0x0

    if-nez v7, :cond_0

    return-object v8

    :cond_0
    iget-object v6, v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->value:Ljava/lang/Object;

    invoke-virtual {v7, p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->updateValue(Ljava/lang/Object;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->abType:LX/0HzP;

    sget-object v0, LX/0HzP;->FOREFFECT:LX/0HzP;

    if-ne v1, v0, :cond_1

    const-string v0, "enable_jnionload_pthreadonce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "com.bef.effectsdk.EffectABConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "enableJniOnloadThreadOnce"

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v5, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->value:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sModifiedConfigs:Ljava/util/Map;

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v6
.end method
