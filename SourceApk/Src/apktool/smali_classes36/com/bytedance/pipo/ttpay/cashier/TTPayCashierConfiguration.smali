.class public final Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final appLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_language"
    .end annotation
.end field

.field public final appVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_version"
    .end annotation
.end field

.field public final devicePlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_platform"
    .end annotation
.end field

.field public final did:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "did"
    .end annotation
.end field

.field public final locale:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "locale"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field

.field public final priorityRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "priority_region"
    .end annotation
.end field

.field public final threeDSDelMidPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "three_ds_del_mid_page"
    .end annotation
.end field

.field public final useFeLandPage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_fe_land_page"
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

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;->locale:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;->appVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;->appLanguage:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;->appId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;->priorityRegion:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;->platform:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;->devicePlatform:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;->did:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;->threeDSDelMidPage:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;->useFeLandPage:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p11

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    and-int/lit8 v1, v0, 0x1

    const-string v3, "en"

    if-eqz v1, :cond_1

    const-class v13, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    if-eqz v2, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getCurrentI18nItem(Landroid/content/Context;)LX/03Sz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03Sz;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v5

    :cond_2
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_4

    const-class v13, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v3

    :cond_4
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_5

    sget v1, LX/030C;->LJIIIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_6

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v8

    :cond_6
    and-int/lit8 v1, v0, 0x20

    const-string v10, "android"

    if-eqz v1, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_8

    move-object/from16 v10, p7

    :cond_8
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_9

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v11

    :cond_9
    and-int/lit16 v1, v0, 0x100

    const/4 v13, 0x0

    if-eqz v1, :cond_a

    move-object v12, v13

    :cond_a
    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_b

    move-object/from16 v13, p10

    :cond_b
    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
