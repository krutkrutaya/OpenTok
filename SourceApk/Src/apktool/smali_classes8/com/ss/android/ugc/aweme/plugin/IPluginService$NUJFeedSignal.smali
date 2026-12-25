.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NUJFeedSignal"
.end annotation


# instance fields
.field public final forcedLoginStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "forced_login_status"
    .end annotation
.end field

.field public final installationInfo:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoModel;
    .annotation runtime LX/03EW;
        value = "installation_info"
    .end annotation
.end field

.field public final loginHistoryInfo:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoModel;
    .annotation runtime LX/03EW;
        value = "login_history_info"
    .end annotation
.end field

.field public final reinstallStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "reinstall_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoModel;Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;->reinstallStatus:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;->forcedLoginStatus:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;->installationInfo:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;->loginHistoryInfo:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoModel;

    return-void
.end method
