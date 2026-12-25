.class public final Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final msgId:J
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field

.field public final user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field

.field public final userIdentity:Lwebcast/data/UserIdentity;
    .annotation runtime LX/03EW;
        value = "user_identity"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/bytedance/android/live/base/model/user/User;Lwebcast/data/UserIdentity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;->msgId:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/chatroom/model/EmoteChatResult;->userIdentity:Lwebcast/data/UserIdentity;

    return-void
.end method
