.class public final Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$SettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SettingsModel"
.end annotation


# instance fields
.field public accessKeyConfigs:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "access_key_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$AccessKeySettings;",
            ">;"
        }
    .end annotation
.end field

.field public enableDeploymentBytecode:Z
    .annotation runtime LX/03EW;
        value = "enable_deployment_bytecode"
    .end annotation
.end field

.field public enableOnlineBytecode:Z
    .annotation runtime LX/03EW;
        value = "enable_online_bytecode"
    .end annotation
.end field

.field public onlineBlockUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "online_block_url"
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
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$SettingsModel;->accessKeyConfigs:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hybridkit/forest/DeploymentBytecodeSettings$SettingsModel;->onlineBlockUrls:Ljava/util/List;

    return-void
.end method
