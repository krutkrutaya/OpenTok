.class public final LX/16I3;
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
    .locals 113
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

    move-object/from16 v13, p1

    iget-object v1, v13, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/16Is;

    iget-object v4, v1, LX/16Is;->LIZ:LX/16Ii;

    iget-object v6, v4, LX/16Ii;->LIZ:LX/16I2;

    move-object/from16 v3, p2

    iget-object v2, v3, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v8, v4, LX/16Ii;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v4, LX/16Ii;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v7, v4, LX/16Ii;->LIZLLL:Ljava/lang/String;

    iget-object v5, v4, LX/16Ii;->LJ:Ljava/lang/String;

    iget-object v9, v1, LX/16Is;->LIZJ:LX/16Iq;

    iget-wide v0, v9, LX/16Iq;->LIZIZ:J

    move-wide/from16 v102, v0

    iget-object v0, v9, LX/16Iq;->LIZJ:Ljava/lang/String;

    move-object/from16 v77, v0

    iget v0, v4, LX/16Ii;->LJIIJ:I

    move/from16 v83, v0

    iget-wide v14, v9, LX/16Iq;->LIZLLL:J

    iget v0, v9, LX/16Iq;->LJ:I

    move/from16 v27, v0

    iget-wide v0, v4, LX/16Ii;->LJIIJJI:J

    move-wide/from16 v25, v0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/16In;->LIZ:LX/0T1b;

    const/4 v1, 0x1

    invoke-interface {v0, v6, v1}, LX/0T1b;->LJIILLIIL(LX/16I2;Z)V

    invoke-static {}, LX/0Pm3;->LIZJ()Z

    move-result v0

    const/16 v85, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v6, v1}, LX/16I2;->LJFF(Z)V

    invoke-interface {v6}, LX/16I2;->getRetryCount()I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface {v6}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-interface {v6}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_0
    invoke-interface {v6}, LX/16I2;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v6}, LX/16I2;->getRetryCount()I

    move-result v21

    const/16 v22, 0x1

    const/4 v0, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, LX/16Hq;->LJFF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v6, v0}, LX/16I2;->LJLI(I)V

    const/4 v9, 0x1

    :cond_0
    :goto_1
    invoke-interface {v6}, LX/16I2;->getOutfitGiftIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_a

    iget-object v0, v3, LX/16It;->LIZ:Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_a

    iget v7, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_2
    iget-object v2, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;

    iget-object v0, v4, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v37, v0

    invoke-interface {v6}, LX/16I2;->getDiamondCount()I

    move-result v16

    invoke-interface {v6}, LX/16I2;->getGiftId()J

    move-result-wide v9

    invoke-interface {v6}, LX/16I2;->getCount()I

    move-result v39

    invoke-interface {v6}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v6}, LX/16I2;->LJJLIIIJLLLLLLLZ()Z

    move-result v50

    invoke-interface {v6}, LX/16I2;->LJJJJ()Z

    move-result v35

    invoke-interface {v6}, LX/16I2;->LJLL()Ljava/lang/String;

    move-result-object v53

    invoke-interface {v6}, LX/16I2;->LLIIIJ()I

    move-result v54

    invoke-interface {v6}, LX/16I2;->LJJIZ()Ljava/lang/String;

    move-result-object v55

    if-nez v55, :cond_1

    const-string v55, ""

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->orderId:Ljava/lang/String;

    move-object/from16 v34, v0

    if-nez v34, :cond_9

    :cond_2
    const-string v34, ""

    if-nez v2, :cond_9

    const/16 v33, 0x0

    :goto_3
    invoke-interface {v6}, LX/16I2;->LJJIIZ()Ljava/lang/String;

    move-result-object v56

    invoke-interface {v6}, LX/16I2;->getClickType()Ljava/lang/String;

    move-result-object v57

    invoke-interface {v6}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/15Nn;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v58

    :goto_4
    invoke-interface {v6}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    move-wide/from16 v19, v0

    :goto_5
    invoke-interface {v6}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v0, v0, LX/15OX;->LIZIZ:LX/15am;

    move-object/from16 v61, v0

    invoke-interface {v6}, LX/16I2;->getToMemberId()Ljava/lang/Long;

    move-result-object v62

    invoke-interface {v6}, LX/16I2;->LLIIZ()Ljava/lang/String;

    move-result-object v32

    invoke-static {v6}, LX/16Hu;->LIZJ(LX/16I2;)I

    move-result v64

    invoke-interface {v6}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/15Nn;->LIZJ:LX/16Hv;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/16Hv;->LIZLLL:J

    move-wide/from16 v23, v0

    :goto_6
    invoke-interface {v6}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15Nn;->LIZJ:LX/16Hv;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/16Hv;->LIZIZ:Z

    move/from16 v31, v0

    :goto_7
    invoke-interface {v6}, LX/16I2;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v68

    invoke-interface {v6}, LX/16I2;->getOutfitGiftIds()Ljava/util/List;

    move-result-object v69

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/Gift;->recommendInfo:Ljava/lang/String;

    move-object/from16 v70, v0

    invoke-interface {v6}, LX/16I2;->getTabId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    invoke-interface {v6}, LX/16I2;->LLFZ()I

    move-result v75

    invoke-interface {v6}, LX/16I2;->getStreamGoalEntrance()Ljava/lang/String;

    move-result-object v76

    invoke-interface {v6}, LX/16I2;->LJJJLIIL()Ljava/util/List;

    move-result-object v78

    invoke-interface {v6}, LX/16I2;->LJJI()Ljava/util/List;

    move-result-object v79

    invoke-interface {v6}, LX/16I2;->LJIJJLI()Ljava/util/List;

    move-result-object v80

    invoke-interface {v6}, LX/16I2;->LJLLJ()Z

    move-result v81

    invoke-interface {v6}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v82

    if-eqz v2, :cond_4

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->msgId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v84

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->groupId:J

    move-wide/from16 v21, v0

    iget v0, v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->groupCount:I

    move/from16 v30, v0

    :goto_8
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-interface {v6}, LX/16I2;->LJLJLLL()V

    invoke-interface {v6}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v86

    invoke-interface {v6}, LX/16I2;->getGiftExtraForClient()Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-interface {v6}, LX/16I2;->LJJIIJZLJL()LX/15Wp;

    move-result-object v87

    invoke-static {v6}, LX/16Hu;->LIZIZ(LX/16I2;)I

    move-result v88

    sget-object v3, LX/15jD;->LIZ:LX/15jD;

    invoke-interface {v6}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0, v1}, LX/15jD;->LIZ(LX/16I2;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v89

    invoke-interface {v6}, LX/16I2;->LLIIL()LX/15YY;

    move-result-object v90

    invoke-interface {v6}, LX/16I2;->LJLJL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v91

    invoke-interface {v6}, LX/16I2;->LJLLILLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v92

    invoke-interface {v6}, LX/16I2;->LIZIZ()Ljava/lang/String;

    move-result-object v93

    invoke-interface {v6}, LX/16I2;->LJLJJLL()Z

    move-result v94

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v95

    invoke-interface {v6}, LX/16I2;->LJJJJL()I

    move-result v97

    iget-object v0, v13, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16Is;

    iget-object v0, v0, LX/16Is;->LIZ:LX/16Ii;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LX/16I2;->LJJIJIIJIL()Ljava/lang/Boolean;

    move-result-object v98

    invoke-interface {v6}, LX/16I2;->LJJIII()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v6}, LX/16I2;->LJJLJ()LX/15XI;

    move-result-object v1

    sget-object v0, LX/15XI;->BACKPACK_SEND_SCENE_FREE_GIFT:LX/15XI;

    if-ne v1, v0, :cond_3

    const/16 v100, 0x1

    :goto_9
    invoke-interface {v6}, LX/16I2;->LJJLIIIJILLIZJL()LX/15No;

    move-result-object v0

    iget-object v0, v0, LX/15No;->LIZIZ:Ljava/lang/String;

    move-object/from16 v101, v0

    invoke-interface {v6}, LX/16I2;->LJLLL()LX/15gN;

    move-result-object v3

    invoke-interface {v6}, LX/16I2;->getGiftMagicResultId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-interface {v6}, LX/16I2;->LJ()I

    move-result v14

    invoke-interface {v6}, LX/16I2;->LLF()LX/15OQ;

    move-result-object v105

    invoke-interface {v6}, LX/16I2;->LJLLLLLL()Z

    move-result v106

    invoke-interface {v6}, LX/16I2;->LJLLI()LX/0tre;

    move-result-object v112

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SfQ;->LJIIL()Ljava/util/Map;

    move-result-object v74

    sget-object v27, LX/16J6;->LIZ:LX/16J6;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    monitor-enter v27

    goto :goto_b

    :cond_3
    const/16 v100, 0x0

    goto :goto_9

    :cond_4
    move-object/from16 v84, v85

    const-wide/16 v21, 0x0

    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_5
    invoke-interface {v6}, LX/16I2;->LJJJ()Z

    move-result v31

    goto/16 :goto_7

    :cond_6
    invoke-interface {v6}, LX/16I2;->LJJZZIII()J

    move-result-wide v23

    goto/16 :goto_6

    :cond_7
    const-wide/16 v19, 0x0

    goto/16 :goto_5

    :cond_8
    const/16 v58, 0x1

    goto/16 :goto_4

    :cond_9
    iget v0, v2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->comboCount:I

    move/from16 v33, v0

    goto/16 :goto_3

    :cond_a
    const/4 v7, -0x1

    goto/16 :goto_2

    :cond_b
    move-object/from16 v17, v85

    goto/16 :goto_0

    :cond_c
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_d
    iget-object v0, v4, LX/16In;->LIZ:LX/0T1b;

    const/4 v9, 0x1

    invoke-interface {v0, v1}, LX/0T1b;->LJFF(Z)V

    invoke-virtual {v4}, LX/16In;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v6}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-interface {v6}, LX/16I2;->LIZJ()LX/16Hw;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_a
    invoke-interface {v6}, LX/16I2;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v4}, LX/16In;->LIZIZ()I

    move-result v21

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move/from16 v22, v9

    invoke-static/range {v16 .. v22}, LX/16Hq;->LJFF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v4, LX/16In;->LIZ:LX/0T1b;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0T1b;->LJIL(I)V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v17, v85

    goto :goto_a

    :goto_b
    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftComboMonitorFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftComboMonitorFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftComboMonitorFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/16J6;->LJ:LX/03Bu;

    if-nez v0, :cond_f

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_10

    new-instance v1, LX/16Im;

    invoke-direct {v1}, LX/16Im;-><init>()V

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerAppEnterForeBackgroundCallback(LX/0Ibe;)LX/03Bu;

    move-result-object v0

    :goto_c
    sput-object v0, LX/16J6;->LJ:LX/03Bu;

    :cond_f
    invoke-static/range {v37 .. v37}, LX/16J6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/16Ip;

    move-result-object v6

    move-object/from16 v0, v32

    invoke-static {v9, v10, v0}, LX/15Zt;->LIZ(JLjava/lang/String;)LX/15Zs;

    move-result-object v110

    :goto_d
    invoke-static/range {v37 .. v37}, LX/0SfT;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/17yt;

    move-result-object v2

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v15

    move-wide v0, v15

    invoke-static {v2, v0, v1}, LX/0SfT;->LIZJ(LX/17yt;J)Ljava/util/Map;

    move-result-object v13

    if-lez v7, :cond_12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    goto :goto_e

    :cond_10
    move-object/from16 v0, v85

    goto :goto_c

    :cond_11
    move-object/from16 v6, v85

    move-object/from16 v110, v85

    goto :goto_d

    :cond_12
    :goto_e
    if-eqz v29, :cond_13

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    if-eqz v48, :cond_14

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    :goto_11
    mul-int v0, v0, v39

    int-to-long v0, v0

    const-wide/16 v17, 0x1

    if-eqz v5, :cond_15

    goto :goto_12

    :cond_15
    const-wide/16 v7, 0x1

    goto :goto_13

    :goto_12
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_13
    mul-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    long-to-double v0, v15

    move-wide/from16 v25, v0

    goto :goto_14

    :cond_16
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    :goto_14
    if-nez v4, :cond_17

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_17
    invoke-static {v4, v13}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v99

    if-eqz v2, :cond_18

    iget-object v15, v2, LX/17yt;->LIZIZ:Ljava/lang/String;

    if-eqz v15, :cond_18

    const-string v0, "is_in_highlight_hype"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_15

    :cond_18
    move-object/from16 v15, v85

    :goto_15
    if-eqz v6, :cond_19

    goto :goto_16

    :cond_19
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_17

    :cond_1a
    move-object/from16 v2, v85

    goto :goto_17

    :goto_16
    iget-object v0, v6, LX/16Ip;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_17
    move-wide/from16 v0, v19

    invoke-static {v9, v10, v0, v1, v2}, LX/15XH;->LIZLLL(JJLjava/lang/Long;)Z

    move-result v111

    new-instance v38, LX/16J7;

    move-object/from16 v2, v38

    move-object/from16 v40, v34

    move-object/from16 v41, v5

    move-wide/from16 v44, v25

    move-wide/from16 v46, v9

    move/from16 v49, v33

    move/from16 v51, v35

    move-object/from16 v52, v36

    move-wide/from16 v59, v19

    move-object/from16 v61, v61

    move-object/from16 v63, v32

    move-wide/from16 v65, v23

    move/from16 v67, v31

    move-object/from16 v70, v70

    move-wide/from16 v72, v102

    move-object/from16 v77, v77

    move/from16 v83, v83

    move-object/from16 v96, v96

    move-object/from16 v101, v101

    move-object/from16 v102, v3

    move-object/from16 v103, v28

    move/from16 v104, v14

    move-object/from16 v107, v6

    move-object/from16 v108, v13

    move-object/from16 v109, v15

    invoke-direct/range {v38 .. v112}, LX/16J7;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;DJLjava/lang/Integer;IZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLX/15am;Ljava/lang/Long;Ljava/lang/String;IJZLjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;JLjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Long;Ljava/lang/String;LX/15Nn;LX/15Wp;ILjava/lang/String;LX/15YY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;LX/15gN;Ljava/lang/Long;ILX/15OQ;ZLX/16Ip;Ljava/util/Map;Ljava/lang/String;LX/15Zs;ZLX/0tre;)V

    if-eqz v37, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v0, 0x0

    goto :goto_19

    :goto_18
    const-class v1, LX/0Sam;

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_19
    sput-boolean v0, LX/16J6;->LIZLLL:Z

    if-ltz v14, :cond_1e

    move/from16 v4, v30

    move-wide/from16 v0, v21

    invoke-static {v4, v0, v1}, LX/16xZ;->LIZ(IJ)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/16xZ;->LIZIZ:Ljava/util/Map;

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/15gN;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1d

    :cond_1c
    const-string v0, ""

    :cond_1d
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0HDd;->t2:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v1, v4}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_1f

    if-eqz v3, :cond_20

    iget-object v0, v3, LX/15gN;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_20

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1f

    sput-object v0, LX/0TBK;->LIZ:Ljava/lang/String;

    :cond_1f
    sget-object v6, LX/16J6;->LIZJ:LX/16J7;

    if-eqz v94, :cond_22

    sput-object v2, LX/16J6;->LIZJ:LX/16J7;

    invoke-static {}, LX/16J6;->LIZJ()V

    goto/16 :goto_20

    :cond_20
    if-nez v36, :cond_21

    const-string v0, ""

    goto :goto_1a

    :cond_21
    move-object/from16 v0, v36

    goto :goto_1a

    :cond_22
    const-wide/16 v0, 0xbb8

    if-eqz v6, :cond_30

    iget-wide v3, v6, LX/16J7;->LJI:J

    cmp-long v16, v9, v3

    if-nez v16, :cond_2f

    iget-wide v3, v6, LX/16J7;->LJIJ:J

    cmp-long v9, v19, v3

    if-nez v9, :cond_2f

    iget-boolean v4, v6, LX/16J7;->LJIIJ:Z

    move/from16 v3, v35

    if-ne v3, v4, :cond_2f

    iget-object v4, v2, LX/16J7;->LJJLIL:Ljava/lang/String;

    iget-object v3, v6, LX/16J7;->LJJLIL:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v6, LX/16J7;->LJJLIIIJJIZ:Ljava/util/Map;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v6, LX/16J7;->LJJLIIIJL:Ljava/lang/String;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v4, v6, LX/16J7;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v3, v36

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    const-string v4, "hype_it_up"

    move-object/from16 v3, v36

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    iget-object v4, v6, LX/16J7;->LJIIJJI:Ljava/lang/String;

    const-string v3, "hype_it_up"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    :cond_23
    iget-object v3, v6, LX/16J7;->LJJLIIIIJ:Ljava/lang/Long;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v3, v9, v11

    if-lez v3, :cond_24

    if-eqz v28, :cond_24

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v3, v9, v11

    if-lez v3, :cond_24

    iget-object v4, v6, LX/16J7;->LJJLIIIIJ:Ljava/lang/Long;

    move-object/from16 v3, v28

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_24
    invoke-static {v6, v2}, LX/16J6;->LIZIZ(LX/16J7;LX/16J7;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget v3, v6, LX/16J7;->LJJLIIIJ:I

    if-ltz v3, :cond_25

    if-ltz v14, :cond_25

    if-ne v3, v14, :cond_2f

    :cond_25
    iget-object v3, v6, LX/16J7;->LJIIL:Ljava/lang/String;

    iput-object v3, v2, LX/16J7;->LJIIL:Ljava/lang/String;

    iget-object v3, v6, LX/16J7;->LJJLIIIJJI:LX/16Ip;

    if-nez v3, :cond_26

    iget-object v3, v2, LX/16J7;->LJJLIIIJJI:LX/16Ip;

    :cond_26
    iput-object v3, v2, LX/16J7;->LJJLIIIJJI:LX/16Ip;

    iget-boolean v3, v6, LX/16J7;->LJJLIIIJLLLLLLLZ:Z

    if-nez v3, :cond_27

    iget-boolean v3, v2, LX/16J7;->LJJLIIIJLLLLLLLZ:Z

    if-nez v3, :cond_27

    const/4 v3, 0x0

    goto :goto_1b

    :cond_27
    const/4 v3, 0x1

    :goto_1b
    iput-boolean v3, v2, LX/16J7;->LJJLIIIJLLLLLLLZ:Z

    iget v3, v6, LX/16J7;->LIZ:I

    add-int v3, v3, v39

    iput v3, v2, LX/16J7;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, v6, LX/16J7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/16J7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/16J7;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v3, v9, v17

    if-lez v3, :cond_29

    if-eqz v29, :cond_29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_29

    iput-object v5, v2, LX/16J7;->LIZJ:Ljava/lang/Long;

    iget-object v3, v6, LX/16J7;->LIZLLL:Ljava/lang/Integer;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1c
    add-int v3, v3, v39

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/16J7;->LIZLLL:Ljava/lang/Integer;

    goto :goto_1d

    :cond_28
    const/4 v3, 0x0

    goto :goto_1c

    :cond_29
    iget-object v3, v6, LX/16J7;->LIZLLL:Ljava/lang/Integer;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_2a

    iget-object v3, v6, LX/16J7;->LIZLLL:Ljava/lang/Integer;

    iput-object v3, v2, LX/16J7;->LIZLLL:Ljava/lang/Integer;

    iget-object v3, v6, LX/16J7;->LIZJ:Ljava/lang/Long;

    iput-object v3, v2, LX/16J7;->LIZJ:Ljava/lang/Long;

    :cond_2a
    :goto_1d
    if-eqz v48, :cond_2d

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v3, v9, v17

    if-lez v3, :cond_2b

    if-eqz v5, :cond_2b

    goto :goto_1e

    :cond_2b
    const/4 v5, 0x1

    goto :goto_1f

    :goto_1e
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v5, v3

    :goto_1f
    iget-object v3, v6, LX/16J7;->LJ:Ljava/lang/Long;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_2c
    mul-int v39, v39, v13

    mul-int v5, v5, v39

    int-to-long v3, v5

    add-long/2addr v11, v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LX/16J7;->LJ:Ljava/lang/Long;

    :cond_2d
    iget-object v3, v2, LX/16J7;->LJ:Ljava/lang/Long;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-double v7, v3

    :cond_2e
    iget v3, v2, LX/16J7;->LIZ:I

    int-to-double v3, v3

    div-double/2addr v7, v3

    iput-wide v7, v2, LX/16J7;->LJFF:D

    sget-object v4, LX/16J6;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v3, LX/16J6;->LJFF:LX/16Ir;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-object v2, LX/16J6;->LIZJ:LX/16J7;

    goto :goto_20

    :cond_2f
    sget-object v4, LX/16J6;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v3, LX/16J6;->LJFF:LX/16Ir;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/16J6;->LIZJ()V

    :cond_30
    sput-object v2, LX/16J6;->LIZJ:LX/16J7;

    sget-object v3, LX/16J6;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/16J6;->LJFF:LX/16Ir;

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_20
    monitor-exit v27

    invoke-static/range {v85 .. v85}, LX/0T9d;->LIZJ(Ljava/lang/Throwable;)V

    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v27

    throw v0
.end method
