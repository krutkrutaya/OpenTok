.class public final LX/0Kvj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Kvk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v4, Ljava/util/HashMap;

    const/16 v0, 0x10

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, LX/0Kvk;

    sget-object v5, LX/0Kvi;->LL:LX/0Kvi;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v5, v3}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_applog_only_report_bussiness"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    invoke-direct {v1, v5, v3}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_camera_prop_cache"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    sget-object v2, LX/0Kvi;->LLJJIJI:LX/0Kvi;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_content_adaptive_coding_mode"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_crop_encode_operating_rate"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    invoke-direct {v1, v5, v3}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_enable_adaptive_encode_level"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    invoke-direct {v1, v5, v3}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_enable_applog_app_and_frequency_control"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    invoke-direct {v1, v5, v3}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_enable_compile_hw_encoder_opt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_enable_decoder_schedule_opt_hw"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    invoke-direct {v1, v5, v3}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_enable_getframe_optimization"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    invoke-direct {v1, v5, v3}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_enable_img_downsample_calculate_opt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v5, v0}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_enable_limit_min_encode_fps"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_enable_schdule_device_capability_opt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0Kvk;

    sget-object v1, LX/0Kvi;->LLJJIJIIJIL:LX/0Kvi;

    const-string/jumbo v0, "{\"qcom\": {\"i_min\": 25,\"i_max\": 30,\"p_min\": 25,\"p_max\": 35,\"b_min\": 25,\"b_max\": 35,\"min_offset_720p\": -5,\"min_offset_4K\": 2,\"max_offset_4K\": 2},\"exynos\": {\"i_min\": 25,\"i_max\": 30,\"p_min\": 25,\"p_max\": 35,\"b_min\": -1,\"b_max\": -1,\"min_offset_720p\": -3,\"min_offset_4K\": 2,\"max_offset_4K\": 2},\"hisi\": {\"qp_min\": 25,\"qp_max\": 35,\"min_offset_720p\": -3,\"min_offset_4K\": 2,\"max_offset_4K\": 2},\"mtk\": {\"i_min\": 25,\"i_max\": 35,\"p_min\": 25,\"p_max\": 35,\"b_min\": -1,\"b_max\": -1,\"min_offset_720p\": -3,\"min_offset_4K\": 2,\"max_offset_4K\": 2}}"

    invoke-direct {v2, v1, v0}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_encoder_qp_range"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    invoke-direct {v1, v5, v3}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_reverse_opt_storage"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    invoke-direct {v1, v5, v3}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_reverse_opt_sw_encode"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Kvk;

    invoke-direct {v1, v5, v3}, LX/0Kvk;-><init>(LX/0Kvi;Ljava/lang/Object;)V

    const-string/jumbo v0, "ve_use_java_get_md5_file_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Kvj;->LIZ:Ljava/util/Map;

    return-void
.end method
