.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;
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

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->locale:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->appVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->appLanguage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->appId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->priorityRegion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->platform:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->devicePlatform:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->did:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->threeDSDelMidPage:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->useFeLandPage:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p11

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object v4, p2

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v7

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const-string v9, "android"

    if-eqz v0, :cond_5

    move-object v8, v9

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move-object/from16 v9, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    move-object v11, v12

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v12, p10

    :cond_9
    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/google/gson/n;
    .locals 3

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "locale"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->locale:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_version"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->appVersion:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_language"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->appLanguage:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->appId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "priority_region"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->priorityRegion:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->platform:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_platform"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->devicePlatform:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "did"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->did:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->threeDSDelMidPage:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "three_ds_del_mid_page"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method
