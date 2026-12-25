.class public final LX/16IA;
.super LX/16Ik;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Ik;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16Ix;)LX/16J1;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16Ix;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    move-object/from16 v8, p1

    iget-object v0, v8, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZ:LX/16Ii;

    iget-object v13, v0, LX/16Ii;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v0, LX/16Ii;->LIZ:LX/16I2;

    move-object/from16 v1, p2

    iget-object v1, v1, LX/16Ix;->LIZ:Ljava/lang/Throwable;

    iget-object v9, v0, LX/16Ii;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v15, v0, LX/16Ii;->LIZLLL:Ljava/lang/String;

    iget-wide v4, v0, LX/16Ii;->LJIIIZ:J

    invoke-static {v1}, LX/15hk;->LIZ(Ljava/lang/Throwable;)LX/15hl;

    move-result-object v2

    invoke-static {}, LX/0Pm3;->LIZJ()Z

    move-result v0

    const-string v12, ""

    const-string v11, "retry:"

    const-string v10, "SendGiftRetry"

    const/4 v6, 0x0

    const/4 v14, 0x1

    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    invoke-interface {v3, v14}, LX/16I2;->LJFF(Z)V

    instance-of v0, v1, LX/0Twr;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v3, v6}, LX/16I2;->LJFF(Z)V

    :cond_1
    iget v0, v2, LX/15hl;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v3, v14, v12, v0, v1}, LX/16Hq;->LJ(LX/16I2;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-interface {v3}, LX/16I2;->getRetryCount()I

    move-result v4

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v0}, LX/16I2;->LJLI(I)V

    invoke-interface {v3}, LX/16I2;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/16I2;->getRetryCount()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/SendGiftRetrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/SendGiftRetrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/SendGiftRetrySetting;->getRetryCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, v7, LX/16In;->LIZ:LX/0T1b;

    iget v0, v2, LX/15hl;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v5, v15

    move-object v2, v3

    move-object v3, v9

    move-object v4, v13

    invoke-interface/range {v1 .. v6}, LX/0T1b;->LJJ(LX/16I2;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/16J4;->LIZ:LX/16J4;

    return-object v0

    :cond_2
    invoke-interface {v3, v4}, LX/16I2;->LJLI(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/16I2;->getRetryCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/16I2;->getRetryCount()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v3}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v3}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    invoke-interface {v3}, LX/16I2;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v0, v2, LX/15hl;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/16I2;->getRetryCount()I

    move-result v17

    move/from16 v18, v6

    invoke-static/range {v12 .. v18}, LX/16Hq;->LJFF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v6}, LX/16I2;->LJLI(I)V

    goto/16 :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0, v14}, LX/0T1b;->LJFF(Z)V

    instance-of v0, v1, LX/0Twr;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v7, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0, v6}, LX/0T1b;->LJFF(Z)V

    :cond_6
    iget v0, v2, LX/15hl;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v3, v14, v12, v0, v1}, LX/16Hq;->LJ(LX/16I2;Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v1, v7, LX/16In;->LIZ:LX/0T1b;

    invoke-virtual {v7}, LX/16In;->LIZIZ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0T1b;->LJIL(I)V

    iget-object v0, v7, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->LJI()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/16In;->LIZIZ()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/SendGiftRetrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/SendGiftRetrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/SendGiftRetrySetting;->getRetryCount()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v1, v7, LX/16In;->LIZ:LX/0T1b;

    iget v0, v2, LX/15hl;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    move-object v5, v15

    move-object v2, v3

    move-object v3, v9

    move-object v4, v13

    invoke-interface/range {v1 .. v6}, LX/0T1b;->LJJ(LX/16I2;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/16J4;->LIZ:LX/16J4;

    return-object v0

    :cond_7
    iget-object v1, v7, LX/16In;->LIZ:LX/0T1b;

    invoke-virtual {v7}, LX/16In;->LIZIZ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0T1b;->LJIL(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/16In;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/16In;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v3}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v3}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    invoke-interface {v3}, LX/16I2;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v0, v2, LX/15hl;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, LX/16In;->LIZIZ()I

    move-result v17

    move/from16 v18, v6

    invoke-static/range {v12 .. v18}, LX/16Hq;->LJFF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v7, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0, v6}, LX/0T1b;->LJIL(I)V

    :cond_8
    :goto_2
    iget-object v0, v8, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZJ:LX/16Iq;

    iput-object v2, v0, LX/16Iq;->LJFF:LX/15hl;

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_9
    const/4 v13, 0x0

    goto :goto_1
.end method
