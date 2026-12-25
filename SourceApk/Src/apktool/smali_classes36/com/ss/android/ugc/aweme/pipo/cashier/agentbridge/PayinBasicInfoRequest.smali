.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cashierPaymentInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;
    .annotation runtime LX/03EW;
        value = "cashier_payment_info"
    .end annotation
.end field

.field public final cashierType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cashier_type"
    .end annotation
.end field

.field public final configuration:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "configuration"
    .end annotation
.end field

.field public final countryOrRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_or_region"
    .end annotation
.end field

.field public final merchantControlInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoMerchantControlInfo;
    .annotation runtime LX/03EW;
        value = "merchant_control_info"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_user_id"
    .end annotation
.end field

.field public final modules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "modules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final retainParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "retain_params"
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

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoMerchantControlInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoMerchantControlInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoMerchantControlInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;->merchantId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;->merchantUserId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;->cashierType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;->modules:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;->countryOrRegion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;->riskInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;->configuration:Lcom/google/gson/n;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;->cashierPaymentInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;->retainParams:Ljava/util/Map;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;->merchantControlInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoMerchantControlInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoMerchantControlInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    new-instance v9, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;

    invoke-direct {v9, v11, v11}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    sget-object v10, LX/1GMC;->LIZ:Ljava/util/Map;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v11, p10

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoPaymentInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/PayinBasicInfoMerchantControlInfo;)V

    return-void
.end method
