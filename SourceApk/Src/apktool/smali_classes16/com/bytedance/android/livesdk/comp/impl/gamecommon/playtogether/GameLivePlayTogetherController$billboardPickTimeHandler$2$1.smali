.class public final Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0TxS;


# direct methods
.method public constructor <init>(LX/0TxS;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;->LL:LX/0TxS;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 15

    const-string v14, "GameLivePlayTogetherController@35cc.billboardPickTimeHandler$2$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget v1, v0, Landroid/os/Message;->what:I

    const/4 v9, 0x0

    const/16 v7, 0x3e9

    if-ne v1, v7, :cond_9

    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;->LL:LX/0TxS;

    iget-object v8, v6, LX/0TxS;->LLJL:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    if-eqz v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play together message :  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "test_lzk_playtogher"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->basicInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->isOpenBulletinBoard:Z

    if-ne v0, v1, :cond_3

    new-instance v4, LX/0TyG;

    iget-object v1, v6, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->templateInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;->title:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->templateInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherTemplateV2;->description:Ljava/lang/String;

    :cond_0
    const v13, 0x7f119d37

    invoke-static {v13}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v4, v0, v2, v9, v1}, LX/0TyG;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "lastPickTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0TxS;->LLJLIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0TxS;->LLJLIL:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    const-wide/16 v11, 0x3e8

    if-eqz v2, :cond_1

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    div-long/2addr v2, v11

    iget-wide v0, v6, LX/0TxS;->LLJLIL:J

    sub-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0TxS;->LJJIIJ(LX/0TyG;J)V

    const-string v0, "set Last Pick By room pack"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->permitNoticeContent:Lcom/bytedance/android/livesdk/model/message/PlayTogetherPermitNoticeContent;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v9

    div-long/2addr v9, v11

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PlayTogetherPermitNoticeContent;->pickTime:J

    sub-long/2addr v9, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherPickedTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherPickedTimeOutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtlivePlayTogetherPickedTimeOutSetting;->getValue()J

    move-result-wide v1

    div-long/2addr v1, v11

    cmp-long v0, v9, v1

    if-gtz v0, :cond_4

    const v0, 0x7f119d41

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TyG;->LIZLLL:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    iput v7, v3, Landroid/os/Message;->what:I

    iget-object v0, v6, LX/0TxS;->LLJL:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0TxS;->LIZ()Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;

    move-result-object v2

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, v6, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/GameBillboardChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    :goto_2
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;->listChangeContent:Lcom/bytedance/android/livesdk/model/message/PlayTogetherListChangeContent;

    if-eqz v2, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PlayTogetherListChangeContent;->pickListMembers:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PlayTogetherListChangeContent;->historyListMembers:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    new-instance v0, LX/0UoI;

    invoke-direct {v0}, LX/0UoI;-><init>()V

    invoke-static {v0, v8}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_5
    invoke-static {v8}, LX/00cl;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    div-long/2addr v2, v11

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherMember;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherMember;->acceptTime:J

    sub-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0TxS;->LJJIIJ(LX/0TyG;J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0TxS;->LLJLIL:J

    const-string v0, "set Last Pick By im"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PlayTogetherListChangeContent;->applyListMembers:Ljava/util/List;

    invoke-static {v0}, LX/00cl;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TyG;->LIZLLL:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const v0, 0x7f119d36

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PlayTogetherListChangeContent;->applyListMembers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%1$s"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TyG;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    move-object v2, v9

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;->LL:LX/0TxS;

    iget-object v1, v0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0Pce;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;->LL:LX/0TxS;

    invoke-virtual {v0}, LX/0TxS;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "game_play_together_pick_status_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v9, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/GameLivePlayTogetherController$billboardPickTimeHandler$2$1;->LL:LX/0TxS;

    iget-object v1, v0, LX/0TxS;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0Pce;

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_2
.end method
