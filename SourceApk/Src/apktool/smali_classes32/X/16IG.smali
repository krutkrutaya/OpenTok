.class public final LX/16IG;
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
    .locals 17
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

    move-object/from16 v0, p1

    iget-object v4, v0, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v4, LX/16Is;

    iget-object v0, v4, LX/16Is;->LIZ:LX/16Ii;

    iget-object v2, v0, LX/16Ii;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v0, LX/16Ii;->LIZ:LX/16I2;

    move-object/from16 v0, p2

    iget-object v3, v0, LX/16Ix;->LIZ:Ljava/lang/Throwable;

    iget-object v0, v4, LX/16Is;->LIZJ:LX/16Iq;

    iget-object v7, v0, LX/16Iq;->LJFF:LX/15hl;

    invoke-interface {v1}, LX/16I2;->LJJLJ()LX/15XI;

    move-result-object v5

    sget-object v0, LX/15XI;->NONE:LX/15XI;

    move-object/from16 v4, p0

    if-eq v5, v0, :cond_0

    iget-object v6, v4, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_0

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/BackpackResultEvent;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/BackpackInfo;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/BackpackInfo;-><init>()V

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-interface {v1}, LX/16I2;->LJJJJ()Z

    move-result v0

    const/4 v5, 0x1

    const-string v16, ""

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/16I2;->getGiftId()J

    move-result-wide v13

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {}, LX/0RY1;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    :cond_1
    const-string v12, "user_id"

    invoke-virtual {v10, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RY1;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    :cond_2
    invoke-virtual {v9, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "gift_id"

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v11, "anchor_id"

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "room_id"

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_6

    instance-of v0, v3, LX/0Eyo;

    if-eqz v0, :cond_4

    move-object v11, v3

    check-cast v11, LX/0Eyo;

    invoke-virtual {v11}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "error_code"

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    :cond_5
    const-string v6, "error_msg"

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v11, "ttlive_fast_gift_send"

    invoke-static {v11}, LX/0LdM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v11}, LX/0LdM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0T8t;->LIZIZ()LX/0T8t;

    move-result-object v6

    sget-object v0, LX/0T8v;->Gift:LX/0T8v;

    iget-object v0, v0, LX/0T8v;->info:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v10}, LX/0T8t;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v11}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_7
    invoke-interface {v1}, LX/16I2;->LJJLIIJ()LX/15jJ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/15jJ;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_8
    sget-object v6, LX/0SfQ;->LJIIJ:LX/0SfQ;

    if-eqz v7, :cond_9

    iget v0, v7, LX/15hl;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    move-object/from16 v8, v16

    if-eqz v7, :cond_b

    :cond_a
    iget-object v0, v7, LX/15hl;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, v16

    :cond_c
    invoke-interface {v1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/16I2;->LJLL()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/16I2;->getCount()I

    move-result v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v0

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LX/0SfQ;->LJJJJJL(LX/16I2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0Pm3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->LJIJ()V

    :cond_d
    invoke-interface {v1}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    iget-object v0, v4, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0, v5}, LX/0T1b;->LJII(Z)V

    sget-object v6, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v6}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v7

    invoke-interface {v1}, LX/16I2;->getGiftId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updateFreqList(JIJ)V

    iget-object v5, v4, LX/16In;->LIZJ:LX/0T0m;

    const/4 v2, 0x0

    if-eqz v5, :cond_f

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, Ljava/lang/Exception;

    :goto_0
    invoke-interface {v5, v0, v1}, LX/0T0m;->LLZZZIL(Ljava/lang/Exception;LX/16I2;)V

    :cond_f
    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_10

    move-object v2, v3

    check-cast v2, Ljava/lang/Exception;

    :cond_10
    iget-object v0, v4, LX/16In;->LIZ:LX/0T1b;

    invoke-interface {v0, v2, v1}, LX/0T1b;->LJIILIIL(Ljava/lang/Exception;LX/16I2;)V

    invoke-interface {v1}, LX/16I2;->LJJIJLIJ()LX/16J2;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/16I2;->LJJIJLIJ()LX/16J2;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/16J2;->onFailed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_1
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_12
    invoke-virtual {v6}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-interface {v1}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isPollGift(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/16In;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_11

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MockGiftPollEvent;

    new-instance v0, LX/0igp;

    invoke-direct {v0, v10, v3, v10}, LX/0igp;-><init>(ILjava/lang/Throwable;Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_13
    move-object v0, v2

    goto :goto_0
.end method
