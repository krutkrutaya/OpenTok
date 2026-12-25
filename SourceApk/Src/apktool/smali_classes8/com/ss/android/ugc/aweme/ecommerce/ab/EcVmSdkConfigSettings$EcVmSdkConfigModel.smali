.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcVmSdkConfigModel"
.end annotation


# instance fields
.field public final accessKeyOnline:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key_online"
    .end annotation
.end field

.field public final accessKeyPPE:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "access_key_ppe"
    .end annotation
.end field

.field public final ecvmBaseConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ecvm_base_config"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableCommonCheckApi:Z
    .annotation runtime LX/03EW;
        value = "enable_common_check_api"
    .end annotation
.end field

.field public final enableCommonCheckRoute:Z
    .annotation runtime LX/03EW;
        value = "enable_common_check_route"
    .end annotation
.end field

.field public final paramCommonCheck:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "param_common_check"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;->accessKeyOnline:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;->accessKeyPPE:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;->ecvmBaseConfig:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;->enable:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;->enableCommonCheckApi:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;->enableCommonCheckRoute:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;->paramCommonCheck:Ljava/lang/String;

    return-void
.end method
