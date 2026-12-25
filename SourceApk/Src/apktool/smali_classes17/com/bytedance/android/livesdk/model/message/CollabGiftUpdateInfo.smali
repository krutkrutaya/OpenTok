.class public final Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public previousStage:J
    .annotation runtime LX/03EW;
        value = "previous_stage"
    .end annotation
.end field

.field public receiverId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "receiver_id"
    .end annotation
.end field

.field public senderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sender_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;->receiverId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;->senderId:Ljava/lang/String;

    return-void
.end method
