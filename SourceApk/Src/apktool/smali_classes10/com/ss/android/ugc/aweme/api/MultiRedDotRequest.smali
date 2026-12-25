.class public final Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clientReadGidsAll:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "client_read_gids_all"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final feeds:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "multi_feeds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public friendFeedRedDotRequest:Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotRequest;
    .annotation runtime LX/03EW;
        value = "friend_feed_new_content_request"
    .end annotation
.end field

.field public final mufCount:I
    .annotation runtime LX/03EW;
        value = "muf_count"
    .end annotation
.end field

.field public repostFeedRedDotRequest:Lcom/ss/android/ugc/aweme/friendstab/model/RepostFeedRedDotRequest;
    .annotation runtime LX/03EW;
        value = "share_feed_new_content_request"
    .end annotation
.end field

.field public final source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotRequest;Lcom/ss/android/ugc/aweme/friendstab/model/RepostFeedRedDotRequest;Ljava/util/List;Ljava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotRequest;",
            "Lcom/ss/android/ugc/aweme/friendstab/model/RepostFeedRedDotRequest;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;->friendFeedRedDotRequest:Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotRequest;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;->repostFeedRedDotRequest:Lcom/ss/android/ugc/aweme/friendstab/model/RepostFeedRedDotRequest;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;->clientReadGidsAll:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;->feeds:Ljava/util/ArrayList;

    iput p5, p0, Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;->source:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;->mufCount:I

    return-void
.end method


# virtual methods
.method public final setClientReadGidsAll(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;->clientReadGidsAll:Ljava/util/List;

    return-void
.end method

.method public final setFriendFeedRedDotRequest(Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;->friendFeedRedDotRequest:Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotRequest;

    return-void
.end method

.method public final setRepostFeedRedDotRequest(Lcom/ss/android/ugc/aweme/friendstab/model/RepostFeedRedDotRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/api/MultiRedDotRequest;->repostFeedRedDotRequest:Lcom/ss/android/ugc/aweme/friendstab/model/RepostFeedRedDotRequest;

    return-void
.end method
