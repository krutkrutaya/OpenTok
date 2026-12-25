.class public final Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableFallbackServerUrl:Z
    .annotation runtime LX/03EW;
        value = "enable_fallback_server_url"
    .end annotation
.end field

.field public final enablePrefetchCdnUrl:Z
    .annotation runtime LX/03EW;
        value = "enable_prefetch_cdn_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;->enablePrefetchCdnUrl:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ad/settings/PrefetchHtmlStrategyModel;->enableFallbackServerUrl:Z

    return-void
.end method
