.class public final Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public clientInsertAid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_insert_aid"
    .end annotation
.end field

.field public reverseIndex:J
    .annotation runtime LX/03EW;
        value = "reverse_index"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public slateGroupType:J
    .annotation runtime LX/03EW;
        value = "slate_group_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;-><init>(JJJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->reverseIndex:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->roomId:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->slateGroupType:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->clientInsertAid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setClientInsertAid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->clientInsertAid:Ljava/lang/String;

    return-void
.end method

.method public final setReverseIndex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->reverseIndex:J

    return-void
.end method

.method public final setRoomId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->roomId:J

    return-void
.end method

.method public final setSlateGroupType(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->slateGroupType:J

    return-void
.end method
