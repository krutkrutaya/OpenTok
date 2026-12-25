.class public final Lcom/ss/android/ugc/aweme/recommend/RelatedFriendsDataWithTimestamp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final relatedUserListMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "related_user_list_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/newselector/repository/RelatedUserList;",
            ">;"
        }
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/recommend/RelatedFriendsDataWithTimestamp;-><init>(Ljava/util/Map;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/newselector/repository/RelatedUserList;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/recommend/RelatedFriendsDataWithTimestamp;->relatedUserListMap:Ljava/util/Map;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/recommend/RelatedFriendsDataWithTimestamp;->timestamp:J

    return-void
.end method
