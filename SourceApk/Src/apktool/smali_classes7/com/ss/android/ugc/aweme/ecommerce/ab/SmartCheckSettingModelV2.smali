.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final apiList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "api_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final debugConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;
    .annotation runtime LX/03EW;
        value = "debug_config"
    .end annotation
.end field

.field public final nativePageKeys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "native_page_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final platformConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;
    .annotation runtime LX/03EW;
        value = "platform_config"
    .end annotation
.end field

.field public final ruleConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$RuleConfig;
    .annotation runtime LX/03EW;
        value = "rule_config"
    .end annotation
.end field

.field public final schemaConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SchemaConfig;
    .annotation runtime LX/03EW;
        value = "schema_config"
    .end annotation
.end field

.field public final switchConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;
    .annotation runtime LX/03EW;
        value = "switch_config"
    .end annotation
.end field

.field public final vmsdkConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;
    .annotation runtime LX/03EW;
        value = "vmsdk_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v2, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;

    const/4 v10, 0x0

    invoke-direct {v3, v10, v10, v10}, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;-><init>(ZZZ)V

    const-string v0, "/api/v1/shop/product_info/get"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SchemaConfig;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SchemaConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$RuleConfig;

    const-string v0, ""

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$RuleConfig;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;

    invoke-direct {v7, v2, v2, v2, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;

    const-string v1, "c_a0f8c6f5459d42a18fb6"

    const-string v0, "e579d7bcd2fe481c9fc03a268aaedfd9"

    invoke-direct {v8, v1, v0, v10, v10}, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;

    const-string v14, "oc_8a173bae70bf1b98f6be393b830260f0"

    const/16 v15, 0x32

    const/4 v11, 0x1

    move v12, v10

    move v13, v11

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;-><init>(ZZZZLjava/lang/String;I)V

    const-string v0, "://ec/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SchemaConfig;Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$RuleConfig;Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SchemaConfig;Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$RuleConfig;Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SchemaConfig;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$RuleConfig;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->switchConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->apiList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->schemaConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SchemaConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->ruleConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$RuleConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->vmsdkConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->platformConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$PlatformConfig;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->debugConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$DebugConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->nativePageKeys:Ljava/util/List;

    return-void
.end method
