.class public final Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumedRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aid"
    .end annotation
.end field

.field public final coverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public final feedId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feed_id"
    .end annotation
.end field

.field public hasConsumed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_consumed"
    .end annotation
.end field

.field public likedUids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "liked_uids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumedRecord;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumedRecord;->timestamp:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumedRecord;->feedId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumedRecord;->aid:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumedRecord;->hasConsumed:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumedRecord;->likedUids:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeConsumedRecord;->coverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method
