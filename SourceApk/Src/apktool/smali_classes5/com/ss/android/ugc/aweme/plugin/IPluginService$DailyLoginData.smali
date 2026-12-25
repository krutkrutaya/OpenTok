.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$DailyLoginData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DailyLoginData"
.end annotation


# instance fields
.field public final feedLoginConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$InFeedLoginConfigStruct;
    .annotation runtime LX/03EW;
        value = "feed_login_config"
    .end annotation
.end field

.field public final shouldTerminatePrediction:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_terminate_prediction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$DailyLoginData;-><init>(Lcom/ss/android/ugc/aweme/plugin/IPluginService$InFeedLoginConfigStruct;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/plugin/IPluginService$InFeedLoginConfigStruct;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$DailyLoginData;->feedLoginConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$InFeedLoginConfigStruct;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$DailyLoginData;->shouldTerminatePrediction:Ljava/lang/Boolean;

    return-void
.end method
