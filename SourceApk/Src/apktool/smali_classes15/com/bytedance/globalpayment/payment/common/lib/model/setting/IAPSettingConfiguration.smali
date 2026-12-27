.class public Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public amazonProductMapping:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "iap_amazon_product_mapping"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;",
            ">;"
        }
    .end annotation
.end field

.field public bizTrackWhiteList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "biz_track_param_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public channelErrorRefactoredMapping:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "iap_error_refactored_mapping"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public enableStandardMapping:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "iap_enable_standard_error_code_mapping"
    .end annotation
.end field

.field public externalPaymentCountrySwitch:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "iap_external_payment_country_switch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public iapExternalErrorMsgMapping:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "iap_error_message_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iapFeatKeyMapping:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "iap_feat_key_mapping"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public iapHost:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "wallet_iap_mp_host"
    .end annotation
.end field

.field public iap_activity_delay_timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "iap_activity_delay_timestamp"
    .end annotation
.end field

.field public iap_mid_bypass_list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "iap_mid_migration_bypass_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public messageMappingConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "iap_message_mapping_configuration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public standardMappingConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "iap_standard_error_code_mapping"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://webcast-mp-sg.tiktokv.com"

    iput-object v0, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->iapHost:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->messageMappingConfig:Ljava/util/Map;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->enableStandardMapping:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->standardMappingConfig:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->iap_mid_bypass_list:Ljava/util/List;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    const-string v6, "USD"

    const-string v10, "."

    const-string v9, "$"

    invoke-direct {v0, v6, v10, v9}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "US"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    const-string v1, "CAD"

    const-string v0, "CDN$"

    invoke-direct {v2, v1, v10, v0}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CA"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    const-string/jumbo v2, "\uffe5"

    const-string v1, "JPY"

    const-string v0, ""

    invoke-direct {v7, v1, v0, v2}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "JP"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    const-string v1, "BRL"

    const-string v2, ","

    const-string v0, "R$"

    invoke-direct {v7, v1, v2, v0}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BR"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    const-string v1, "GBP"

    const-string/jumbo v0, "\u00a3"

    invoke-direct {v7, v1, v10, v0}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GB"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    const-string v8, "EUR"

    const-string/jumbo v7, "\u20ac"

    invoke-direct {v1, v8, v2, v7}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ES"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    invoke-direct {v1, v6, v10, v6}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MX"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    invoke-direct {v1, v8, v2, v7}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DE"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    invoke-direct {v1, v8, v2, v7}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FR"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    const-string v0, "AUD"

    invoke-direct {v1, v0, v10, v9}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AU"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    invoke-direct {v1, v8, v2, v7}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IT"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;

    const-string v0, "US$"

    invoke-direct {v1, v6, v2, v0}, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/AmazonParsingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NL"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->amazonProductMapping:Ljava/util/Map;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->iap_activity_delay_timestamp:Ljava/lang/Long;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->bizTrackWhiteList:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->iapExternalErrorMsgMapping:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->channelErrorRefactoredMapping:Ljava/util/Map;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/util/Map$Entry;

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v1, v4, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    aget-object v0, v2, v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10e

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->externalPaymentCountrySwitch:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/globalpayment/payment/common/lib/model/setting/IAPSettingConfiguration;->iapFeatKeyMapping:Ljava/util/Map;

    return-void

    :cond_10e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "duplicate key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
