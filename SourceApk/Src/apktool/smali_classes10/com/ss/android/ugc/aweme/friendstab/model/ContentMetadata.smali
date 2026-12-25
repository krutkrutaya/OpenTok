.class public final Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final awemeType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "aweme_type"
    .end annotation
.end field

.field public final createTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final friendRelationStatus:I
    .annotation runtime LX/03EW;
        value = "friend_relation_status"
    .end annotation
.end field

.field public final isTikTokStory:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_tiktok_story"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final shareRecallReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_feed_recall_reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v2, ""

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;->authorId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;->awemeType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;->isTikTokStory:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;->createTime:Ljava/lang/Long;

    iput p6, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;->friendRelationStatus:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;->shareRecallReason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isTikTokStory()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/model/ContentMetadata;->isTikTokStory:Ljava/lang/Boolean;

    return-object v0
.end method
