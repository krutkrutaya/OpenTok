.class public final Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dynamicTabImprId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dynamicTabImprId"
    .end annotation
.end field

.field public final isHideEngagementData:I
    .annotation runtime LX/03EW;
        value = "is_hide_engagement_data"
    .end annotation
.end field

.field public final isNonPersonalizedSearch:I
    .annotation runtime LX/03EW;
        value = "is_non_personalized_search"
    .end annotation
.end field

.field public final musicList:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "searchMusicData"
    .end annotation
.end field

.field public final networkErrorCode:I
    .annotation runtime LX/03EW;
        value = "network_error_code"
    .end annotation
.end field

.field public final requestInfo:Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;
    .annotation runtime LX/03EW;
        value = "requestInfo"
    .end annotation
.end field

.field public final searchEndToEndSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "endToEndSearchSessionId"
    .end annotation
.end field

.field public final searchEntranceSub:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enterFromSub"
    .end annotation
.end field

.field public final searchExtraNativeLogParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extraNativeLogParams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final searchSessionId:J
    .annotation runtime LX/03EW;
        value = "searchSessionId"
    .end annotation
.end field

.field public final searchSubTabPosition:I
    .annotation runtime LX/03EW;
        value = "fromSearchSubtabPosition"
    .end annotation
.end field

.field public final searchTypePosition:I
    .annotation runtime LX/03EW;
        value = "searchTypePosition"
    .end annotation
.end field

.field public final stageTime:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;
    .annotation runtime LX/03EW;
        value = "stageTimings"
    .end annotation
.end field

.field public final switchTabType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "switchTabType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->musicList:Lcom/google/gson/n;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->stageTime:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchDynamicFragmentPerformanceData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->requestInfo:Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/ui/RequestInfo;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->searchSessionId:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->searchEndToEndSessionId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->switchTabType:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->searchEntranceSub:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->isNonPersonalizedSearch:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->isHideEngagementData:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->networkErrorCode:I

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->dynamicTabImprId:Ljava/lang/String;

    iput p13, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->searchTypePosition:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->searchSubTabPosition:I

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/repo/DynamicSearchMusicData;->searchExtraNativeLogParams:Ljava/util/Map;

    return-void
.end method
