.class public final LX/0pLf;
.super LX/0pTV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public P:J

.field public Q:J

.field public final synthetic R:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;Landroid/os/Handler;ZLX/0pOD;ILandroid/os/Bundle;)V
    .locals 9

    move-object v0, p0

    iput-object p1, v0, LX/0pLf;->R:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v5, p1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLIIIL:Landroid/content/Context;

    iget-object v8, p1, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLJ:LX/0pMs;

    move-object v7, p6

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move v6, p5

    invoke-direct/range {v0 .. v8}, LX/0pTV;-><init>(Landroid/os/Handler;Landroid/os/Handler;ZLX/0pOD;Landroid/content/Context;ILandroid/os/Bundle;LX/0pMs;)V

    return-void
.end method


# virtual methods
.method public final LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I
    .locals 11

    const/4 v8, 0x0

    iget-wide v1, p0, LX/0pLf;->P:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    move-wide/from16 v6, p5

    if-nez v0, :cond_0

    iput-wide v6, p0, LX/0pLf;->P:J

    :cond_0
    iget-wide v1, p0, LX/0pLf;->Q:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/0pLf;->Q:J

    invoke-static {v6, v7}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJILJILJ(J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/0pLf;->Q:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/0pLf;->Q:J

    :cond_1
    iget-wide v4, p0, LX/0pLf;->Q:J

    iget-wide v2, p0, LX/0pLf;->P:J

    sub-long v0, v6, v2

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0pLf;->Q:J

    iput-wide v6, p0, LX/0pLf;->P:J

    iget-object v0, p0, LX/0pLf;->R:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLLLLL:LX/0pLx;

    move v7, p3

    move v6, p2

    if-eqz v1, :cond_2

    sget-object v0, LX/0pLw;->DURATION_TYPE_CAPTURE:LX/0pLw;

    invoke-virtual {v1, v0, v6, v7}, LX/0pLx;->LIZLLL(LX/0pLw;II)V

    :cond_2
    iget-object v4, p0, LX/0pLf;->R:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-wide v9, p0, LX/0pLf;->Q:J

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, LX/0pIX;->LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    move-result v0

    return v0
.end method
