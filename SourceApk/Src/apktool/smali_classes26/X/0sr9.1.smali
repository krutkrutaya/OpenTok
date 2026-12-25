.class public final LX/0sr9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0rjM;ILkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rjM;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0rjM;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x25fcaa8b

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p4

    and-int/lit8 v3, v2, 0x6

    const/4 v10, 0x2

    move-object/from16 v1, p0

    if-nez v3, :cond_e

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    const/16 v12, 0x20

    move/from16 v8, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    const/16 v6, 0x100

    move-object/from16 v7, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 v9, 0x1e

    move-object v4, v0

    move-object v5, v1

    move v6, v8

    move-object v7, v7

    move v8, v2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(LX/0rjM;ILkotlin/jvm/functions/Function2;II)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v3, v5, 0x70

    const/4 v4, 0x0

    if-ne v3, v12, :cond_a

    const/4 v3, 0x1

    :goto_5
    or-int/2addr v9, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_4

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v9, :cond_5

    :cond_4
    iget-boolean v3, v1, LX/0rjM;->LIZIZ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_9

    const v9, 0x7f119a87

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    xor-int/lit8 v15, v9, 0x1

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const/16 v9, 0x58

    int-to-float v9, v9

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v11

    int-to-float v9, v12

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v10, v0, v9, v4}, LX/0srb;->LIZ(ILX/009b;ZZ)LX/0ssa;

    move-result-object v23

    const/16 v16, 0x0

    const/16 v18, 0x0

    sget v19, LX/0tPh;->LIZ:F

    const/16 v21, 0xc00

    const/16 v22, 0x7

    move/from16 v17, v16

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v22}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v22

    const v9, -0x6815fd56

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    and-int/lit16 v5, v5, 0x380

    if-ne v5, v6, :cond_8

    const/4 v5, 0x1

    :goto_7
    or-int/2addr v10, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_6

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v5, :cond_7

    :cond_6
    new-instance v12, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v5, 0x2e

    invoke-direct {v12, v1, v7, v3, v5}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/0rjM;Lkotlin/jvm/functions/Function2;LX/01X7;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 p2, 0x180

    const/16 p4, 0x19f0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move/from16 p0, v18

    move-object/from16 p1, v0

    move/from16 p3, v18

    invoke-static/range {v12 .. v29}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    const v9, 0x7f119a86

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_b
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_e
    move v5, v2

    goto/16 :goto_1
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IIILX/038Y;LX/009b;I)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "III",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x728414c0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v20, p6

    and-int/lit8 v1, v20, 0x6

    move-object/from16 v0, p0

    if-nez v1, :cond_2b

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v10, 0x4

    :goto_0
    or-int v10, v10, v20

    :goto_1
    and-int/lit8 v1, v20, 0x30

    const/16 v9, 0x20

    move/from16 p1, p1

    if-nez v1, :cond_0

    move/from16 v1, p1

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v10, v1

    :cond_0
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    move/from16 p0, p2

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v10, v1

    :cond_1
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    move/from16 v51, p3

    if-nez v1, :cond_2

    move/from16 v1, v51

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v10, v1

    :cond_2
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 v50, p4

    if-nez v1, :cond_3

    move-object/from16 v1, v50

    invoke-virtual {v4, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v10, v1

    :cond_3
    and-int/lit16 v2, v10, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    move-object v4, v4

    :goto_6
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS4S0204000_24_I1;

    const/4 v10, 0x1

    move-object v3, v1

    move-object v4, v0

    move/from16 v5, p1

    move/from16 v6, p0

    move/from16 v7, v51

    move-object/from16 v8, v50

    move/from16 v9, v20

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS4S0204000_24_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IIILX/038Y;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v4, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0src;

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v4, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o0;

    const v6, 0x4c5de2

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x38

    if-nez v1, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_7

    :cond_6
    int-to-float v1, v2

    invoke-interface {v7, v1}, LX/01o0;->LJLL(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v19, 0x0

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :goto_7
    invoke-virtual {v4, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_b

    :cond_8
    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-virtual {v4, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ljava/util/List;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_c

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_d

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    move-object/from16 v8, v19

    :goto_8
    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/0lq3;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_e

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_f

    :cond_e
    new-instance v7, LX/0t1w;

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v1, v11

    or-long/2addr v1, v5

    const/4 v5, 0x1

    invoke-direct {v7, v1, v2, v5}, LX/0t1w;-><init>(JZ)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0t1w;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x615d173a

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v2, v10, 0x1c00

    const/16 v1, 0x800

    if-ne v2, v1, :cond_23

    const/4 v1, 0x1

    :goto_9
    or-int/2addr v6, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_10

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_12

    :cond_10
    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    const-string v5, ""

    :cond_11
    invoke-virtual {v4, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->onlineStatus:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_22

    const/16 v18, 0x1

    :goto_a
    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_b
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, -0x48fade91

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    const v2, 0xe000

    and-int/2addr v2, v10

    const/16 v1, 0x4000

    if-ne v2, v1, :cond_20

    const/4 v13, 0x1

    :goto_c
    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    and-int/lit8 v1, v10, 0x70

    if-ne v1, v9, :cond_1f

    const/4 v1, 0x1

    :goto_d
    or-int/2addr v13, v1

    and-int/lit16 v2, v10, 0x380

    const/16 v1, 0x100

    if-ne v2, v1, :cond_1e

    const/4 v1, 0x1

    :goto_e
    or-int/2addr v1, v13

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_14

    :cond_13
    new-instance v2, LX/0gWo;

    const/16 v26, 0x0

    move-object/from16 v21, v2

    move-object/from16 v22, v50

    move-object/from16 v23, v0

    move/from16 v24, p1

    move/from16 v25, p0

    invoke-direct/range {v21 .. v26}, LX/0gWo;-><init>(LX/038Y;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IILX/03z4;)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11, v6, v2, v4}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x50

    int-to-float v1, v1

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v9

    const v1, 0x4c5de2

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_16

    :cond_15
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x327

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;I)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v2}, LX/0srC;->LJFF(LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v11

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v2, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v2, v9, v4, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v4, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2d

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v4, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_17

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v2, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x38

    int-to-float v9, v1

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v12, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v17

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_2c

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v4, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v1, v17

    invoke-static {v4, v1, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v4, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_19

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    invoke-static {v4, v2, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v25

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2}, LX/0sms;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v27

    const/16 v26, 0x0

    const v2, 0x7f041ab1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/16 v22, 0x0

    const/4 v11, 0x4

    move-object v4, v4

    const/16 v30, 0xd80

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v29, v4

    move/from16 v31, v9

    invoke-static/range {v23 .. v31}, LX/0srY;->LIZ(LX/0tU7;LX/0t1w;LX/00AG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/009b;II)V

    const v2, 0x2f424abe

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_1b

    sget-object v2, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v1, v6, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    const/16 v1, 0x15

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    iget-wide v1, v3, LX/0src;->LJII:J

    sget-object v8, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v7, v1, v2, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    int-to-float v7, v10

    iget-wide v1, v3, LX/0src;->LJIIIIZZ:J

    invoke-static {v12, v7, v1, v2, v8}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v4, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_1b
    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    iget-wide v7, v3, LX/0src;->LIZIZ:J

    const/16 v43, 0x2

    iget-object v2, v3, LX/0src;->LJIILIIL:LX/000d;

    const-wide/16 v24, 0x0

    const/16 v32, 0x0

    const/16 v21, 0x3

    const v23, 0xff7fff

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v2

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    invoke-static/range {v21 .. v42}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v39

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    int-to-float v2, v11

    const/16 v14, 0xd

    move v12, v10

    move v13, v10

    move v11, v2

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v36

    const-wide/16 v40, 0x0

    const/16 v49, 0x2b0

    const v48, 0x6180030

    move-object/from16 v35, v5

    move-wide/from16 v37, v7

    move/from16 v42, v22

    move/from16 v44, v22

    move/from16 v45, v1

    move-object/from16 v46, v32

    move-object/from16 v47, v4

    invoke-static/range {v35 .. v49}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_1d
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_21
    move-object/from16 v12, v19

    goto/16 :goto_b

    :cond_22
    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_24
    new-instance v8, LX/0lq3;

    invoke-direct {v8, v7}, LX/0lq3;-><init>(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_25
    move-object/from16 v1, v19

    goto/16 :goto_7

    :cond_26
    const/16 v1, 0x2000

    goto/16 :goto_5

    :cond_27
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_28
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_29
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_2a
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_2b
    move/from16 v10, v20

    goto/16 :goto_1

    :cond_2c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_2d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public static final LIZJ(LX/0rjM;LX/0sn7;ILkotlin/jvm/functions/Function2;LX/038Y;LX/00AG;LX/009b;II)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rjM;",
            "LX/0sn7;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0rjM;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v23, p5

    const v0, -0x3db7b707

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v47, p8

    and-int/lit8 v1, v47, 0x1

    move/from16 v5, p7

    move-object/from16 v6, p0

    if-eqz v1, :cond_2c

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v2, v47, 0x2

    move-object/from16 p1, p1

    if-eqz v2, :cond_2a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v47, 0x4

    const/16 v3, 0x100

    move/from16 p0, p2

    if-eqz v2, :cond_28

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v47, 0x8

    move-object/from16 v52, p3

    if-eqz v2, :cond_26

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v47, 0x10

    move-object/from16 v51, p4

    if-eqz v2, :cond_24

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, v47, 0x20

    const/high16 v2, 0x30000

    if-eqz v7, :cond_22

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    const v4, 0x12493

    and-int/2addr v4, v1

    const v2, 0x12492

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS1S0503000_24_I1;

    const/16 v48, 0x2

    move-object/from16 v39, v0

    move-object/from16 v40, v6

    move-object/from16 v41, p1

    move/from16 v42, p0

    move-object/from16 v43, v52

    move-object/from16 v44, v51

    move-object/from16 v45, v23

    move/from16 v46, v5

    invoke-direct/range {v39 .. v48}, Lkotlin/jvm/internal/AwS1S0503000_24_I1;-><init>(LX/0rjM;LX/0sn7;ILkotlin/jvm/functions/Function2;LX/038Y;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v7, :cond_7

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    sget-object v2, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0src;

    sget-object v9, LX/0sn7;->NONE:LX/0sn7;

    const/16 v8, 0x8

    const/4 v7, 0x0

    move-object/from16 v2, p1

    if-ne v2, v9, :cond_21

    int-to-float v8, v7

    :goto_7
    iget-object v2, v6, LX/0rjM;->LIZ:Ljava/util/List;

    move-object/from16 v50, v2

    const v9, -0x615d173a

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v2, v1, 0x380

    move/from16 v49, v2

    move/from16 v2, v49

    if-ne v2, v3, :cond_20

    const/4 v2, 0x1

    :goto_8
    or-int/2addr v10, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_8

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_9

    :cond_8
    iget-boolean v2, v6, LX/0rjM;->LIZLLL:Z

    if-eqz v2, :cond_1f

    const v2, 0x7f1199f3

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    const/16 v9, 0x100

    move/from16 v2, v49

    if-ne v2, v9, :cond_1e

    const/4 v2, 0x1

    :goto_a
    or-int/2addr v10, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_a

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v9, :cond_b

    :cond_a
    iget-boolean v2, v6, LX/0rjM;->LIZLLL:Z

    if-eqz v2, :cond_1d

    const v2, 0x7f1199f2

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v7, v1, 0xf

    and-int/lit8 v9, v7, 0xe

    sget-object v22, LX/008H;->LIZJ:LX/01WG;

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/014h;->LJIILIIL:LX/01sw;

    shr-int/lit8 v7, v9, 0x3

    and-int/lit8 v10, v7, 0xe

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v10, v7

    move-object/from16 v9, v22

    move-object/from16 v7, v21

    invoke-static {v9, v7, v0, v10}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    move-object/from16 v7, v23

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    const/16 v19, 0x0

    if-eqz v7, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_1c

    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, -0x62010a63

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v7, v6, LX/0rjM;->LIZJ:Z

    if-eqz v7, :cond_e

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v7, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_e
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v7, 0x2

    invoke-static {v13, v8, v12, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    iget-wide v7, v4, LX/0src;->LIZ:J

    move-object/from16 v12, p1

    invoke-static {v13, v12, v7, v8}, LX/0sn9;->LIZ(LX/00AG;LX/0sn7;J)LX/00AG;

    move-result-object v34

    const/4 v15, 0x0

    const/16 v7, 0xe

    int-to-float v7, v7

    move/from16 v48, v7

    const/16 v17, 0x0

    const/16 v39, 0xd

    move/from16 v35, v15

    move/from16 v36, v48

    move/from16 v37, v15

    move/from16 v38, v15

    invoke-static/range {v34 .. v39}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v8, v22

    move-object/from16 v7, v21

    invoke-static {v8, v7, v0, v13}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_1b

    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v13, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    const/16 v7, 0x10

    int-to-float v8, v7

    const/4 v7, 0x2

    invoke-static {v12, v8, v15, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    sget-object v13, LX/014h;->LJIIJ:LX/01sx;

    sget-object v12, LX/008H;->LIZ:LX/01WF;

    const/16 v7, 0x30

    invoke-static {v12, v13, v0, v7}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_1a

    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v0, v13, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-static {v0, v8, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pH;->LIZ:LX/01pH;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    move-object/from16 v7, v18

    invoke-virtual {v13, v7, v12, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v8, v22

    move-object/from16 v7, v21

    invoke-static {v8, v7, v0, v13}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_2f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_19

    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v0, v13, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-wide v8, v4, LX/0src;->LIZIZ:J

    iget-object v10, v4, LX/0src;->LJIIL:LX/000d;

    const/16 v25, 0x0

    const/4 v7, 0x2

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v40, 0x2

    const/16 v34, 0x1

    const/high16 v37, 0x6180000

    const/16 v38, 0x2b2

    move-object/from16 v24, v3

    move-wide/from16 v26, v8

    move-object/from16 v28, v10

    move/from16 v32, v7

    move/from16 v33, v31

    move-object/from16 v35, v25

    move-object/from16 v36, v0

    invoke-static/range {v24 .. v38}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-wide v8, v4, LX/0src;->LJ:J

    iget-object v3, v4, LX/0src;->LJIILJJIL:LX/000d;

    int-to-float v4, v7

    move-object/from16 v10, v18

    move/from16 v11, v17

    move v12, v4

    move/from16 v13, v17

    move/from16 v14, v17

    move/from16 v15, v39

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v33

    const v45, 0x6180030

    const/16 v46, 0x2b0

    move-object/from16 v32, v2

    move-wide/from16 v34, v8

    move-object/from16 v36, v3

    move-wide/from16 v37, v29

    move/from16 v39, v31

    move/from16 v41, v31

    move/from16 v42, v40

    move-object/from16 v43, v25

    move-object/from16 v44, v0

    invoke-static/range {v32 .. v46}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x8

    int-to-float v3, v2

    move-object/from16 v2, v18

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    and-int/lit8 v4, v1, 0xe

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v4, v2

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v4, v2

    move/from16 v3, p0

    move-object/from16 v2, v52

    invoke-static {v6, v3, v2, v0, v4}, LX/0sr9;->LIZ(LX/0rjM;ILkotlin/jvm/functions/Function2;LX/009b;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/16 v12, 0xd

    move/from16 v8, v17

    move/from16 v9, v48

    move/from16 v10, v17

    move/from16 v11, v17

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    const/4 v2, 0x4

    int-to-float v8, v2

    const/16 v7, 0xe

    move/from16 v4, v17

    move/from16 v3, v17

    move/from16 v2, v17

    invoke-static {v8, v4, v3, v2, v7}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v11

    const/4 v4, 0x0

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v50

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    const/16 v3, 0x100

    move/from16 v2, v49

    if-ne v2, v3, :cond_18

    const/4 v2, 0x1

    :goto_10
    or-int/2addr v7, v2

    const v2, 0xe000

    and-int/2addr v1, v2

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_17

    const/4 v1, 0x1

    :goto_11
    or-int/2addr v7, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v1, :cond_16

    :cond_15
    new-instance v8, Lkotlin/jvm/internal/AwS92S0201000_24_I1;

    const/4 v7, 0x4

    move/from16 v3, p0

    move-object/from16 v2, v50

    move-object/from16 v1, v51

    invoke-direct {v8, v3, v2, v1, v7}, Lkotlin/jvm/internal/AwS92S0201000_24_I1;-><init>(ILjava/util/List;LX/038Y;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v20, 0x186

    const/16 v21, 0x1fa

    move-object/from16 v10, v25

    move v12, v4

    move-object/from16 v13, v25

    move-object/from16 v14, v25

    move-object/from16 v15, v25

    move/from16 v16, v4

    move-object/from16 v17, v25

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v21}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_17
    const/4 v1, 0x0

    goto :goto_11

    :cond_18
    const/4 v2, 0x0

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_1d
    const v2, 0x7f119a88

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1f
    const v2, 0x7f119a89

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_9

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_21
    int-to-float v8, v8

    goto/16 :goto_7

    :cond_22
    and-int/2addr v2, v5

    if-nez v2, :cond_4

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/high16 v2, 0x20000

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_23
    const/high16 v2, 0x10000

    goto :goto_12

    :cond_24
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v51

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x4000

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_25
    const/16 v2, 0x2000

    goto :goto_13

    :cond_26
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v52

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x800

    :goto_14
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_27
    const/16 v2, 0x400

    goto :goto_14

    :cond_28
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x100

    :goto_15
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_29
    const/16 v2, 0x80

    goto :goto_15

    :cond_2a
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x20

    :goto_16
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2b
    const/16 v2, 0x10

    goto :goto_16

    :cond_2c
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2e

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x4

    :goto_17
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_2d
    const/4 v1, 0x2

    goto :goto_17

    :cond_2e
    move v1, v5

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_30
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_31
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public static final LIZLLL(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p6

    const v0, 0x7cec99f0

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p9, p9

    and-int/lit8 v1, p9, 0x1

    move/from16 v2, p8

    move-object/from16 v5, p0

    if-eqz v1, :cond_20

    or-int/lit8 v13, v2, 0x6

    :goto_0
    and-int/lit8 v1, p9, 0x2

    move/from16 v8, p1

    if-eqz v1, :cond_1e

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p9, 0x4

    move/from16 v7, p2

    if-eqz v1, :cond_1c

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p9, 0x8

    move-object/from16 v15, p3

    if-eqz v1, :cond_1a

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p9, 0x10

    move-object/from16 v14, p4

    if-eqz v1, :cond_18

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p9, 0x20

    const/high16 v12, 0x20000

    const/high16 v1, 0x30000

    move-object/from16 v6, p5

    if-eqz v3, :cond_16

    or-int/2addr v13, v1

    :cond_4
    :goto_5
    and-int/lit8 v9, p9, 0x40

    const/high16 v1, 0x180000

    if-eqz v9, :cond_14

    or-int/2addr v13, v1

    :cond_5
    :goto_6
    const v3, 0x92493

    and-int/2addr v3, v13

    const v1, 0x92492

    if-ne v3, v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0sKw;

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move/from16 p2, v8

    move/from16 p3, v7

    move-object/from16 p4, v15

    move-object/from16 p5, v14

    move-object/from16 p6, v6

    move-object/from16 p7, v4

    move/from16 p8, v2

    invoke-direct/range {p0 .. p9}, LX/0sKw;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v9, :cond_8

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v10, :cond_9

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiGuestSimplifyReservationSetting;->enable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    if-ne v8, v3, :cond_13

    const/16 v16, 0x1

    :goto_8
    if-eqz v17, :cond_f

    const v1, -0x6e68eb15

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f11608a

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v16, :cond_e

    const v1, -0x6815fd56

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    const/high16 v1, 0x70000

    and-int/2addr v13, v1

    if-ne v13, v12, :cond_d

    const/4 v3, 0x1

    :goto_9
    or-int v3, v3, v16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_a

    if-ne v1, v10, :cond_b

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v3, 0x2f

    invoke-direct {v1, v5, v11, v6, v3}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x1

    const/4 v3, 0x0

    :goto_b
    const/16 v9, 0x64

    int-to-float v9, v9

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/16 v9, 0x20

    int-to-float v9, v9

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v18

    if-eqz v3, :cond_c

    const v3, -0xbd0d705

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 p4, 0x1f

    const/4 v3, 0x0

    move-wide/from16 v22, v20

    move-wide/from16 p0, v20

    move-object/from16 p2, v0

    move/from16 p3, v3

    invoke-static/range {v20 .. v29}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object p2

    :goto_c
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v20, 0x0

    const/16 v22, 0x0

    sget v23, LX/0tPh;->LIZ:F

    const/16 p0, 0xc00

    const/16 p1, 0x7

    move/from16 v21, v20

    move-object/from16 v24, v0

    invoke-static/range {v20 .. v26}, LX/0ssX;->LIZJ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object p1

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 p8, 0x19f0

    move-object/from16 v24, v23

    move-object/from16 p0, v23

    move-object/from16 p3, v23

    move/from16 p4, v22

    move-object/from16 p5, v0

    move/from16 p6, v22

    move/from16 p7, v22

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v33}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_7

    :cond_c
    const v3, -0xbd0d227

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x0

    const/16 p4, 0x1f

    move-wide/from16 v22, v20

    move-wide/from16 p0, v20

    move-object/from16 p2, v0

    move/from16 p3, v3

    invoke-static/range {v20 .. v29}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object p2

    goto :goto_c

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_e
    move-object v1, v14

    goto :goto_a

    :cond_f
    if-eqz v16, :cond_12

    const v11, -0x6e57631b

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    if-ne v7, v3, :cond_10

    const v1, 0x7f115cee

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    move-object v1, v15

    const/16 v19, 0x1

    :goto_d
    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_10
    const v11, 0x7f115ceb

    invoke-static {v11}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_11

    const/16 v1, 0xf5

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x0

    goto :goto_d

    :cond_12
    const v1, -0x6e50497d

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x7f115ce4

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x1

    const/4 v3, 0x0

    move-object v1, v14

    goto/16 :goto_b

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_14
    and-int/2addr v1, v2

    if-nez v1, :cond_5

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/high16 v1, 0x100000

    :goto_e
    or-int/2addr v13, v1

    goto/16 :goto_6

    :cond_15
    const/high16 v1, 0x80000

    goto :goto_e

    :cond_16
    and-int/2addr v1, v2

    if-nez v1, :cond_4

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/high16 v1, 0x20000

    :goto_f
    or-int/2addr v13, v1

    goto/16 :goto_5

    :cond_17
    const/high16 v1, 0x10000

    goto :goto_f

    :cond_18
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x4000

    :goto_10
    or-int/2addr v13, v1

    goto/16 :goto_4

    :cond_19
    const/16 v1, 0x2000

    goto :goto_10

    :cond_1a
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x800

    :goto_11
    or-int/2addr v13, v1

    goto/16 :goto_3

    :cond_1b
    const/16 v1, 0x400

    goto :goto_11

    :cond_1c
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x100

    :goto_12
    or-int/2addr v13, v1

    goto/16 :goto_2

    :cond_1d
    const/16 v1, 0x80

    goto :goto_12

    :cond_1e
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    :goto_13
    or-int/2addr v13, v1

    goto/16 :goto_1

    :cond_1f
    const/16 v1, 0x10

    goto :goto_13

    :cond_20
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_22

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v13, 0x4

    :goto_14
    or-int/2addr v13, v2

    goto/16 :goto_0

    :cond_21
    const/4 v13, 0x2

    goto :goto_14

    :cond_22
    move v13, v2

    goto/16 :goto_0
.end method

.method public static final LJ(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;IILkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 71
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;",
            "-",
            "LX/0rdQ;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x516004dd

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v21, p5

    and-int/lit8 v1, v21, 0x6

    move-object/from16 v5, p0

    if-nez v1, :cond_39

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v8, 0x4

    :goto_0
    or-int v8, v8, v21

    :goto_1
    and-int/lit8 v1, v21, 0x30

    const/16 v10, 0x20

    move/from16 p5, p1

    if-nez v1, :cond_0

    move/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v8, v1

    :cond_0
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    move/from16 p4, p2

    if-nez v1, :cond_1

    move/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v8, v1

    :cond_1
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p3, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v2, v8, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS3S0203000_24_I1;

    const/4 v8, 0x2

    move-object v2, v0

    move-object v3, v5

    move/from16 v4, p5

    move/from16 v5, p4

    move-object/from16 v6, p3

    move/from16 v7, v21

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS3S0203000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;IILkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    check-cast v1, LX/0src;

    move-object/from16 v25, v1

    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x30

    if-nez v1, :cond_5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_6

    :cond_5
    int-to-float v1, v2

    invoke-interface {v6, v1}, LX/01o0;->LJLL(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v24, 0x0

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :goto_6
    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_a

    :cond_7
    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_c

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    move-object/from16 v2, v24

    :goto_7
    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0lq3;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x1

    if-nez v3, :cond_d

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v3, :cond_e

    :cond_d
    new-instance v1, LX/0t1w;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v3, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v10, v6

    or-long/2addr v3, v10

    invoke-direct {v1, v3, v4, v9}, LX/0t1w;-><init>(JZ)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0t1w;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v6, v8, 0x380

    const/16 v3, 0x100

    if-ne v6, v3, :cond_32

    const/4 v3, 0x1

    :goto_8
    or-int/2addr v7, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    const-string v11, ""

    if-nez v7, :cond_f

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v3, :cond_11

    :cond_f
    iget-object v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    move-object v10, v11

    :cond_10
    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    const/16 v3, 0x100

    if-ne v6, v3, :cond_31

    const/4 v3, 0x1

    :goto_9
    or-int/2addr v7, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    if-nez v7, :cond_12

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v23

    if-ne v3, v7, :cond_13

    :cond_12
    iget v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->reserveType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v23

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v3, v23

    check-cast v3, LX/01X7;

    move-object/from16 v23, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x100

    if-ne v6, v3, :cond_30

    const/4 v3, 0x1

    :goto_a
    or-int/2addr v4, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    if-nez v4, :cond_14

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v22

    if-ne v3, v4, :cond_16

    :cond_14
    iget v4, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->reserveType:I

    if-eq v4, v9, :cond_2f

    const/4 v3, 0x2

    if-ne v4, v3, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->updateTime:J

    sub-long/2addr v6, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v6, v3

    long-to-int v3, v6

    invoke-static {v3}, LX/0H3R;->LJIIIIZZ(I)I

    move-result v7

    const/16 v3, 0x3c

    if-ge v7, v3, :cond_2e

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v6, v3

    const v3, 0x7f116ac0

    invoke-static {v3, v6}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_15
    :goto_b
    invoke-static {v11}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v22

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v3, v22

    check-cast v3, LX/01X7;

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v3, p5

    if-eq v3, v9, :cond_2d

    invoke-interface/range {v23 .. v23}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_2d

    const/16 v20, 0x1

    :goto_c
    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0xc

    int-to-float v12, v3

    const/4 v13, 0x0

    const/16 v64, 0x0

    const/16 v18, 0x0

    const/16 v16, 0xe

    move-object/from16 v11, v19

    move v12, v12

    move v14, v13

    move v15, v13

    invoke-static/range {v11 .. v16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/16 v3, 0x64

    int-to-float v4, v3

    const/16 v3, 0x8b

    int-to-float v3, v3

    invoke-static {v6, v4, v3}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v7

    const v3, 0x8161823

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    const/4 v6, 0x4

    int-to-float v6, v6

    move/from16 p1, v6

    invoke-static/range {p1 .. p1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v6

    invoke-static {v7, v3, v4, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v7

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_3c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_2c

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v63

    const/16 v69, 0x0

    const/16 v68, 0xd

    move/from16 v65, v12

    move/from16 v66, v64

    move/from16 v67, v64

    invoke-static/range {v63 .. v68}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    sget-object v13, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    const/16 v3, 0x30

    invoke-static {v12, v13, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_3b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v0, v13, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x30

    int-to-float v12, v3

    move-object/from16 v3, v19

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_3a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_2a

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v0, v15, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-static {v0, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v19

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v30

    iget-object v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v3}, LX/0sms;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v32

    const/16 v37, 0x0

    const v3, 0x7f041ab1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/4 v11, 0x1

    const/16 v35, 0xd80

    const/16 v27, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v31, v37

    move-object/from16 v34, v0

    move/from16 v36, v27

    invoke-static/range {v28 .. v36}, LX/0srY;->LIZ(LX/0tU7;LX/0t1w;LX/00AG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/009b;II)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v1, v25

    iget-wide v2, v1, LX/0src;->LIZIZ:J

    const/4 v12, 0x2

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v29, 0x0

    invoke-static/range {v68 .. v68}, LX/00u2;->LJFF(I)J

    move-result-wide v31

    const/16 v48, 0x0

    const/16 v26, 0x3

    const/4 v4, 0x0

    const v28, 0xff7ffd

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v1

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move-object/from16 v47, v37

    invoke-static/range {v26 .. v47}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v53

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v31

    const/16 v1, 0x8

    int-to-float v13, v1

    const/16 v36, 0x8

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v64

    invoke-static/range {v31 .. v36}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v50

    const/high16 v62, 0x6180000

    const/16 v63, 0x2b0

    move-object/from16 v49, v10

    move-wide/from16 v51, v2

    move-wide/from16 v54, v29

    move/from16 v56, v4

    move/from16 v57, v12

    move/from16 v58, v4

    move/from16 v59, v11

    move-object/from16 v60, v48

    move-object/from16 v61, v0

    invoke-static/range {v49 .. v63}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface/range {v22 .. v22}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v25

    iget-wide v6, v2, LX/0src;->LJ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v3, 0xc

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v42

    move/from16 v37, v26

    move/from16 v38, v4

    move/from16 v39, v28

    move-wide/from16 v40, v29

    move-wide/from16 v44, v29

    move-wide/from16 v46, v29

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v51, v2

    move-object/from16 v52, v48

    move-object/from16 v53, v48

    move-object/from16 v54, v48

    move-object/from16 v55, v48

    move-object/from16 v56, v48

    move-object/from16 v57, v48

    move-object/from16 v58, v48

    invoke-static/range {v37 .. v58}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v53

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v31

    int-to-float v9, v12

    const/16 v36, 0x8

    move/from16 v32, v13

    move/from16 v33, v9

    move/from16 v34, v13

    move/from16 v35, v64

    invoke-static/range {v31 .. v36}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v50

    move-object/from16 v49, v1

    move-wide/from16 v51, v6

    move-wide/from16 v54, v29

    move/from16 v56, v4

    move/from16 v57, v12

    move/from16 v58, v4

    move/from16 v59, v11

    move-object/from16 v60, v48

    move-object/from16 v61, v0

    invoke-static/range {v49 .. v63}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x7c812195

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v20, :cond_20

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_1e

    :cond_1d
    const v1, 0x7f060f98

    invoke-static {v1, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/01Ng;

    iget-wide v2, v3, LX/01Ng;->LIZ:J

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v6, :cond_1f

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LX/01xp;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x7f116626

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v6, v25

    iget-wide v13, v6, LX/0src;->LJ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v6, v6, LX/0Bt6;->LJIJI:LX/000d;

    const/16 v7, 0xa

    invoke-static {v7}, LX/00u2;->LJFF(I)J

    move-result-wide v42

    const v39, 0xfffffd

    move/from16 v37, v4

    move/from16 v38, v4

    move-wide/from16 v40, v29

    move-wide/from16 v44, v29

    move-wide/from16 v46, v29

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v51, v6

    move-object/from16 v52, v48

    move-object/from16 v53, v48

    move-object/from16 v54, v48

    move-object/from16 v55, v48

    move-object/from16 v56, v48

    move-object/from16 v57, v48

    move-object/from16 v58, v48

    invoke-static/range {v37 .. v58}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v35

    sget-object v9, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v7, v17

    move-object/from16 v6, v19

    invoke-virtual {v7, v6, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v36

    const/16 v41, 0x9

    move/from16 v37, v18

    move/from16 v38, p1

    move/from16 v39, p1

    move/from16 v40, v18

    invoke-static/range {v36 .. v41}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    invoke-static {v6, v2, v3, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    move/from16 v2, p1

    move/from16 v1, v18

    invoke-static {v3, v2, v1, v12}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v32

    const/high16 v44, 0x6000000

    const/16 v45, 0x2f0

    move-wide/from16 v33, v13

    move-wide/from16 v36, v29

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v11

    move-object/from16 v42, v48

    move-object/from16 v43, v0

    invoke-static/range {v31 .. v45}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_20
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {v23 .. v23}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v24

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    and-int/lit16 v9, v8, 0x1c00

    const/16 v3, 0x800

    if-ne v9, v3, :cond_29

    const/4 v1, 0x1

    :goto_10
    or-int/2addr v2, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_21

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v1, :cond_22

    :cond_21
    new-instance v6, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    const/16 v30, 0xc

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, p3

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    invoke-direct/range {v25 .. v30}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;Lkotlin/jvm/functions/Function2;LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-ne v9, v3, :cond_28

    const/4 v2, 0x1

    :goto_11
    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_23

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_24

    :cond_23
    new-instance v7, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v2, 0xbf

    move-object/from16 v1, p3

    invoke-direct {v7, v1, v5, v2}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x615d173a

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    if-ne v9, v3, :cond_27

    const/4 v2, 0x1

    :goto_12
    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_26

    :cond_25
    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v2, 0xc0

    move-object/from16 v1, p3

    invoke-direct {v3, v1, v5, v2}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v2, v17

    move-object/from16 v1, v19

    invoke-virtual {v2, v1, v9}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v68

    const/16 p2, 0x7

    move/from16 v70, v69

    move/from16 p0, v69

    move/from16 p1, p1

    invoke-static/range {v68 .. v73}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v28

    and-int/lit8 v30, v8, 0xe

    and-int/lit8 v1, v8, 0x70

    or-int v30, v30, v1

    move-object v0, v0

    move-object/from16 v22, v5

    move/from16 v23, p5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v29, v0

    move/from16 v31, v4

    invoke-static/range {v22 .. v31}, LX/0sr9;->LIZLLL(Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_27
    const/4 v2, 0x0

    goto :goto_12

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_2b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_2c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_2d
    const/16 v20, 0x0

    goto/16 :goto_c

    :cond_2e
    const/4 v6, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    div-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v6

    const v3, 0x7f116abf

    invoke-static {v3, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_b

    :cond_2f
    iget-object v3, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;->tagList:Ljava/util/List;

    invoke-static {v3}, LX/0rl6;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_b

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_31
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_32
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_33
    new-instance v2, LX/0lq3;

    invoke-direct {v2, v7}, LX/0lq3;-><init>(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_34
    move-object/from16 v1, v24

    goto/16 :goto_6

    :cond_35
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_36
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_37
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_38
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_39
    move/from16 v8, v21

    goto/16 :goto_1

    :cond_3a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_3b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24

    :cond_3c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24
.end method

.method public static final LJFF(LX/0rl1;IILkotlin/jvm/functions/Function2;LX/00AG;LX/009b;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rl1;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ListByTypeResponse$ReservedUser;",
            "-",
            "LX/0rdQ;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p4

    const v1, 0x331ef77f

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p5, p7

    and-int/lit8 v3, p5, 0x1

    const/4 v7, 0x4

    move/from16 v2, p6

    move-object/from16 v4, p0

    if-eqz v3, :cond_18

    or-int/lit8 v5, v2, 0x6

    :goto_0
    and-int/lit8 v3, p5, 0x2

    const/16 v8, 0x20

    const/16 v10, 0x10

    move/from16 p6, p1

    if-eqz v3, :cond_16

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    move/from16 v15, p2

    if-eqz v3, :cond_14

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p5, 0x8

    move-object/from16 v3, p3

    if-eqz v6, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p5, 0x10

    if-eqz v11, :cond_10

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v9, v5, 0x2493

    const/16 v6, 0x2492

    if-ne v9, v6, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v1, LX/0sLB;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move/from16 p0, p6

    move/from16 p1, v15

    move-object/from16 p2, v3

    move-object/from16 p3, v0

    move/from16 p4, v2

    invoke-direct/range {v22 .. v29}, LX/0sLB;-><init>(LX/0rl1;IILkotlin/jvm/functions/Function2;LX/00AG;II)V

    iput-object v1, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v11, :cond_6

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    iget-object v6, v4, LX/0rl1;->LIZ:Ljava/util/List;

    if-nez v6, :cond_7

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v9, 0xb2

    int-to-float v9, v9

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v16

    const/4 v9, 0x0

    int-to-float v11, v7

    const/16 v7, 0x14

    int-to-float v7, v7

    const/16 v21, 0x5

    move/from16 v19, v9

    move/from16 v17, v9

    move/from16 v18, v11

    move/from16 v20, v7

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    sget-object v11, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v1, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_1b

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v1, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_f

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v14, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v1, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v7, 0x8

    int-to-float v11, v7

    int-to-float v10, v10

    const/16 v7, 0xa

    invoke-static {v11, v9, v10, v9, v7}, LX/008V;->LIZJ(FFFFI)LX/01pB;

    move-result-object v18

    sget-object v21, LX/014h;->LJIIJJI:LX/01sx;

    const v7, -0x48fade91

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v7, v5, 0x70

    if-ne v7, v8, :cond_e

    const/4 v9, 0x1

    :goto_7
    or-int/2addr v9, v10

    and-int/lit16 v8, v5, 0x380

    const/16 v7, 0x100

    if-ne v8, v7, :cond_d

    const/4 v7, 0x1

    :goto_8
    or-int/2addr v9, v7

    and-int/lit16 v7, v5, 0x1c00

    const/16 v5, 0x800

    if-ne v7, v5, :cond_c

    const/4 v7, 0x1

    :goto_9
    or-int/2addr v7, v9

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_a

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v7, :cond_b

    :cond_a
    new-instance v5, Lkotlin/jvm/internal/AwS33S0202000_24_I1;

    const/4 v10, 0x0

    move-object v5, v5

    move-object v6, v6

    move/from16 v7, p6

    move v8, v15

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS33S0202000_24_I1;-><init>(Ljava/util/List;IILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x0

    const p3, 0x30186

    const/16 p4, 0x1da

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move/from16 v23, v19

    move-object/from16 p0, v17

    move-object/from16 p1, v5

    move-object/from16 p2, v1

    invoke-static/range {v16 .. v28}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_c
    const/4 v7, 0x0

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/16 v6, 0x4000

    :goto_a
    or-int/2addr v5, v6

    goto/16 :goto_4

    :cond_11
    const/16 v6, 0x2000

    goto :goto_a

    :cond_12
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    invoke-virtual {v1, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v6, 0x800

    :goto_b
    or-int/2addr v5, v6

    goto/16 :goto_3

    :cond_13
    const/16 v6, 0x400

    goto :goto_b

    :cond_14
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v1, v15}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x100

    :goto_c
    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_15
    const/16 v3, 0x80

    goto :goto_c

    :cond_16
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    move/from16 v3, p6

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x20

    :goto_d
    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_17
    const/16 v3, 0x10

    goto :goto_d

    :cond_18
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1a

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v5, 0x4

    :goto_e
    or-int/2addr v5, v2

    goto/16 :goto_0

    :cond_19
    const/4 v5, 0x2

    goto :goto_e

    :cond_1a
    move v5, v2

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(LX/0s7E;ILkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0s7E;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0s7H;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p3

    const v0, -0x588c9fb3

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    const/4 v10, 0x2

    move/from16 v2, p5

    move-object/from16 v3, p0

    if-eqz v0, :cond_16

    or-int/lit8 v5, v2, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x2

    const/16 v12, 0x10

    const/16 v1, 0x20

    move/from16 p6, p1

    if-eqz v0, :cond_14

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p4, 0x4

    const/16 v8, 0x100

    move-object/from16 v15, p2

    if-eqz v0, :cond_12

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_10

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v6, v5, 0x493

    const/16 v0, 0x492

    if-ne v6, v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S0303000_24_I1;

    const/16 p5, 0x1

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move/from16 p0, p6

    move-object/from16 p1, v15

    move-object/from16 p2, v9

    move/from16 p3, v2

    invoke-direct/range {v23 .. v30}, Lkotlin/jvm/internal/AwS1S0303000_24_I1;-><init>(LX/0s7E;ILkotlin/jvm/functions/Function1;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_5

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v0, LX/0srt;->LIZ:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0src;

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v5, 0x70

    const/4 v14, 0x0

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v0, v6

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/0s7E;->LIZIZ:LX/0s7H;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/01X7;

    invoke-virtual {v4, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    const/4 v0, 0x0

    if-ne v1, v6, :cond_8

    new-instance v1, LX/0s7C;

    invoke-direct {v1, v0}, LX/0s7C;-><init>(LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    iget-wide v0, v11, LX/0src;->LIZ:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v0, v1, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v4, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_19

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/4 v1, 0x0

    const/4 v0, 0x5

    int-to-float v11, v0

    int-to-float v0, v12

    const/16 v21, 0x5

    move/from16 v19, v1

    move/from16 v17, v1

    move/from16 v18, v11

    move/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v0, v1, v10}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v18

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v20

    sget-object v21, LX/014h;->LJIIJJI:LX/01sx;

    const v0, -0x6815fd56

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v0, v5, 0x380

    if-ne v0, v8, :cond_d

    const/4 v1, 0x1

    :goto_7
    or-int/2addr v1, v10

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    new-instance v0, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v1, 0x2a

    invoke-direct {v0, v3, v7, v15, v1}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0s7E;LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v19, 0x0

    const/4 v1, 0x1

    const p2, 0x36186

    const/16 p3, 0x1ca

    move-object/from16 v22, v17

    move/from16 v23, v19

    move-object/from16 v24, v17

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    invoke-static/range {v16 .. v28}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v4, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_8

    :cond_12
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_9

    :cond_14
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p6

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_a

    :cond_16
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v5, 0x4

    :goto_b
    or-int/2addr v5, v2

    goto/16 :goto_0

    :cond_17
    const/4 v5, 0x2

    goto :goto_b

    :cond_18
    move v5, v2

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJII(LX/0s7H;ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0s7H;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x6b80981b

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x6

    const/4 v10, 0x4

    const/4 v9, 0x2

    move-object/from16 p0, p0

    if-nez v2, :cond_15

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    const/16 v12, 0x10

    const/16 v11, 0x20

    move/from16 v7, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 p2, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS16S0211000_24_I1;

    const/16 p4, 0x3

    move-object/from16 v51, v0

    move/from16 p1, v7

    move-object/from16 p2, p2

    move/from16 p3, v1

    invoke-direct/range {v51 .. v56}, Lkotlin/jvm/internal/AwS16S0211000_24_I1;-><init>(LX/0s7H;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    const v15, -0x615d173a

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v14, v5, 0x70

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-ne v14, v11, :cond_11

    const/4 v3, 0x1

    :goto_5
    or-int/2addr v4, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_5

    :cond_4
    if-eqz v7, :cond_10

    const v3, 0x7f061fb3

    :goto_6
    invoke-static {v3, v13}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    new-instance v5, LX/01Ng;

    invoke-direct {v5, v3, v4}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/01Ng;

    iget-wide v5, v5, LX/01Ng;->LIZ:J

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-ne v14, v11, :cond_f

    const/4 v3, 0x1

    :goto_7
    or-int/2addr v3, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v3, :cond_7

    :cond_6
    if-eqz v7, :cond_e

    const v3, 0x7f061fcc

    :goto_8
    invoke-static {v3, v13}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v3

    new-instance v14, LX/01Ng;

    invoke-direct {v14, v3, v4}, LX/01Ng;-><init>(J)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/01Ng;

    iget-wide v13, v14, LX/01Ng;->LIZ:J

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    int-to-float v3, v11

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    int-to-float v3, v12

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v4, v5, v6, v3}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v20, 0x7

    move/from16 v16, v2

    move-object/from16 v18, v17

    move-object/from16 v19, p2

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    const/16 v3, 0xc

    int-to-float v4, v3

    const/4 v3, 0x0

    invoke-static {v5, v4, v3, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_d

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/0s7I;->LIZ:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    if-eq v4, v8, :cond_c

    if-eq v4, v9, :cond_b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_a

    if-ne v4, v10, :cond_16

    const v3, 0x7f11a34d

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v37

    :goto_a
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    const-wide/16 v18, 0x0

    const/16 v4, 0xe

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v20

    const/16 v26, 0x0

    const-wide/16 v42, 0x0

    const v17, 0xfffffd

    const/16 v44, 0x0

    move/from16 v16, v2

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v3

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move v15, v2

    invoke-static/range {v15 .. v36}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v41

    const/4 v2, 0x1

    const/high16 v50, 0x6000000

    const/16 v51, 0x2f2

    move-wide/from16 v39, v13

    move/from16 v45, v44

    move/from16 v46, v44

    move/from16 v47, v2

    move-object/from16 v48, v26

    move-object/from16 v49, v0

    move-object/from16 v38, v26

    invoke-static/range {v37 .. v51}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    const v3, 0x7f1198de

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v37

    goto :goto_a

    :cond_b
    const v3, 0x7f1198dd

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v37

    goto :goto_a

    :cond_c
    const v3, 0x7f118d61

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v37

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_e
    const v3, 0x7f061ff5

    goto/16 :goto_8

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_10
    const v3, 0x7f061fb6

    goto/16 :goto_6

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_13
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_14
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_15
    move v5, v1

    goto/16 :goto_1

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
