.class public final Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final fromGroupId:Ljava/lang/String;

.field public hasMore:I

.field public final musicId:Ljava/lang/String;

.field public pageToken:Ljava/lang/String;

.field public requestId:Ljava/lang/String;

.field public totalCount:I

.field public final unreadStoryIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->musicId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->fromGroupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->awemeList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->unreadStoryIds:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->pageToken:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->requestId:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->totalCount:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->hasMore:I

    return-void
.end method


# virtual methods
.method public final setHasMore(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->hasMore:I

    return-void
.end method

.method public final setPageToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->pageToken:Ljava/lang/String;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/MusicEntranceResult;->totalCount:I

    return-void
.end method
