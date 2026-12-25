.class public final LX/0re3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0XmQ;


# instance fields
.field public LIZIZ:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestHideGuideLinkMicEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0re3;I)V

    invoke-virtual {p2, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZJ()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v1, LX/0Trw;->VOICE_NO_GUEST:LX/0Trw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tsj;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;)V
    .locals 26

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->user:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/base/model/user/User;

    const-string v3, "VoiceChatModeratorInviteGuideHelper"

    if-nez v10, :cond_0

    const-string v0, "showInviteGuide skipped as user is empty"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->displayPosition:J

    invoke-static {}, LX/0re3;->LIZJ()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0Ts2;

    invoke-virtual {v4}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v4

    invoke-virtual {v4}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v6, v4, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    check-cast v7, LX/0Tsj;

    if-nez v7, :cond_3

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    move-object v7, v5

    :cond_2
    :goto_2
    check-cast v7, LX/0Tsj;

    :cond_3
    if-nez v7, :cond_9

    const-string v0, "showInviteGuide failed as no empty seat"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_invite_guest"

    invoke-static {v1, v5, v0}, LX/0rwh;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v7

    check-cast v1, LX/0Ts2;

    invoke-virtual {v1}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    invoke-static {v1}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v4

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Ts2;

    invoke-virtual {v1}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    invoke-static {v1}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v1

    if-le v4, v1, :cond_6

    move-object v7, v2

    move v4, v1

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_7
    move-object v6, v5

    goto :goto_0

    :cond_8
    move-object v7, v5

    goto :goto_1

    :cond_9
    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0re3;->LIZLLL()V

    iget v2, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->messageType:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_c

    const/16 v19, 0x1

    :goto_3
    new-instance v6, LX/0Xmf;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->triggerType:Ljava/lang/String;

    const/16 v18, 0x0

    const/4 v14, 0x0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->requestId:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->linkerSessionId:Ljava/lang/String;

    move/from16 v11, v19

    const/16 v25, 0x134

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    invoke-direct/range {v15 .. v25}, LX/0Xmf;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v6}, LX/0Tsj;->LJIILL(LX/0Xmf;)V

    invoke-virtual {v7}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    invoke-static {v1}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "showInviteGuide pos:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isOutRoom:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0xa

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v4, v1}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/03CW;

    iput-object v1, v4, LX/0re3;->LIZIZ:LX/03CW;

    sget-object v1, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJI()I

    move-result v5

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->triggerType:Ljava/lang/String;

    const-string v8, "show"

    const-string v9, ""

    iget-object v12, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->requestId:Ljava/lang/String;

    const-string v13, "anchor_invite_guest"

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->linkerSessionId:Ljava/lang/String;

    const/16 v17, 0x600

    move-object v15, v14

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v17}, LX/0rwh;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0raR;->LIZ()LX/0reP;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->linkerSessionId:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/0raS;->LIZ(LX/0reP;Ljava/lang/String;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v6, -0x1

    goto :goto_4

    :cond_c
    const/16 v19, 0x0

    goto/16 :goto_3
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0re3;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0re3;->LIZIZ:LX/03CW;

    invoke-static {}, LX/0re3;->LIZJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tsj;

    invoke-virtual {v0}, LX/0Tsj;->LJII()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final destroy()V
    .locals 2

    const-string v1, "VoiceChatModeratorInviteGuideHelper"

    const-string v0, "destroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0re3;->LIZLLL()V

    return-void
.end method
