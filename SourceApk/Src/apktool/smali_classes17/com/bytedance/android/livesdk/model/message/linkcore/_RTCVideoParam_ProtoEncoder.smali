.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCVideoParam_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;)V
    .locals 3

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->width:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->height:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->fps:I

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->bitRate:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;)I
    .locals 3

    const/4 v1, 0x1

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->width:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v2

    const/4 v1, 0x2

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->height:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x3

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->fps:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v1, 0x4

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;->bitRate:I

    invoke-static {v1, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCVideoParam_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;)V

    return-void
.end method
