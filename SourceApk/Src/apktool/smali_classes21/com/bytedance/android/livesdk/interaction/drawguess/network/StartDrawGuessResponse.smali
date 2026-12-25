.class public final Lcom/bytedance/android/livesdk/interaction/drawguess/network/StartDrawGuessResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pictionaryId:J
    .annotation runtime LX/03EW;
        value = "pictionary_id"
    .end annotation
.end field

.field public final sessionId:J
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/bytedance/android/livesdk/interaction/drawguess/network/StartDrawGuessResponse;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/StartDrawGuessResponse;->pictionaryId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/interaction/drawguess/network/StartDrawGuessResponse;->sessionId:J

    return-void
.end method
