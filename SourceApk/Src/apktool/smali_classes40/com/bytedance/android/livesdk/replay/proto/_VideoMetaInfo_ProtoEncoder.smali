.class public final Lcom/bytedance/android/livesdk/replay/proto/_VideoMetaInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;)V
    .locals 4

    iget-object v1, p1, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->height:J

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->width:J

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->size:J

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1, v2}, LX/0Tqi;->LJFF(J)V

    const/4 v1, 0x5

    iget v0, p1, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->duration:F

    invoke-static {p0, v1, v0}, LX/0YE9;->LIZJ(LX/0Tqi;IF)V

    const/4 v1, 0x6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->fileId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    return-void
.end method

.method public static LIZJ(LX/0Tqi;ILcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0, p1, v2}, LX/0Tqi;->LIZLLL(II)V

    const/4 v1, 0x1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v3

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->height:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->width:J

    invoke-static {v2, v0, v1}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    iget-wide v1, p2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->size:J

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0YE9;->LJIIL(IJ)I

    move-result v0

    add-int/2addr v3, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v3, v0

    const/4 v1, 0x6

    iget-object v0, p2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->fileId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, p2}, Lcom/bytedance/android/livesdk/replay/proto/_VideoMetaInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/replay/proto/_VideoMetaInfo_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;)V

    return-void
.end method
