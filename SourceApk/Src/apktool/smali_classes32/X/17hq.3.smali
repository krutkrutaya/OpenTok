.class public final LX/17hq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;)V
    .locals 0

    iput-object p1, p0, LX/17hq;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p1

    const-string v12, "MultiMatchAnchorWidget@7009.onLoad$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/17VS;

    iget-object v2, v1, LX/17VS;->LIZ:Ljava/lang/String;

    const-string v0, "start_rematch"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "start_match"

    iget-object v0, v1, LX/17VS;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x1

    const-string v8, "MultiMatchWidget"

    move-object/from16 v2, p0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReE;->n0()LX/1JMH;

    move-result-object v3

    sget-object v0, LX/1JMH;->COHOST_MODE_SCREEN_SHARE:LX/1JMH;

    if-ne v3, v0, :cond_1

    const v0, 0x7f1191d3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v2, LX/1JVT;->COHOST_MODE_SCREEN_SHARE:LX/1JVT;

    sget-object v1, LX/17hj;->ICON:LX/17hj;

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/1JUK;->LLIIII(LX/1JVT;LX/17hj;I)V

    :cond_0
    :goto_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->tY2()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isInConnectingProcess()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/17VS;->LJFF:Ljava/lang/String;

    const-string v3, "playbook_match"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isPlayingIncludeResult()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x7f11634b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/17VS;->LJFF:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->nt2()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    iput-boolean v5, v0, LX/0SC6;->LJIIJ:Z

    iget-object v0, v1, LX/17VS;->LIZJ:LX/17Ti;

    if-eqz v0, :cond_7

    iget-wide v6, v0, LX/17Ti;->LIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "event.startMatchEventModel?.giftId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0SBv;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v8, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v0, v8, v6

    if-nez v0, :cond_5

    move-object v4, v3

    :cond_6
    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v4, :cond_7

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;-><init>()V

    iput-wide v6, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftNameKey:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v8, v3}, LX/0SBy;->en(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;)V

    :cond_7
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v1, LX/17VS;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0SDX;->LJJIJL(Ljava/lang/String;)V

    iget-object v0, v1, LX/17VS;->LJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7}, LX/0SDX;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-boolean v0, v1, LX/17VS;->LJIIL:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v0, v1, LX/17VS;->LJIIJJI:I

    invoke-interface {v3, v0, v5}, LX/0SDT;->LJJII(IZ)V

    :cond_9
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v3

    iget v0, v1, LX/17VS;->LJIIJJI:I

    invoke-interface {v3, v0}, LX/0SDb;->LJIJJ(I)V

    :cond_a
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-boolean v0, v1, LX/17VS;->LJIILIIL:Z

    invoke-interface {v3, v0}, LX/0SDX;->LIZIZ(Z)V

    :cond_b
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-boolean v0, v1, LX/17VS;->LJIJI:Z

    invoke-interface {v3, v0}, LX/0SDX;->LJIJI(Z)V

    :cond_c
    new-instance v3, LX/1Jgo;

    iget-object v4, v1, LX/17VS;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-wide v5, v1, LX/17VS;->LJI:J

    iget-boolean v7, v1, LX/17VS;->LJII:Z

    iget-boolean v8, v1, LX/17VS;->LJIILJJIL:Z

    invoke-direct/range {v3 .. v8}, LX/1Jgo;-><init>(Ljava/lang/ref/WeakReference;JZZ)V

    iget-object v2, v2, LX/17hq;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v1, LX/17VS;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->i0(Ljava/lang/String;LX/1Jgo;)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f118ae1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v1, LX/17VS;->LIZ:Ljava/lang/String;

    const-string v0, "open_entrance"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onLoad, Open panel entrance to match type "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/17VS;->LJIIIIZZ:LX/17hr;

    iget-object v0, v0, LX/17hr;->LIZ:LX/0RXi;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/17VS;->LJIIJ:Z

    if-eqz v0, :cond_f

    iget-object v2, v2, LX/17hq;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v1, LX/17VS;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->i0(Ljava/lang/String;LX/1Jgo;)V

    goto/16 :goto_0

    :cond_f
    iget-object v3, v1, LX/17VS;->LJIIIIZZ:LX/17hr;

    iget-object v4, v3, LX/17hr;->LIZ:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v4, v0, :cond_14

    iget-boolean v0, v3, LX/17hr;->LIZJ:Z

    if-nez v0, :cond_14

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTwoHostJsbInviteFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTwoHostJsbInviteFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTwoHostJsbInviteFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v14, 0x1

    :goto_2
    iget-object v4, v1, LX/17VS;->LJFF:Ljava/lang/String;

    const-string v0, "full_screen"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v3, LX/17hr;->LIZIZ:Z

    if-nez v0, :cond_13

    iget-boolean v0, v3, LX/17hr;->LJ:Z

    if-nez v0, :cond_13

    iget-boolean v0, v3, LX/17hr;->LIZJ:Z

    if-nez v0, :cond_13

    iget-object v0, v3, LX/17hr;->LIZ:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->isTakeTheStage()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/17hr;->LIZ:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->isCatchBeans()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    const/4 v10, 0x1

    :goto_3
    new-instance v7, LX/17hs;

    iget-object v15, v2, LX/17hq;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    move-object v13, v7

    move/from16 v18, v10

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/17hs;-><init>(ZLcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;LX/17hr;LX/17VS;Z)V

    iget-boolean v0, v3, LX/17hr;->LIZIZ:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/17hr;->LIZ:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->isOpenEntranceDirectInviteType()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-boolean v0, v3, LX/17hr;->LJ:Z

    if-nez v0, :cond_12

    if-nez v14, :cond_12

    const/4 v9, 0x0

    :goto_4
    iget-object v4, v2, LX/17hq;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v5, v1, LX/17VS;->LJFF:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v8, v3, LX/17hr;->LIZ:LX/0RXi;

    const/4 v11, 0x2

    invoke-static/range {v4 .. v11}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->j0(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;Ljava/lang/String;LX/1Jgo;LX/038Z;LX/0RXi;ZZI)V

    goto/16 :goto_0

    :cond_12
    const/4 v9, 0x1

    goto :goto_4

    :cond_13
    const/4 v10, 0x0

    goto :goto_3

    :cond_14
    const/4 v14, 0x0

    goto :goto_2
.end method
