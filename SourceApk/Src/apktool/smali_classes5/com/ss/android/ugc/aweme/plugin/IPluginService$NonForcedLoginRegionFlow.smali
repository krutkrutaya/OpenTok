.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$NonForcedLoginRegionFlow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NonForcedLoginRegionFlow"
.end annotation


# instance fields
.field public final enableFlow:Z
    .annotation runtime LX/03EW;
        value = "enable_non_forced_login_region_flow"
    .end annotation
.end field

.field public final enableOnAppLaunch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_on_app_launch"
    .end annotation
.end field

.field public final frequencyPostFailure:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "frequency_post_failure"
    .end annotation
.end field

.field public final singleAccountLoginType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "single_account_login_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NonForcedLoginRegionFlow;-><init>(ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NonForcedLoginRegionFlow;->enableFlow:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NonForcedLoginRegionFlow;->singleAccountLoginType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NonForcedLoginRegionFlow;->enableOnAppLaunch:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NonForcedLoginRegionFlow;->frequencyPostFailure:Ljava/lang/Integer;

    return-void
.end method
