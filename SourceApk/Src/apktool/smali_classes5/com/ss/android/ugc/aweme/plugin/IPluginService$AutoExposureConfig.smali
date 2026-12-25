.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AutoExposureConfig"
.end annotation


# instance fields
.field public final exposureType:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig$ExposureType;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final fullExposureVid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "full_expose_vid"
    .end annotation
.end field

.field public final preciseExposureVid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "precise_expose_vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;-><init>(Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig$ExposureType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig$ExposureType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;->exposureType:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig$ExposureType;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;->fullExposureVid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;->preciseExposureVid:Ljava/lang/String;

    return-void
.end method
