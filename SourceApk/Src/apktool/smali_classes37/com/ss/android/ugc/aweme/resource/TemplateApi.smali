.class public interface abstract Lcom/ss/android/ugc/aweme/resource/TemplateApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract requestMergedTemplateDetail(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "template_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "template_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "effect_sdk_version"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "nle_sdk_version"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "protocol_version"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "feature_codes"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "operating_system"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_version"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "effect_platform_sdk_version"
        .end annotation
    .end param
    .param p10    # Ljava/util/HashMap;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/material_cloud/api/v1/public/api/get_template_detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponseWrapper;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestMergedTemplateList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "effect_sdk_version"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "nle_sdk_version"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "protocol_version"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "feature_codes"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "perpage"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "operating_system"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_version"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "effect_platform_sdk_version"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "content_filter"
        .end annotation
    .end param
    .param p10    # Ljava/util/HashMap;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/material_cloud/api/v1/public/api/get_template_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/resource/MergedTemplateListResponseWrapper;",
            ">;"
        }
    .end annotation
.end method

.method public abstract requestTemplateDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "template_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "feature_list"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "feature_codes"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "protocol_version"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "access_key"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "aid"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "app_version"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sdk_version"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "os_version"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "region_key"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "device_id"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "device_platform"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "device_type"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "filter_type"
        .end annotation
    .end param
    .param p16    # Ljava/util/HashMap;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "req_from"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "templates/item"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/resource/CategoryResp;",
            ">;"
        }
    .end annotation
.end method
