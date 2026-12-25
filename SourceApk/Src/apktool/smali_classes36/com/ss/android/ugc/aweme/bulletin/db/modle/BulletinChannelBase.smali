.class public final Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bulletinBoardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bulletin_board_id"
    .end annotation
.end field

.field public final channelAccessControl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_access_control"
    .end annotation
.end field

.field public final channelCommandVersion:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "channel_command_version"
    .end annotation
.end field

.field public final channelOwner:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_owner"
    .end annotation
.end field

.field public final channelStatusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "channel_status_code"
    .end annotation
.end field

.field public final channelType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "channel_type"
    .end annotation
.end field

.field public final channelVersion:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "channel_version"
    .end annotation
.end field

.field public final identityType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "identity_type"
    .end annotation
.end field

.field public final subscribeStatusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "subscribe_status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->bulletinBoardId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->channelVersion:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->channelCommandVersion:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->channelOwner:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->channelStatusCode:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->identityType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->channelAccessControl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->subscribeStatusCode:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/bulletin/db/modle/BulletinChannelBase;->channelType:Ljava/lang/Long;

    return-void
.end method
