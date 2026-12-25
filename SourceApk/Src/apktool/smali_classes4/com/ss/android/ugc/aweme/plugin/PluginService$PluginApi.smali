.class public interface abstract Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/PluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PluginApi"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)LX/03D3;
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "has_previous_did"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "is_new_signup_user"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "is_multiaccount_user"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "first_install_version"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cached_plugins"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "skip_cache"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "is_install_mt"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "gaid"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ssaid"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "bind_age"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "is_first_launch"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "pre_did_req_cnt"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "need_cdid_ab"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "android_device_reinstall_check"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "vv_count"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "memory_size"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Double;
        .annotation runtime LX/07j6;
            value = "screen_dp"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "is_pad"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "is_foldable"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "device_model"
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "attribution_type"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "attribution_detail"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "attribution_ads_group_id"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "required_model_decision_map"
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation runtime LX/07j6;
            value = "downstream_experiment_filter_ids"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "business"
        .end annotation
    .end param
    .param p27    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "bind_age_range_lb"
        .end annotation
    .end param
    .param p28    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "bind_age_range_ub"
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "is_3rd_party_age_range"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "tiktok/v1/plugin/config/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")",
            "LX/03D3<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;",
            ">;>;"
        }
    .end annotation
.end method
