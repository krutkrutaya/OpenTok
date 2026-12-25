.class public final LX/0pOa;
.super LX/0pOc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pUq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public LLLI:J

.field public LLLII:J


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0pUq;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0pOc;-><init>(Landroid/content/Intent;LX/0pOD;)V

    return-void
.end method


# virtual methods
.method public final LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I
    .locals 15

    const/4 v12, 0x0

    move-object v8, p0

    iget-wide v1, v8, LX/0pOa;->LLLII:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    move-wide/from16 v4, p5

    if-nez v0, :cond_0

    iput-wide v4, v8, LX/0pOa;->LLLII:J

    :cond_0
    iget-wide v1, v8, LX/0pOa;->LLLI:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeNanoTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, v8, LX/0pOa;->LLLI:J

    invoke-static {v4, v5}, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJILJILJ(J)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iget-wide v0, v8, LX/0pOa;->LLLI:J

    sub-long/2addr v0, v2

    iput-wide v0, v8, LX/0pOa;->LLLI:J

    :cond_1
    iget-wide v13, v8, LX/0pOa;->LLLI:J

    iget-wide v2, v8, LX/0pOa;->LLLII:J

    sub-long v0, v4, v2

    add-long/2addr v13, v0

    iput-wide v13, v8, LX/0pOa;->LLLI:J

    iput-wide v4, v8, LX/0pOa;->LLLII:J

    move/from16 v11, p3

    move/from16 v10, p2

    move-object/from16 v9, p1

    invoke-super/range {v8 .. v14}, LX/0pIX;->LLIZLLLIL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IIIJ)I

    move-result v0

    return v0
.end method
