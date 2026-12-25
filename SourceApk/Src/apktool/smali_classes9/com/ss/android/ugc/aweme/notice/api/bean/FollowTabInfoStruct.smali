.class public final Lcom/ss/android/ugc/aweme/notice/api/bean/FollowTabInfoStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public followeeInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "followee_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public level:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public prioritizedItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prioritized_item_id"
    .end annotation
.end field

.field public serverTriggerTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "triggered_at_s"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/FollowTabInfoStruct;->level:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/FollowTabInfoStruct;->prioritizedItemId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/FollowTabInfoStruct;->followeeInfo:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/api/bean/FollowTabInfoStruct;->serverTriggerTime:Ljava/lang/Long;

    return-void
.end method
