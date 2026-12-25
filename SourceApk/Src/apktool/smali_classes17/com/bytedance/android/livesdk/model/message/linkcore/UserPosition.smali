.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/UserPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public position:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;
    .annotation runtime LX/03EW;
        value = "pos"
    .end annotation
.end field

.field public uid:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/android/livesdk/model/message/linkcore/UserPosition;-><init>(JLcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;)V

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/UserPosition;->uid:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/UserPosition;->position:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    return-void
.end method
