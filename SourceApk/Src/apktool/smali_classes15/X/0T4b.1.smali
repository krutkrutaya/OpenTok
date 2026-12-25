.class public final LX/0T4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    iput-object p1, p0, LX/0T4b;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LinkControlWidget"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 17

    move-object/from16 v13, p1

    sget-object v12, LX/0Typ;->LIZ:LX/0Tyq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RevenueAlogSetting;->isEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v0, "network_im"

    invoke-static {v0}, LX/0Tyq;->LIZIZ(Ljava/lang/String;)LX/0Typ;

    move-result-object v0

    invoke-interface {v0, v13, v4}, LX/0Typ;->LJIIIIZZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/1KED;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0T4b;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v13, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;

    const/4 v5, 0x4

    const/4 v3, 0x1

    const/4 v8, 0x3

    const/4 v7, 0x2

    if-nez v6, :cond_6

    instance-of v0, v13, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/1JmJ;->LLJLL:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0T3n;

    invoke-interface {v0, v5}, LX/0T3n;->Af1(I)Z

    move-result v9

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0T3n;

    invoke-interface {v0, v7}, LX/0T3n;->Af1(I)Z

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isInCoHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultiGuest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "LinkControlPresenter"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_1

    instance-of v0, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_1

    check-cast v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "battle action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_f

    if-eq v1, v8, :cond_f

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/1JeD;

    iget-wide v0, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-direct {v2, v0, v1}, LX/1JeD;-><init>(J)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v13}, LX/1JUY;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    iget-object v0, v2, LX/1JmJ;->LLLFZ:LX/1JhG;

    if-eqz v0, :cond_3

    invoke-interface {v0, v13}, LX/1JhG;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    :cond_3
    iget v0, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-ne v0, v3, :cond_1

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->scene:I

    if-ne v1, v5, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-static {v4}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v14

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-wide v9, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-eq v1, v0, :cond_5

    const/4 v11, 0x1

    :goto_0
    iget-object v12, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    const/4 v15, 0x0

    const/16 v16, 0x50

    invoke-static/range {v9 .. v16}, LX/1Jfp;->LJLLI(JZLjava/util/List;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;ZLjava/util/Map;I)V

    invoke-static {v13, v3}, LX/1JUK;->LJLJLLL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0T3n;

    invoke-interface {v0, v13}, LX/0T3n;->cp2(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    iget-object v1, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0T3n;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->anchorInfo:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0T3n;->Tb2(Ljava/util/List;)V

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    iget-object v4, v2, LX/1JmJ;->LLJJJJ:LX/1JmZ;

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "OperationPlatformCohost"

    const-string v10, "operation_platform_cohost"

    const-string v9, "onReceiveMessage"

    if-eqz v6, :cond_a

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, LX/0Tyq;->LIZ(Ljava/lang/String;[Ljava/lang/String;)LX/0Typ;

    move-result-object v4

    new-instance v0, LX/0NKz;

    invoke-direct {v0, v13}, LX/0NKz;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-interface {v4, v9, v0}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v13

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/CohostPlatformMessage;->actionType:I

    if-eq v0, v3, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v8, :cond_7

    if-ne v0, v5, :cond_1

    new-instance v3, LX/0NKy;

    new-instance v0, LX/1JpC;

    invoke-direct {v0}, LX/1JpC;-><init>()V

    invoke-direct {v3, v0}, LX/0NKy;-><init>(LX/0NdX;)V

    :goto_1
    iget-object v0, v3, LX/0NKx;->LIZ:LX/039i;

    invoke-interface {v0, v13}, LX/039i;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0NKx;->LIZIZ:LX/0NdX;

    invoke-interface {v0, v1, v2, v13}, LX/0NdX;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v3, LX/0NKy;

    new-instance v0, LX/1Jhd;

    invoke-direct {v0}, LX/1Jhd;-><init>()V

    invoke-direct {v3, v0}, LX/0NKy;-><init>(LX/0NdX;)V

    goto :goto_1

    :cond_8
    new-instance v3, LX/0NKy;

    new-instance v0, LX/1JpD;

    invoke-direct {v0}, LX/1JpD;-><init>()V

    invoke-direct {v3, v0}, LX/0NKy;-><init>(LX/0NdX;)V

    goto :goto_1

    :cond_9
    new-instance v3, LX/0NKy;

    new-instance v0, LX/1JpB;

    invoke-direct {v0}, LX/1JpB;-><init>()V

    invoke-direct {v3, v0}, LX/0NKy;-><init>(LX/0NdX;)V

    goto :goto_1

    :cond_a
    instance-of v0, v13, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;

    if-eqz v0, :cond_1

    move-object v6, v13

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;

    iget v4, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;->battleType:I

    const/16 v0, 0x33

    if-ne v4, v0, :cond_1

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, LX/0Tyq;->LIZ(Ljava/lang/String;[Ljava/lang/String;)LX/0Typ;

    move-result-object v4

    new-instance v0, LX/0NXk;

    invoke-direct {v0, v13}, LX/0NXk;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    invoke-interface {v4, v9, v0}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v4, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionPlatformMessage;->actionType:I

    if-eq v4, v3, :cond_e

    if-eq v4, v7, :cond_d

    if-eq v4, v8, :cond_c

    if-eq v4, v5, :cond_b

    const/4 v0, 0x5

    if-ne v4, v0, :cond_1

    new-instance v3, LX/0NXj;

    new-instance v0, LX/0Y2q;

    invoke-direct {v0}, LX/0Y2q;-><init>()V

    invoke-direct {v3, v0}, LX/0NXj;-><init>(LX/0NdX;)V

    goto :goto_1

    :cond_b
    new-instance v3, LX/0NXj;

    new-instance v0, LX/0Y2r;

    invoke-direct {v0}, LX/0Y2r;-><init>()V

    invoke-direct {v3, v0}, LX/0NXj;-><init>(LX/0NdX;)V

    goto :goto_1

    :cond_c
    new-instance v3, LX/0NXj;

    new-instance v0, LX/0Y2p;

    invoke-direct {v0}, LX/0Y2p;-><init>()V

    invoke-direct {v3, v0}, LX/0NXj;-><init>(LX/0NdX;)V

    goto :goto_1

    :cond_d
    new-instance v3, LX/0NXj;

    new-instance v0, LX/0NdY;

    invoke-direct {v0}, LX/0NdY;-><init>()V

    invoke-direct {v3, v0}, LX/0NXj;-><init>(LX/0NdX;)V

    goto/16 :goto_1

    :cond_e
    new-instance v3, LX/0NXj;

    new-instance v0, LX/0Y2v;

    invoke-direct {v0}, LX/0Y2v;-><init>()V

    invoke-direct {v3, v0}, LX/0NXj;-><init>(LX/0NdX;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0T3n;

    invoke-interface {v0, v13}, LX/0T3n;->UK(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-void

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Message class mismatch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypedCheckPlatformAction"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
