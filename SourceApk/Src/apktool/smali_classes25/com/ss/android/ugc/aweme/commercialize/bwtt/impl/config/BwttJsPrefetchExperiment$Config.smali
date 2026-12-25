.class public final Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final feedJsPrefetchEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "feed_js_prefetch_enabled"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttConfigBooleanAdapter;
    .end annotation
.end field

.field public final feedJsPrefetchPlayMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "feed_js_prefetch_play_ms"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$PlayMillisecondsAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;->feedJsPrefetchEnabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttJsPrefetchExperiment$Config;->feedJsPrefetchPlayMs:Ljava/lang/Integer;

    return-void
.end method
