.class public Lkotlin/jvm/internal/AwS55S0100100_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/17yr;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0SBW;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS55S0100100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/15lg;

    iget-object v1, p1, LX/15lg;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/15lg;->LL:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS55S0100100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, LX/17yt;

    iget-wide v3, v6, LX/17yt;->LIZ:J

    move-object/from16 v7, p0

    iget-wide v1, v7, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v7, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yr;

    iget-object v5, v0, LX/17yr;->LLLIIII:LX/17ys;

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, LX/17yt;->LIZJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_1

    iput-object v4, v5, LX/17ys;->LIZIZ:Ljava/lang/String;

    iput-wide v14, v5, LX/17ys;->LIZJ:J

    iput-wide v14, v5, LX/17ys;->LIZLLL:J

    iput-wide v14, v5, LX/17ys;->LJ:J

    iput-object v6, v5, LX/17ys;->LIZ:LX/17yt;

    :goto_1
    iget-object v0, v7, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yr;

    invoke-virtual {v0}, LX/17yr;->refresh()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v5, LX/17ys;->LIZ:LX/17yt;

    if-eqz v9, :cond_2

    iget-wide v2, v6, LX/17yt;->LIZ:J

    iget-wide v0, v9, LX/17yt;->LIZ:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_2

    iget-object v1, v6, LX/17yt;->LIZIZ:Ljava/lang/String;

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/17yt;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iput-object v4, v5, LX/17ys;->LIZ:LX/17yt;

    iput-object v4, v5, LX/17ys;->LIZIZ:Ljava/lang/String;

    iput-wide v14, v5, LX/17ys;->LIZJ:J

    iput-wide v14, v5, LX/17ys;->LIZLLL:J

    iput-wide v14, v5, LX/17ys;->LJ:J

    iget-object v0, v6, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v0, :cond_b

    iget-wide v2, v0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    :goto_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v8, v2, v14

    const-wide/16 v0, 0x1388

    if-lez v8, :cond_a

    sub-long/2addr v12, v2

    cmp-long v2, v12, v14

    if-gez v2, :cond_3

    const-wide/16 v12, 0x0

    :cond_3
    :goto_4
    sub-long/2addr v0, v12

    cmp-long v2, v0, v14

    if-gez v2, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    add-long/2addr v0, v10

    iput-wide v0, v5, LX/17ys;->LJ:J

    :cond_5
    iget v1, v6, LX/17yt;->LIZJ:I

    const-wide/16 p0, 0xdc

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v1, v6, LX/17yt;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/17ys;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/17yt;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, LX/17ys;->LIZIZ:Ljava/lang/String;

    iget-wide v2, v6, LX/17yt;->LJI:J

    cmp-long v0, v2, v14

    if-lez v0, :cond_9

    move-wide v0, v2

    :goto_5
    iput-wide v0, v5, LX/17ys;->LIZJ:J

    iget-wide v12, v6, LX/17yt;->LJIIIZ:J

    cmp-long v0, v12, v14

    if-lez v0, :cond_8

    cmp-long v0, v2, v14

    if-lez v0, :cond_8

    add-long v12, v12, p0

    sub-long/2addr v12, v2

    invoke-static/range {v12 .. v17}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    :goto_6
    iput-wide v0, v5, LX/17ys;->LIZLLL:J

    :cond_6
    iget v1, v6, LX/17yt;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v1, v6, LX/17yt;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/17ys;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v4, v5, LX/17ys;->LIZIZ:Ljava/lang/String;

    :cond_7
    iget v0, v6, LX/17yt;->LIZJ:I

    if-nez v0, :cond_d

    iget-object v2, v5, LX/17ys;->LIZ:LX/17yt;

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v3, :cond_d

    iget v1, v2, LX/17yt;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v1, v2, LX/17yt;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/17ys;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v5, LX/17ys;->LIZJ:J

    sub-long/2addr v10, v0

    iget-wide v1, v5, LX/17ys;->LIZLLL:J

    invoke-static {v3}, LX/17ys;->LIZIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)J

    move-result-wide v3

    add-long/2addr v1, v3

    add-long v1, v1, p0

    cmp-long v0, v10, v1

    if-gez v0, :cond_d

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0xdc

    goto :goto_6

    :cond_9
    move-wide v0, v10

    goto :goto_5

    :cond_a
    const-wide/16 v12, 0x1388

    goto :goto_4

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v0, v4

    goto/16 :goto_2

    :cond_d
    iput-object v6, v5, LX/17ys;->LIZ:LX/17yt;

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS55S0100100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->j1:J

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftService;

    new-instance v4, LX/15iH;

    const-string v5, "viewer_wishes_queue"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc0

    move-object v8, v7

    invoke-direct/range {v4 .. v12}, LX/15iH;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Long;ZI)V

    const-string v0, "gift"

    invoke-interface {v1, v0, v4}, Lcom/bytedance/android/live/gift/IGiftService;->openGiftDialog(Ljava/lang/String;LX/15iH;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;

    const-string v0, "send_gift"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;->IZ(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/viewerwishestmp/queue/ViewerWishesQueuePage;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS55S0100100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/15Yw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SBW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LIZJ:Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SBW;

    invoke-virtual {v0}, LX/0SBW;->getBorderAlpha1()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SBW;

    const/16 v0, 0x5d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/0SBW;I)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v2}, LX/15Yw;->LIZJ(LX/15Yw;IILkotlin/jvm/functions/Function2;)V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->j1:J

    iput-wide v0, p1, LX/15Yw;->LIZLLL:J

    invoke-static {}, LX/17gS;->LIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p1, LX/15Yw;->LJ:Landroid/animation/TimeInterpolator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS55S0100100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS55S0100100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS55S0100100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS55S0100100_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS55S0100100_30_I1;->invoke$3(Lkotlin/jvm/internal/AwS55S0100100_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
