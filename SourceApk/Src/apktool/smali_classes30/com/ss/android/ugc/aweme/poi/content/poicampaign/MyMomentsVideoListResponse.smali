.class public final Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsVideoListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_aweme_detail_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final decorationImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decoration_img"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final hasMore:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final nextItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public final noDataImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "no_data_img"
    .end annotation
.end field

.field public final secondaryTopImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secondary_top_img"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsVideoListResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsVideoListResponse;->awemeList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsVideoListResponse;->nextItemId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsVideoListResponse;->secondaryTopImage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsVideoListResponse;->decorationImage:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsVideoListResponse;->description:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsVideoListResponse;->noDataImage:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsVideoListResponse;->hasMore:Ljava/lang/Boolean;

    return-void
.end method
