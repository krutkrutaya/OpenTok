.class public final Lcom/ss/android/ugc/aweme/topicfeed/settings/TopicFeedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bkgdVideo:Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;
    .annotation runtime LX/03EW;
        value = "bkgd_video"
    .end annotation
.end field

.field public final bkgdVideoCover:Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;
    .annotation runtime LX/03EW;
        value = "bkgd_video_cover"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/topicfeed/settings/TopicFeedConfig;-><init>(Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/topicfeed/settings/TopicFeedConfig;->bkgdVideo:Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/topicfeed/settings/TopicFeedConfig;->bkgdVideoCover:Lcom/ss/android/ugc/aweme/topicfeed/settings/UrlStruct;

    return-void
.end method
