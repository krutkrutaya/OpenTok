.class public final Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final avatarThumb:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public final businessType:I
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public final convShortId:J
    .annotation runtime LX/03EW;
        value = "conv_short_id"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conv_id"
    .end annotation
.end field

.field public final eventTracking:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_tracking"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final groupDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_desc"
    .end annotation
.end field

.field public final groupMemberCount:I
    .annotation runtime LX/03EW;
        value = "group_member_count"
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_name"
    .end annotation
.end field

.field public final groupStatus:I
    .annotation runtime LX/03EW;
        value = "group_status"
    .end annotation
.end field

.field public final thresholdMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "threshold_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v11, 0x0

    const-string v3, ""

    sget-object v0, LX/0vcY;->UNKNOWN:LX/0vcY;

    invoke-virtual {v0}, LX/0vcY;->getValue()I

    move-result v10

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->convShortId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->conversationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->avatarThumb:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupMemberCount:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupDesc:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->groupStatus:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->thresholdMsg:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->businessType:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/fangroup/model/GroupInfo;->eventTracking:Ljava/util/Map;

    return-void
.end method
