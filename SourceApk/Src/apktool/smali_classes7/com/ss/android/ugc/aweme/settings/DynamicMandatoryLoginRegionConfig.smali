.class public final Lcom/ss/android/ugc/aweme/settings/DynamicMandatoryLoginRegionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final forceLoginInstallBeforeVersion:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "force_login_install_before_version"
    .end annotation
.end field

.field public final isForceLogin:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_force_login"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/settings/DynamicMandatoryLoginRegionConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/settings/DynamicMandatoryLoginRegionConfig;->isForceLogin:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/settings/DynamicMandatoryLoginRegionConfig;->forceLoginInstallBeforeVersion:Ljava/lang/Integer;

    return-void
.end method
