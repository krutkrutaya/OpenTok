.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendServiceImpl$AppDiffProtocol$DowngradeInstance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendServiceImpl$AppDiffProtocol;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendServiceImpl$AppDiffProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DowngradeInstance"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0lZc;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;
    .locals 1

    invoke-virtual {p1}, LX/0lZc;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/arch/SeriesFeedResp;

    return-object v0
.end method
