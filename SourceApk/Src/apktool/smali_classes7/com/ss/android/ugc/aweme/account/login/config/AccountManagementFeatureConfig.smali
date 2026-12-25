.class public final Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final email:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final helpRecoverAccounts:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "help_recover_accounts"
    .end annotation
.end field

.field public final loginDevices:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "login_devices"
    .end annotation
.end field

.field public final passkey:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "passkey"
    .end annotation
.end field

.field public final password:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "password"
    .end annotation
.end field

.field public final phone:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "phone"
    .end annotation
.end field

.field public final saveLoginInfo:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "save_login_info"
    .end annotation
.end field

.field public final securityAlerts:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "security_alerts"
    .end annotation
.end field

.field public final securityCheckup:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "security_checkup"
    .end annotation
.end field

.field public final twoStepVerification:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "two_step_verification"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v4, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v5, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v6, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v7, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v8, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v9, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v10, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v10, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    new-instance v11, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v11, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;-><init>(ZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->phone:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->email:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->password:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->passkey:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->twoStepVerification:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->loginDevices:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->securityAlerts:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->securityCheckup:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->saveLoginInfo:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->helpRecoverAccounts:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    return-void
.end method
