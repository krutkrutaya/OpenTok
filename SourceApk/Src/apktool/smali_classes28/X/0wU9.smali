.class public final LX/0wU9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0wTQ;)V
    .locals 3

    invoke-interface {p0}, LX/0wTQ;->T3()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 0

    invoke-interface {p0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object p0

    invoke-interface {p0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZJ(LX/0wTQ;)Z
    .locals 2

    invoke-interface {p0}, LX/0wTQ;->P()LX/0wTa;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wkY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static LIZLLL(LX/0wTQ;Ljava/util/List;ZZLX/0wiB;ZLandroid/os/Bundle;Landroid/os/Bundle;LX/0wip;I)V
    .locals 17

    move-object/from16 v10, p7

    move/from16 v4, p9

    move-object/from16 v8, p8

    move-object/from16 v3, p6

    move-object/from16 v11, p4

    and-int/lit8 v0, v4, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v11, v9

    :cond_0
    and-int/lit8 v0, v4, 0x20

    const/4 v13, 0x0

    move-object/from16 p0, p0

    if-eqz v0, :cond_b

    invoke-interface/range {p0 .. p0}, LX/0wTQ;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0wYn;->LIZLLL(LX/0wiH;)I

    move-result v2

    :goto_0
    and-int/lit16 v0, v4, 0x80

    move-object/from16 v15, p1

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    and-int/lit16 v0, v4, 0x100

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    const/4 v14, 0x1

    :goto_2
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_2

    move-object v3, v9

    :cond_2
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_3

    move-object v10, v9

    :cond_3
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_4

    move-object v8, v9

    :cond_4
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move/from16 p1, p2

    if-eqz p1, :cond_5

    invoke-interface/range {p0 .. p0}, LX/0wTQ;->k0()LX/0wiH;

    move-result-object v5

    new-instance v4, LX/0ww8;

    const/16 v0, 0x38

    invoke-direct {v4, v15, v2, v13, v0}, LX/0ww8;-><init>(Ljava/util/List;III)V

    invoke-interface {v5, v4}, LX/0wiH;->LJJJJ(LX/0ww8;)V

    :cond_5
    if-eqz p3, :cond_8

    if-eqz v6, :cond_8

    invoke-interface/range {p0 .. p0}, LX/0wTQ;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wTa;->JR()LX/0wYX;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v0, LX/0wUC;

    invoke-direct {v0, v2, v6}, LX/0wUC;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v4, v0}, LX/0wYX;->LIZ(LX/0wYY;)V

    :cond_6
    invoke-interface/range {p0 .. p0}, LX/0wTQ;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0wkY;->prepare()V

    :cond_7
    invoke-interface/range {p0 .. p0}, LX/0wTQ;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0wiH;->LJJLIIIJLLLLLLLZ(I)V

    invoke-static {v6}, LX/0woi;->LJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p5, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v14, LX/0wUA;

    move-object/from16 v16, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    invoke-direct/range {v14 .. v21}, LX/0wUA;-><init>(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wTQ;ZLX/0wip;Landroid/os/Bundle;LX/0wiB;)V

    invoke-interface/range {p0 .. p0}, LX/0wTQ;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0, v1, v9, v14}, LX/0wiH;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    :cond_8
    return-void

    :cond_9
    const/4 v14, 0x0

    goto :goto_2

    :cond_a
    move-object v6, v9

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface/range {p0 .. p0}, LX/0wTQ;->t2()LX/0whs;

    move-result-object v1

    if-eqz p1, :cond_e

    const/4 v7, 0x1

    :goto_3
    if-nez v8, :cond_d

    sget-object v8, LX/0wip;->MANUAL_SET:LX/0wip;

    :cond_d
    const/16 p0, 0x3e4

    move-object v12, v9

    move v14, v13

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v6 .. v17}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    return-void

    :cond_e
    const/4 v7, -0x1

    goto :goto_3

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {p0 .. p0}, LX/0wTQ;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0wkY;->prepare()V

    :cond_10
    invoke-interface/range {p0 .. p0}, LX/0wTQ;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0wiH;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_11
    invoke-static {v6}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0wUB;

    move-object/from16 p2, v1

    move-object/from16 p3, p0

    move-object/from16 p4, v15

    move/from16 p5, p1

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    invoke-direct/range {p2 .. p8}, LX/0wUB;-><init>(LX/0wTQ;Ljava/util/List;ZLX/0wip;Landroid/os/Bundle;LX/0wiB;)V

    invoke-interface/range {p0 .. p0}, LX/0wTQ;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0, v2, v9, v1}, LX/0wiH;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-void

    :cond_12
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_13

    invoke-static {v2, v3}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_13
    if-eqz v10, :cond_14

    invoke-static {v2, v10}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_14
    invoke-interface/range {p0 .. p0}, LX/0wTQ;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wiH;->LJJJJL(Z)V

    invoke-interface/range {p0 .. p0}, LX/0wTQ;->t2()LX/0whs;

    move-result-object v1

    if-eqz p1, :cond_16

    const/4 v4, 0x1

    :goto_4
    if-nez v8, :cond_15

    sget-object v8, LX/0wip;->AUTO_SELECT:LX/0wip;

    :cond_15
    const/4 v10, 0x0

    const/16 v14, 0x3e4

    move-object v3, v6

    move-object v5, v8

    move-object v6, v9

    move-object v7, v2

    move-object v8, v11

    move-object v9, v9

    move v11, v10

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v3 .. v14}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    return-void

    :cond_16
    const/4 v4, -0x1

    goto :goto_4

    :cond_17
    invoke-static {v6}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz v3, :cond_18

    invoke-static {v0, v3}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_18
    if-eqz v10, :cond_19

    invoke-static {v0, v10}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_19
    invoke-interface/range {p0 .. p0}, LX/0wTQ;->t2()LX/0whs;

    move-result-object v1

    if-eqz p1, :cond_1b

    const/4 v7, 0x1

    :goto_5
    if-nez v8, :cond_1a

    sget-object v8, LX/0wip;->MANUAL_SET:LX/0wip;

    :cond_1a
    const/4 v13, 0x0

    const/16 p0, 0x364

    move-object v6, v6

    move-object v8, v8

    move-object v9, v9

    move-object v10, v0

    move-object v11, v11

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v6 .. v17}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    return-void

    :cond_1b
    const/4 v7, -0x1

    goto :goto_5
.end method

.method public static final LJ(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wTQ;ZLX/0wip;Landroid/os/Bundle;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V
    .locals 9

    move-object v4, p4

    invoke-virtual/range {p7 .. p7}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getCollection()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p2, v2}, LX/0wU9;->LJI(LX/0wTQ;Ljava/util/List;)V

    invoke-interface {p2}, LX/0wTQ;->k0()LX/0wiH;

    move-result-object v1

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wiH;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    invoke-interface {p2}, LX/0wTQ;->t2()LX/0whs;

    move-result-object v1

    if-nez p3, :cond_1

    const/4 v3, -0x1

    :cond_1
    if-nez v4, :cond_2

    sget-object v4, LX/0wip;->MANUAL_SET:LX/0wip;

    :cond_2
    const/4 v5, 0x0

    const/4 p0, 0x0

    const/16 p4, 0x3e4

    move-object v6, p5

    move-object v7, p6

    move-object v2, p1

    move-object v8, v5

    move p1, p0

    move-object p2, v5

    move-object p3, v5

    invoke-static/range {v2 .. v13}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    return-void
.end method

.method public static final LJFF(LX/0wTQ;Ljava/util/List;ZLX/0wip;Landroid/os/Bundle;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;)V
    .locals 7

    move-object v4, p3

    invoke-virtual {p6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getCollection()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0wTQ;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v1

    invoke-virtual {p6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getCollection()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wUF;->LJIILJJIL(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getBindEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/0wTQ;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v1

    invoke-virtual {p6}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getBindEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wUF;->LJIJ(Ljava/util/List;)V

    :cond_2
    invoke-interface {p0}, LX/0wTQ;->t2()LX/0whs;

    move-result-object v1

    if-eqz p2, :cond_5

    const/4 v3, 0x1

    :goto_0
    if-nez v4, :cond_3

    sget-object v4, LX/0wip;->MANUAL_SET:LX/0wip;

    :cond_3
    const/4 v5, 0x0

    const/4 p2, 0x0

    const/16 p6, 0x3e4

    move-object p0, p5

    move-object v6, p4

    move-object p1, v5

    move p3, p2

    move-object p4, v5

    move-object p5, v5

    invoke-static/range {v2 .. v13}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public static final LJI(LX/0wTQ;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wTQ;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p0}, LX/0wTQ;->k0()LX/0wiH;

    move-result-object p0

    invoke-interface {p0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object p0

    invoke-interface {p0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0wUF;->LJIILJJIL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final LJII(LX/0wTQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    invoke-interface {p0}, LX/0wTQ;->T3()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v2

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJIIIIZZ(Landroid/os/Bundle;LX/0wip;LX/0wTQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 7

    move-object v4, p2

    invoke-interface {v4}, LX/0wTQ;->T3()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v0

    new-instance v1, LY/ARunnableS19S0400000_26_I1;

    const/4 v6, 0x3

    move-object v5, p3

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS19S0400000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJIIIZ(LX/0wTQ;LX/0wha;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wTQ;",
            "LX/0wha<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/0wTQ;->t2()LX/0whs;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0whs;->LIZLLL(LX/0wha;)V

    return-void
.end method

.method public static final LJIIJ(Lcvp/b0;LX/0wha;)V
    .locals 3

    invoke-interface {p0}, Lcvp/b0;->T3()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v2

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
