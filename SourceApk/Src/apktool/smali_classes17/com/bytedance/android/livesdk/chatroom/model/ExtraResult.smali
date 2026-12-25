.class public final Lcom/bytedance/android/livesdk/chatroom/model/ExtraResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final finishedPerceptionMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "finished_perception_msg"
    .end annotation
.end field

.field public final punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;
    .annotation runtime LX/03EW;
        value = "punish_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/chatroom/model/ExtraResult;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/ExtraResult;->finishedPerceptionMsg:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/model/ExtraResult;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    return-void
.end method
