.class public final Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel;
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

.field public final debugConfig:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;
    .annotation runtime LX/03EW;
        value = "debug"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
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

.field public final schemaList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "schema_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-string v0, "/api/v1/shop/product_info/get"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;

    const-string v2, "c_a0f8c6f5459d42a18fb6"

    const-string v3, "e579d7bcd2fe481c9fc03a268aaedfd9"

    const-string v6, "oc_8a173bae70bf1b98f6be393b830260f0"

    sget-object v0, LX/0DXe;->WARNING:LX/0DXe;

    invoke-virtual {v0}, LX/0DXe;->getValue()I

    move-result v8

    const/4 v4, 0x0

    const/16 v7, 0x32

    move v5, v4

    move v9, v4

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZ)V

    const-string v0, "://ec/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v0, "ec/pdp"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v9, p0

    move-object v11, v1

    move v12, v4

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel;->apiList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel;->debugConfig:Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel$DebugConfig;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel;->enable:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel;->nativePageKeys:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/core/SmartCheckSettingModel;->schemaList:Ljava/util/List;

    return-void
.end method
