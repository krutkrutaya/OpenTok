.class public final LX/16I9;
.super LX/16Il;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Il;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Iv;LX/16It;)LX/16J1;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16Is;",
            ">;",
            "LX/16It;",
            ")",
            "LX/16J1;"
        }
    .end annotation

    move-object/from16 v5, p1

    iget-object v3, v5, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v3, LX/16Is;

    iget-object v2, v3, LX/16Is;->LIZ:LX/16Ii;

    iget-object v15, v2, LX/16Ii;->LIZ:LX/16I2;

    move-object/from16 v6, p2

    iget-object v12, v6, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v4, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    iget-wide v0, v2, LX/16Ii;->LJFF:J

    move-wide/from16 v30, v0

    iget-wide v13, v2, LX/16Ii;->LJIIIZ:J

    iget-object v7, v2, LX/16Ii;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v2, LX/16Ii;->LJII:J

    move-wide/from16 v47, v0

    iget-object v0, v2, LX/16Ii;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-wide v0, v6, LX/16It;->LIZIZ:J

    move-wide/from16 v37, v0

    iget-object v0, v3, LX/16Is;->LIZJ:LX/16Iq;

    iget v0, v0, LX/16Iq;->LIZ:I

    move/from16 v35, v0

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_6

    iget-object v2, v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    if-eqz v2, :cond_6

    iget-wide v10, v2, Lwebcast/data/FansLevelInfo;->level:J

    :goto_0
    iget v2, v7, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v8, v2

    invoke-interface {v15}, LX/16I2;->getCount()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v8, v2

    iget-object v2, v5, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/16Is;

    iget-object v2, v2, LX/16Is;->LIZ:LX/16Ii;

    iget-wide v5, v2, LX/16Ii;->LJIIL:J

    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->payGradeInfo:Ltikcast/api/user_level/PayGradeInfo;

    if-eqz v2, :cond_5

    iget-object v2, v2, Ltikcast/api/user_level/PayGradeInfo;->userGrade:Ltikcast/api/user_level/UserGrade;

    if-eqz v2, :cond_5

    iget-wide v2, v2, Ltikcast/api/user_level/UserGrade;->currentScore:J

    :goto_1
    cmp-long v17, v8, v0

    const/16 v16, 0x0

    if-gtz v17, :cond_3

    const/16 v46, 0x0

    :goto_2
    invoke-interface {v15}, LX/16I2;->LJLJJL()J

    move-result-wide v17

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->monitorExtra:Ljava/lang/String;

    :goto_3
    const-string v22, "0"

    const-string v23, "Success"

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget v2, v7, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-interface {v15}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/16Hw;->LIZ:J

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-interface {v15}, LX/16I2;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->msgId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_4
    move-object/from16 v0, p0

    iget-object v1, v0, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v1, v4}, LX/0T1b;->LJIJI(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v15}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v1

    iget-object v1, v1, LX/15OX;->LIZ:LX/162J;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v15}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v1

    iget-object v1, v1, LX/15OX;->LIZIZ:LX/15am;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v33

    iget-object v0, v0, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v15}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v36

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    invoke-interface {v15}, LX/16I2;->LJJLIIIJJIZ()I

    move-result v41

    invoke-interface {v15}, LX/16I2;->LJJLIIIJLJLI()Ljava/util/Map;

    move-result-object v42

    invoke-interface {v15}, LX/16I2;->LLIIIL()I

    move-result v43

    invoke-interface {v15}, LX/16I2;->LLIILII()I

    move-result v44

    invoke-interface {v15}, LX/16I2;->LJJLIL()Z

    move-result v45

    move-object/from16 v19, v5

    move-wide/from16 v20, v30

    move-wide/from16 v30, v37

    move-object/from16 v34, v0

    move/from16 v35, v35

    move-wide/from16 v37, v47

    move-object/from16 v39, v39

    invoke-static/range {v17 .. v46}, LX/16Hq;->LJII(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;JLjava/lang/String;Ljava/lang/Long;ILjava/util/Map;IIZI)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-static {v15, v3, v2, v0, v1}, LX/16Hq;->LJ(LX/16I2;Ljava/lang/Integer;Ljava/lang/String;J)V

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_1
    const/16 v28, 0x0

    goto :goto_4

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_3
    sub-long/2addr v2, v5

    cmp-long v5, v2, v8

    if-nez v5, :cond_4

    const/4 v2, 0x1

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_6
    const-wide/16 v10, 0x0

    goto/16 :goto_0
.end method
