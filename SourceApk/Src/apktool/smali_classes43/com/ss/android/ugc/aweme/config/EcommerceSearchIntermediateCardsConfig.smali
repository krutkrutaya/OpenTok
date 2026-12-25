.class public final Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/EcommerceDynamicData;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/google/gson/n;

.field public static LIZLLL:Lcom/google/gson/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;->LIZ:Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;

    const/4 v6, 0x1

    new-array v3, v6, [Lcom/ss/android/ugc/aweme/model/EcommerceDynamicData;

    new-instance v2, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;-><init>()V

    const-string v5, "aweme://lynxview/?channel=fe_tiktok_ecommerce_search_transfer&bundle=pages/search-transfer-bk2/template.js&group=fe_tiktok_ecommerce_search_transfer&dynamic=1&surl=https%3A%2F%2Flf77-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_search_transfer%2Fpages%2Fsearch-transfer-bk2%2Ftemplate.js&ab_params=transfer_style_font,transfer_style_streaming,transfer_style_gs,ecom_search_transfer_enable_image_opt,ecom_middle_press_preload_result,ecom_search_recom_skeleton"

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/model/EcommerceDynamicData;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v2}, Lcom/ss/android/ugc/aweme/model/EcommerceDynamicData;-><init>(ILcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;->LIZIZ:Ljava/util/List;

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3}, Lcom/google/gson/h;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "card_type"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v0, "schema"

    invoke-virtual {v1, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dynamic_data"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v3, v2}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    const-string v0, "data_list"

    invoke-virtual {v4, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;->LIZJ:Lcom/google/gson/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "ecom_search_intermediate_config"

    const-class v1, Lcom/google/gson/n;

    sget-object v0, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;->LIZJ:Lcom/google/gson/n;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    sput-object v0, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;->LIZLLL:Lcom/google/gson/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;->LIZLLL:Lcom/google/gson/n;

    new-instance v0, LX/1Tpi;

    invoke-direct {v0}, LX/1Tpi;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig$DynamicDataList;

    goto :goto_0
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig$DynamicDataList;->getDefaultConfigs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_1
    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;->LIZIZ:Ljava/util/List;

    :cond_0
    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig$DynamicDataList;->getDefaultConfigs()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/config/EcommerceSearchIntermediateCardsConfig;->LIZIZ:Ljava/util/List;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
