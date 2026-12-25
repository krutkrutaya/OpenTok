.class public LY/AfS42S1200000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Uei;",
            ">;",
            "LX/1Uee;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/AfS42S1200000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS42S1200000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS42S1200000_41_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS42S1200000_41_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS42S1200000_41_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v1, p1

    const-string v16, "LivePushCheckHelper@affb.startFetch$disposable$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckResponse;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AfS42S1200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v2, LY/AfS42S1200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LY/AfS42S1200000_41_I1;->s0:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckResponse;->data:Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;

    if-eqz v1, :cond_10

    iget v6, v1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->result:I

    :goto_1
    const/16 v11, 0x5e

    if-eq v6, v4, :cond_c

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1

    new-instance v9, LX/1ThR;

    invoke-direct {v9, v5, v4, v6, v11}, LX/1ThR;-><init>(Ljava/lang/String;ZII)V

    :goto_2
    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v9, LX/1ThR;

    invoke-direct {v9, v5, v13, v6, v11}, LX/1ThR;-><init>(Ljava/lang/String;ZII)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;->isRecallPsort()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, LX/1ThR;

    invoke-direct {v9, v5, v13, v8, v11}, LX/1ThR;-><init>(Ljava/lang/String;ZII)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->candidateRoom:Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;

    if-eqz v1, :cond_b

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v14, 0x0

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v14

    if-lez v0, :cond_9

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v14

    if-lez v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v14

    if-lez v0, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_5
    :goto_4
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/1ThP;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v7, v7, v6}, LX/1ThP;->LJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x1

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;->pushTitle:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;->pushCover:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_6
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;->pushText:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_8

    :goto_7
    new-instance v9, LX/1ThR;

    move-object/from16 v19, v6

    move/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, LX/1ThR;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    move-object v6, v5

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, v5

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object v7, v5

    if-eqz v12, :cond_a

    goto/16 :goto_3

    :cond_a
    move-object v6, v5

    goto :goto_4

    :cond_b
    new-instance v9, LX/1ThR;

    invoke-direct {v9, v5, v13, v8, v11}, LX/1ThR;-><init>(Ljava/lang/String;ZII)V

    goto/16 :goto_2

    :cond_c
    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_8
    invoke-static {v0}, LX/1ThP;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPushCloseCheckSetting;->isReplace()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v9, LX/1ThR;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v5, v5, v5}, LX/1ThP;->LJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-direct {v9, v1, v4, v6, v0}, LX/1ThR;-><init>(Ljava/lang/String;ZII)V

    goto/16 :goto_2

    :cond_d
    move-object v0, v5

    goto :goto_8

    :cond_e
    new-instance v9, LX/1ThR;

    invoke-direct {v9, v5, v4, v6, v11}, LX/1ThR;-><init>(Ljava/lang/String;ZII)V

    goto/16 :goto_2

    :cond_f
    move-object v1, v5

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public static final accept$1(LY/AfS42S1200000_41_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BizCompTranslationRepo@fdb5.multiTranslate$observable$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS42S1200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/AfS42S1200000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Uee;

    iget-object v0, p0, LY/AfS42S1200000_41_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Uee;->LJIILLIIL(Ljava/util/List;LX/1Uee;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS42S1200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS42S1200000_41_I1;

    invoke-static {v0, p1}, LY/AfS42S1200000_41_I1;->accept$0(LY/AfS42S1200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS42S1200000_41_I1;

    invoke-static {v0, p1}, LY/AfS42S1200000_41_I1;->accept$1(LY/AfS42S1200000_41_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
