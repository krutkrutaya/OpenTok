.class public final LX/17I2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/17I4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/17I4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17I2;->LIZ:LX/17I4;

    return-void
.end method

.method public static LIZ(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()J
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMockCurTime;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMockCurTime;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMockCurTime;->getCurTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_0
    return-wide v3
.end method

.method public static LIZJ(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_last_show_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_last_slide_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_type"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJFF(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;J)Ljava/lang/Runnable;
    .locals 18

    invoke-static {}, LX/17I2;->LIZIZ()J

    move-result-wide v9

    move-wide/from16 v15, p4

    invoke-static/range {v15 .. v16}, LX/17I2;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v14, p3

    invoke-virtual {v14, v1, v0}, LX/0IVR;->LJFF(Ljava/lang/String;I)I

    move-result v1

    const-wide/32 v7, 0x48190800

    const-wide/16 v3, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static/range {v15 .. v16}, LX/17I2;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v3, v4}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    sub-long v1, v9, v5

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    invoke-static/range {v15 .. v16}, LX/17I2;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, LX/0IVR;->LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {v15 .. v16}, LX/17I2;->LIZJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v3, v4}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    sub-long/2addr v9, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v9, v1

    if-gez v0, :cond_4

    goto :goto_0

    :cond_2
    invoke-static/range {v15 .. v16}, LX/17I2;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v3, v4}, LX/0IVR;->LJI(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    sub-long/2addr v9, v1

    cmp-long v0, v9, v7

    if-lez v0, :cond_0

    :cond_3
    new-instance v10, LY/ARunnableS3S0400100_30_I1;

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, LY/ARunnableS3S0400100_30_I1;-><init>(LX/17I2;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;JI)V

    return-object v10

    :cond_4
    new-instance v10, LY/ARunnableS3S0400100_30_I1;

    const/16 v17, 0x1

    invoke-direct/range {v10 .. v17}, LY/ARunnableS3S0400100_30_I1;-><init>(LX/17I2;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;JI)V

    return-object v10
.end method
