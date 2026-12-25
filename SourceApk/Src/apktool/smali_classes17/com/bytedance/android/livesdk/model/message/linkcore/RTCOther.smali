.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/RTCOther;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transCodingSecond:I
    .annotation runtime LX/03EW;
        value = "max_transcoding_cb_interval_second"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCOther;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCOther;->transCodingSecond:I

    return-void
.end method
