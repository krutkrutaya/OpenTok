.class public final Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final jsLogicType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "js_logic_type"
    .end annotation
.end field

.field public final jsLogicUrlPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "js_logic_url_path"
    .end annotation
.end field

.field public final triggerConfig:Lcom/ss/android/ugc/incentive/crossplatform/experiment/TriggerConfigInfo;
    .annotation runtime LX/03EW;
        value = "trigger_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/incentive/crossplatform/experiment/TriggerConfigInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/incentive/crossplatform/experiment/TriggerConfigInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;->jsLogicType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;->jsLogicUrlPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveJsLogicModuleInfo;->triggerConfig:Lcom/ss/android/ugc/incentive/crossplatform/experiment/TriggerConfigInfo;

    return-void
.end method
