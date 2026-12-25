.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnboardingConfigResponse"
.end annotation


# instance fields
.field public final trendingCreatorsPageData:Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;
    .annotation runtime LX/03EW;
        value = "trending_creators_page"
    .end annotation
.end field

.field public final vodConfig:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "vod_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;->vodConfig:Lcom/google/gson/n;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;->trendingCreatorsPageData:Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;

    return-void
.end method
