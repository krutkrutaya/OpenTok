.class public final Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct$Companion;


# instance fields
.field public blockUrgeSetting:I
    .annotation runtime LX/03EW;
        value = "block_urge_setting"
    .end annotation
.end field

.field public latestAwemeTime:J
    .annotation runtime LX/03EW;
        value = "latest_aweme_time"
    .end annotation
.end field

.field public latestRoomTime:J
    .annotation runtime LX/03EW;
        value = "latest_room_time"
    .end annotation
.end field

.field public urgeUnreadCount:J
    .annotation runtime LX/03EW;
        value = "urge_unread_count"
    .end annotation
.end field

.field public userUrged:I
    .annotation runtime LX/03EW;
        value = "user_urged"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->Companion:Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBlockUrgeSetting()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->blockUrgeSetting:I

    return v0
.end method

.method public final getLatestAwemeTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->latestAwemeTime:J

    return-wide v0
.end method

.method public final getLatestRoomTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->latestRoomTime:J

    return-wide v0
.end method

.method public final getUrgeUnreadCount()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->urgeUnreadCount:J

    return-wide v0
.end method

.method public final getUserUrged()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->userUrged:I

    return v0
.end method

.method public final setBlockUrgeSetting(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->blockUrgeSetting:I

    return-void
.end method

.method public final setLatestAwemeTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->latestAwemeTime:J

    return-void
.end method

.method public final setLatestRoomTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->latestRoomTime:J

    return-void
.end method

.method public final setUrgeUnreadCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->urgeUnreadCount:J

    return-void
.end method

.method public final setUserUrged(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->userUrged:I

    return-void
.end method

.method public final shouldHostShowTip()Z
    .locals 5

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->blockUrgeSetting:I

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/profile/model/UrgeStruct;->urgeUnreadCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
