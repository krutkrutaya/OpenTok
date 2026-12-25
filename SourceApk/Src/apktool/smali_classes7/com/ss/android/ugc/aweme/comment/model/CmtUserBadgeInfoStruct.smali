.class public final Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final activityId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public badgeId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "badge_id"
    .end annotation
.end field

.field public endTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public level:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->activityId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->level:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->badgeId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->endTime:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final setBadgeId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->badgeId:Ljava/lang/Long;

    return-void
.end method

.method public final setEndTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->endTime:Ljava/lang/Long;

    return-void
.end method

.method public final setLevel(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->level:Ljava/lang/Integer;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->url:Ljava/lang/String;

    return-void
.end method
