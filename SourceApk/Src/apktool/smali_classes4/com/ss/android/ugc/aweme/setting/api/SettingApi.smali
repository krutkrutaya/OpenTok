.class public interface abstract Lcom/ss/android/ugc/aweme/setting/api/SettingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# virtual methods
.method public abstract queryABTestCommon(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)LX/06YY;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "device_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "client_version"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "new_cluster"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cpu_model"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "oid"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "meta_version"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cdid"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ab_extra_data"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime LX/07j6;
            value = "libra_function_flag"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ab_extra_vids"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/common"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I)",
            "LX/06YY<",
            "LX/06GO<",
            "Lcom/google/gson/k;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryABTestCommonByChunk(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;I)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "device_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "client_version"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "new_cluster"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cpu_model"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "oid"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "meta_version"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cdid"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ab_extra_data"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime LX/07j6;
            value = "libra_function_flag"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ab_extra_vids"
        .end annotation
    .end param
    .param p14    # Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/common_chunk"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;",
            "I)",
            "LX/03D3<",
            "LX/07yB<",
            "LX/0Cxs;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryABTestCommonByGroup(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;I)LX/06YY;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "device_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/07j6;
            value = "client_version"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "new_cluster"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cpu_model"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "oid"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "meta_version"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cdid"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ab_extra_data"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime LX/07j6;
            value = "libra_function_flag"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ab_extra_vids"
        .end annotation
    .end param
    .param p14    # Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/common"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;",
            "I)",
            "LX/06YY<",
            "LX/06GO<",
            "Lcom/google/gson/k;",
            ">;>;"
        }
    .end annotation
.end method
