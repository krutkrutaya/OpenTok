.class public final Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_or_region"
    .end annotation
.end field

.field public final currentTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "current_time"
    .end annotation
.end field

.field public final devicePlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_platform"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final entrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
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

.field public final language:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final preSetParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "pre_set_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final refreshSectionIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "refresh_section_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final refreshType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refresh_type"
    .end annotation
.end field

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field

.field public final schemaParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "schema_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final sectionIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "section_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final targetPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_page"
    .end annotation
.end field

.field public final targetSectionIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "target_section_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final verifyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->appId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->devicePlatform:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->merchantId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->country:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->language:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->targetPage:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->sectionIds:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->refreshSectionIds:Ljava/util/List;

    iput-object p9, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->entrance:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->enterFrom:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->riskInfo:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->verifyId:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->preSetParams:Ljava/util/Map;

    iput-object p14, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->extra:Ljava/util/Map;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->refreshType:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->targetSectionIds:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->currentTime:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->schemaParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->currentTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDevicePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->devicePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->entrance:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->merchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreSetParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->preSetParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getRefreshSectionIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->refreshSectionIds:Ljava/util/List;

    return-object v0
.end method

.method public final getRefreshType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->refreshType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRiskInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->riskInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getSchemaParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->schemaParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getSectionIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->sectionIds:Ljava/util/List;

    return-object v0
.end method

.method public final getTargetPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->targetPage:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetSectionIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->targetSectionIds:Ljava/util/List;

    return-object v0
.end method

.method public final getVerifyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/page/StellarPageRequest;->verifyId:Ljava/lang/String;

    return-object v0
.end method
