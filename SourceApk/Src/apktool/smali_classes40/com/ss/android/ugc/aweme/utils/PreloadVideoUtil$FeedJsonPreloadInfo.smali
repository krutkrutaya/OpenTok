.class public final Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonPreloadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedJsonPreloadInfo"
.end annotation


# instance fields
.field public preloadKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preload_key"
    .end annotation
.end field

.field public final videoUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonPreloadInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonPreloadInfo;->preloadKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/PreloadVideoUtil$FeedJsonPreloadInfo;->videoUrls:Ljava/util/List;

    return-void
.end method
