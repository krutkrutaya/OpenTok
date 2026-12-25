.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public finishReason:J
    .annotation runtime LX/03EW;
        value = "finish_reason"
    .end annotation
.end field

.field public owner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "owner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;J)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;->owner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;->finishReason:J

    return-void
.end method
