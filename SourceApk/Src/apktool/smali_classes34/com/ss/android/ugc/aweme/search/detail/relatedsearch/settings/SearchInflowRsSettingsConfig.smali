.class public final Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/SearchInflowRsSettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final innerFeedConfig:Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/SearchInnerFeedRsConfig;
    .annotation runtime LX/03EW;
        value = "inner_feed_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/SearchInflowRsSettingsConfig;-><init>(Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/SearchInnerFeedRsConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/SearchInnerFeedRsConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/SearchInflowRsSettingsConfig;->innerFeedConfig:Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/SearchInnerFeedRsConfig;

    return-void
.end method
