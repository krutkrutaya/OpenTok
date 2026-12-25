.class public final Lcom/bytedance/touchpoint/api/model/FeedAdsContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final videos:Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/touchpoint/api/model/FeedAdsContent;-><init>(Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/FeedAdsContent;->videos:Lcom/bytedance/touchpoint/api/model/FeedAdsVideo;

    return-void
.end method
