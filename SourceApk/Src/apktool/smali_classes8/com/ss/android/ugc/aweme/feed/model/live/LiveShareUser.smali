.class public final Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avatarThumb:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageUrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_thumb"
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageUrlModel;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageUrlModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;->userId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;->nickname:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;->avatarThumb:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageUrlModel;

    return-void
.end method


# virtual methods
.method public final setAvatarThumb(Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageUrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;->avatarThumb:Lcom/ss/android/ugc/aweme/feed/model/live/LiveImageUrlModel;

    return-void
.end method

.method public final setNickname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;->nickname:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveShareUser;->userId:J

    return-void
.end method
