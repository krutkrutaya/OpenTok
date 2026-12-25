.class public final LX/0Yic;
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
.field public final synthetic LL:LX/0T1y;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;


# direct methods
.method public constructor <init>(LX/0T1y;Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;)V
    .locals 0

    iput-object p1, p0, LX/0Yic;->LL:LX/0T1y;

    iput-object p2, p0, LX/0Yic;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p1

    const-string v8, "LiveStreamGoalPresenter@dd38.showNextMessage$3"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Yic;->LL:LX/0T1y;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalContributorsResponse;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalContributorsResponse;->mContributors:Ljava/util/List;

    iget-object v0, v5, LX/0T1y;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalContributor;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalContributor;->inRoom:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalContributor;->isFriend:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0Yie;

    invoke-direct {v2}, LX/0Yie;-><init>()V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalContributor;->displayId:Ljava/lang/String;

    iput-object v0, v2, LX/0Yie;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalContributor;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v2, LX/0Yie;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalContributor;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Yie;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v5, LX/0T1y;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0Yic;->LL:LX/0T1y;

    iget-object v0, v0, LX/0T1y;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v3, 0x50

    if-lez v0, :cond_b

    iget-object v2, v4, LX/0Yic;->LL:LX/0T1y;

    iget-object v0, v4, LX/0Yic;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoalServerMessage;->goal:Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    :goto_1
    invoke-virtual {v2}, LX/0T1y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0T1y;->LLJJJJLIIL:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v2, LX/0T1y;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_2
    const-string v6, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v6

    :cond_3
    const-wide/16 v16, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    :goto_3
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v14

    const-string v18, "anchor"

    const-string v19, "ask_top_users"

    const v5, 0x7f116057

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    move-object/from16 v20, v6

    :cond_5
    if-eqz v21, :cond_6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_6
    invoke-static/range {v9 .. v20}, LX/0Yig;->LIZIZ(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, LX/07k3;

    invoke-direct/range {v19 .. v19}, LX/07k3;-><init>()V

    iget-object v4, v2, LX/0T1y;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v9, LX/0MEJ;

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f116056

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0BEM;->isLocalInsertMsg:Z

    const/4 v4, 0x2

    iput v4, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->capsuleType:I

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->schema:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iput-object v1, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    iput-object v7, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v4, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->desc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iput-object v1, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    iput-object v6, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iput-object v4, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->buttonText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const v4, 0x7f041c9b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS126S0400000_16_I1;

    const/16 v23, 0x2

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS126S0400000_16_I1;-><init>(LX/07k3;LX/0T1y;Ljava/lang/Long;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    const/16 v16, 0x1c

    move-object v10, v5

    move-object v12, v1

    move v14, v13

    invoke-direct/range {v9 .. v16}, LX/0MEJ;-><init>(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;I)V

    if-eqz v0, :cond_7

    const-class v4, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-interface {v6, v4, v5, v9, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->Y01(JLX/0MEH;LX/17VB;)V

    iget-object v1, v2, LX/0T1y;->LLJJJJLIIL:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    const-wide/16 v10, 0x0

    if-nez v0, :cond_4

    const-wide/16 v12, 0x0

    goto/16 :goto_3

    :cond_9
    move-object v0, v1

    goto/16 :goto_2

    :cond_a
    move-object/from16 v21, v1

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, LX/0Yic;->LL:LX/0T1y;

    invoke-virtual {v0, v3}, LX/0T1y;->LIZLLL(I)V

    goto :goto_4
.end method
