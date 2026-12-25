.class public final Lcom/ss/android/ugc/aweme/notification/bean/RoomInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final linkMic:Lcom/ss/android/ugc/aweme/notification/bean/LinkMic;
    .annotation runtime LX/03EW;
        value = "link_mic"
    .end annotation
.end field

.field public final liveTypeScreenshot:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "live_type_screenshot"
    .end annotation
.end field

.field public final liveTypeSocialLive:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "live_type_social_live"
    .end annotation
.end field

.field public final ownerUserId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "owner_user_id"
    .end annotation
.end field

.field public final roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/notification/bean/RoomInfo;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/notification/bean/LinkMic;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/notification/bean/LinkMic;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/notification/bean/RoomInfo;->roomId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notification/bean/RoomInfo;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notification/bean/RoomInfo;->type:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notification/bean/RoomInfo;->liveTypeSocialLive:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notification/bean/RoomInfo;->liveTypeScreenshot:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/notification/bean/RoomInfo;->linkMic:Lcom/ss/android/ugc/aweme/notification/bean/LinkMic;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/notification/bean/RoomInfo;->ownerUserId:Ljava/lang/Long;

    return-void
.end method
