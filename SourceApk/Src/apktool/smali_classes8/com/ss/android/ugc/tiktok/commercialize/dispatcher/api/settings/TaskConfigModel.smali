.class public final Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final devicePerfList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_perf_list"
    .end annotation
.end field

.field public final ecpmThreshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ecpm_threshold"
    .end annotation
.end field

.field public final ectrThreshold:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "ectr_threshold"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableDowngrade:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_downgrade"
    .end annotation
.end field

.field public final enableHighPriorityDownload:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_gecko_high_priority"
    .end annotation
.end field

.field public final pricingTypeList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pricing_type_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v5, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, p0

    move-object v7, v5

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->enableDowngrade:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->ecpmThreshold:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->devicePerfList:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->ectrThreshold:Ljava/lang/Double;

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->pricingTypeList:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->enableHighPriorityDownload:Ljava/lang/Boolean;

    return-void
.end method
