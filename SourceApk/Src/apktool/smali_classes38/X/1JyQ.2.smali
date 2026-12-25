.class public final LX/1JyQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1JyI;

.field public final synthetic LLJJIJI:LX/1JyR;

.field public final synthetic LLJJIJIIJIL:LX/1JyB;

.field public final synthetic LLJJIJIL:LX/1Jyc;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1JyI;LX/1JyR;LX/1JyB;LX/1Jyc;Z)V
    .locals 0

    iput-object p1, p0, LX/1JyQ;->LL:LX/1JyI;

    iput-object p2, p0, LX/1JyQ;->LLJJIJI:LX/1JyR;

    iput-object p3, p0, LX/1JyQ;->LLJJIJIIJIL:LX/1JyB;

    iput-object p4, p0, LX/1JyQ;->LLJJIJIL:LX/1Jyc;

    iput-boolean p5, p0, LX/1JyQ;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1JyQ;->LL:LX/1JyI;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostSearchCloseKeyBoard;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, v3, LX/1JyQ;->LL:LX/1JyI;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CoHostIsClickInvite;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v2, v3, LX/1JyQ;->LLJJIJI:LX/1JyR;

    iget-object v1, v3, LX/1JyQ;->LL:LX/1JyI;

    iget-object v0, v3, LX/1JyQ;->LLJJIJIIJIL:LX/1JyB;

    iget-object v8, v3, LX/1JyQ;->LLJJIJIL:LX/1Jyc;

    iget-boolean v5, v3, LX/1JyQ;->LLJJJ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v4

    sget-object v3, LX/1JyE;->UNAVAILABLE:LX/1JyE;

    if-eq v4, v3, :cond_2

    invoke-interface {v1}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v4

    sget-object v3, LX/1JyE;->OFFLINE:LX/1JyE;

    if-eq v4, v3, :cond_2

    invoke-interface {v1}, LX/1JyI;->Y2()LX/1JyE;

    move-result-object v4

    sget-object v3, LX/1JyE;->MATURETHEME:LX/1JyE;

    if-ne v4, v3, :cond_3

    const v0, 0x7f11686e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/1K5M;->LIZJ:LX/1K7X;

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    iget-object v9, v3, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v9, :cond_6

    :try_start_0
    sget-object v4, LX/1K6A;->LIZIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    new-instance v3, LX/09uT;

    invoke-direct {v3}, LX/09uT;-><init>()V

    throw v3

    :pswitch_0
    iget-object v3, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v3, :cond_4

    iget v4, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    sget-object v3, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v3, v3, LX/1JnP;->value:I

    if-ne v4, v3, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v9, v0, v3}, LX/1K75;->LJIJ(LX/1JyB;Z)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v9, v0, v10}, LX/1K75;->LJIJ(LX/1JyB;Z)V

    const-string v3, "processing_invite"

    invoke-virtual {v9, v0, v3, v10}, LX/1K75;->LJIJJ(LX/1JyB;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v9, v0, v6}, LX/1K75;->LJIJ(LX/1JyB;Z)V

    const-string v3, "processing_apply"

    invoke-virtual {v9, v0, v3, v6}, LX/1K75;->LJIJJ(LX/1JyB;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v9, v0, v10}, LX/1K75;->LJJIIZ(LX/1JyB;Z)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {v9, v0, v6}, LX/1K75;->LJJIIZ(LX/1JyB;Z)V

    goto :goto_2

    :pswitch_5
    iget-object v3, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v3, :cond_5

    iget v4, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    sget-object v3, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v3, v3, LX/1JnP;->value:I

    if-ne v4, v3, :cond_5

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    const-string v3, "processing_cancel"

    invoke-virtual {v9, v0, v3, v4}, LX/1K75;->LJIJJ(LX/1JyB;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "onInviteButtonClicked"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " failed roomId="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v9, LX/1K75;->LIZ:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "InvitationTrackingNodes"

    invoke-static {v3, v4, v7}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v4, LX/1Jyb;->LIZIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_6
    const-class v3, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->dh()V

    :cond_7
    iget-object v4, v0, LX/1JyB;->LJI:LX/0SDI;

    if-nez v4, :cond_8

    sget-object v4, LX/0SDI;->LIZIZ:LX/0SDI;

    :cond_8
    sget-object v3, LX/1JyF;->LIZ:LX/1JyF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/1JyF;->LIZJ(LX/1JyB;LX/0SDI;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v3, :cond_9

    iget v4, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    sget-object v3, LX/1JnP;->PLAYTYPE_APPLY:LX/1JnP;

    iget v3, v3, LX/1JnP;->value:I

    if-ne v4, v3, :cond_9

    const/4 v3, 0x1

    :goto_3
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    new-instance v6, Lkotlin/jvm/internal/AwS0S0320100_36_I1;

    const/4 v14, 0x1

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move v12, v5

    move v13, v3

    invoke-direct/range {v6 .. v14}, Lkotlin/jvm/internal/AwS0S0320100_36_I1;-><init>(JLX/1JyR;LX/1JyI;LX/1JyB;ZZI)V

    invoke-static {v0}, LX/1JyF;->LJFF(LX/1JyB;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lkotlin/jvm/internal/AwS37S0310000_36_I1;

    const/16 v16, 0x1

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move v12, v3

    move-wide v13, v7

    move-object v15, v6

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS37S0310000_36_I1;-><init>(LX/1JyI;LX/1JyB;ZJLkotlin/jvm/internal/AwS0S0320100_36_I1;I)V

    invoke-static {v1, v0, v2}, LX/1JyF;->LJIIIZ(LX/1JyI;LX/1JyB;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    new-instance v2, Lkotlin/jvm/internal/AwS57S0310000_36_I1;

    const/4 v12, 0x4

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    move v10, v3

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS57S0310000_36_I1;-><init>(LX/1JyI;LX/1JyB;ZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/1JyF;->LJ(LX/1JyI;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1, v0, v3, v6}, LX/1JyF;->LIZIZ(LX/1JyI;LX/1JyB;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    if-eqz v5, :cond_b

    iget-object v3, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v9, LX/1Jzt;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    invoke-static {v3}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v15

    const/16 v17, 0x0

    const-string v18, "cohostv2_offlive_cancel_invite"

    const-string v4, "cohostv2_offlive_cancel_invite"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v21, 0x330

    move-object/from16 v20, v17

    invoke-direct/range {v9 .. v21}, LX/1Jzt;-><init>(IJJJLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;I)V

    new-instance v4, LX/0sqc;

    invoke-direct {v4, v3}, LX/0sqc;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v9, v4}, LX/1Jxn;->LIZ(LX/1Jzt;LX/0N9h;)V

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/1JyR;->LIZJ(LX/1JyI;LX/1JyB;)V

    return-void

    :cond_b
    iget-object v6, v2, LX/1JyR;->LIZ:LX/1Jyl;

    iget-object v3, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Jyc;->CANCELLING_INVITE:LX/1Jyc;

    invoke-virtual {v6, v4, v5, v3}, LX/1Jyl;->LIZ(JLX/1Jyc;)V

    goto :goto_4

    :pswitch_8
    iget-object v6, v2, LX/1JyR;->LIZ:LX/1Jyl;

    iget-object v3, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Jyc;->CANCELLING_APPLY:LX/1Jyc;

    invoke-virtual {v6, v4, v5, v3}, LX/1Jyl;->LIZ(JLX/1Jyc;)V

    invoke-virtual {v2, v1, v0}, LX/1JyR;->LIZJ(LX/1JyI;LX/1JyB;)V

    return-void

    :pswitch_9
    const v0, 0x7f115d4d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
