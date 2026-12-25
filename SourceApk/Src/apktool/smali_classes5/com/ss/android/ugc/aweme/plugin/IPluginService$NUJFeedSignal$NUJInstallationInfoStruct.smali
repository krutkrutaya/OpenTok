.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NUJInstallationInfoStruct"
.end annotation


# instance fields
.field public final activationTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activation_time"
    .end annotation
.end field

.field public final appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final installationTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "installation_time"
    .end annotation
.end field

.field public final language:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->appId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->installationTime:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->activationTime:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->language:Ljava/lang/String;

    return-void
.end method
