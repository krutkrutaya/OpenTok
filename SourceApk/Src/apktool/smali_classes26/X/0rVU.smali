.class public final LX/0rVU;
.super LX/0rVc;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJ:LX/0ThF;

.field public LLJJJIL:Ljava/lang/Boolean;

.field public final LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03zJ;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/0rWF;

.field public final LLJZIJLIL:LX/0rVQ;

.field public final LLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0, p1, p3}, LX/0rVc;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, LX/0rVU;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0rVU;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0rVU;->LLJJJJ:Ljava/util/HashMap;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rVU;->LLJJJJJIL:LX/03zJ;

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVU;->LLJJJJLIIL:LX/02zH;

    const/16 v0, 0x123

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVU;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x395

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVU;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x393

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVU;->LLJL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0rVU;->LLJLIL:Ljava/util/List;

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVU;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p3, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0rVU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVU;->LLJLL:LX/02zH;

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVU;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x394

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVU;->LLJLLL:LX/02zH;

    new-instance v0, LX/0rWF;

    invoke-direct {v0, p0}, LX/0rWF;-><init>(LX/0rVU;)V

    iput-object v0, p0, LX/0rVU;->LLJZ:LX/0rWF;

    new-instance v0, LX/0rVQ;

    invoke-direct {v0, p0}, LX/0rVQ;-><init>(LX/0rVU;)V

    iput-object v0, p0, LX/0rVU;->LLJZIJLIL:LX/0rVQ;

    const/16 v0, 0x121

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rVU;->LLL:LX/02zH;

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJJLIIIJ(LX/0rVU;J)V
    .locals 5

    move-object v2, p0

    iget-object v0, v2, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string p1, "kickout_with_popup_confirm"

    const/4 p2, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0rVc;->LJJIJ(JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    return-void

    :cond_1
    const-string v2, "handlePerceptionMessage Failed, receive perception Message, but multi guest uid is unavailable"

    const-string v1, "VoiceChatAnchorPresenter"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJJLIL(LX/0rVU;JLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 31

    move-object/from16 v9, p8

    move-object/from16 v4, p7

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p9, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object/from16 p6, v7

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object v9, v7

    :cond_3
    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v1, 0x2

    if-eqz p6, :cond_12

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    const/16 p0, 0x1

    :goto_0
    move/from16 v8, p4

    if-eq v8, v6, :cond_11

    if-eq v8, v1, :cond_10

    const/16 v17, 0x0

    :goto_1
    invoke-static {}, LX/0NkB;->LJFF()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    if-eqz p5, :cond_f

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_2
    const-wide/16 v0, 0x708

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v10, v5}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;-><init>(JZI)V

    if-eqz p0, :cond_4

    if-eqz p6, :cond_e

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->permitType:I

    :cond_4
    const-string v1, "VoiceChatAnchorPresenter"

    const-string v0, "permit apply"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0rVU;->LJJL()LX/0rXj;

    move-result-object v1

    move-wide/from16 v13, p1

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    const-string v20, ""

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :cond_5
    :goto_4
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz p0, :cond_7

    if-nez v0, :cond_7

    if-eqz v4, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0rXo;->LIZIZ()Z

    move-result v10

    move-object/from16 v1, p3

    if-eqz v10, :cond_a

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->noticeConfirmed:Z

    if-ne v8, v6, :cond_9

    const/16 v27, 0x1

    :goto_5
    iget-object v3, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v21

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v13, v14, v7}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    move-object/from16 v20, v3

    :cond_8
    move-wide/from16 v23, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    invoke-static/range {v21 .. v30}, LX/0rXo;->LIZ(JJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)LX/0rZE;

    move-result-object v6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    new-instance v0, LX/0rVX;

    move-object/from16 v30, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-wide/from16 p4, v13

    move/from16 p6, v27

    move/from16 p7, v8

    invoke-direct/range {v30 .. v38}, LX/0rVX;-><init>(ZLkotlin/jvm/functions/Function1;LX/0rVU;Ljava/lang/String;JZI)V

    invoke-static {v3, v5, v6, v0}, LX/0rXm;->LIZJ(LX/0PnL;ZLX/0rZE;LX/0rXq;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, LX/0rVU;->LJJLJLI(Ljava/lang/String;)V

    if-eqz p0, :cond_6

    if-eqz v4, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const/16 v27, 0x0

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_6

    new-instance v10, LX/0P36;

    iget-object v5, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v13, v14, v7}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    move-object/from16 v20, v5

    :cond_b
    const/16 v21, 0x40

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v21}, LX/0P36;-><init>(JJLjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0rVe;

    move-object/from16 v30, v3

    move-object/from16 p1, v4

    move/from16 p2, v8

    move-object/from16 p3, v2

    move-wide/from16 p4, v13

    move-object/from16 p6, v1

    invoke-direct/range {v30 .. v37}, LX/0rVe;-><init>(ZLkotlin/jvm/functions/Function1;ILX/0rVU;JLjava/lang/String;)V

    invoke-interface {v0, v10, v3}, LX/0PnL;->LJJJJJ(LX/0P36;LX/0W3c;)V

    return-void

    :cond_c
    iget-object v0, v2, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v13, v14}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_d
    move-object/from16 v9, v20

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_10
    const/16 v17, 0x2

    goto/16 :goto_1

    :cond_11
    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_12
    const/16 p0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL(JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 22

    const/4 v1, 0x2

    const/4 v4, 0x1

    move-object/from16 v12, p10

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :goto_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0PZp;->mView:LX/0Pgl;

    move-object/from16 v13, p11

    if-nez v0, :cond_2

    if-eqz v3, :cond_0

    if-eqz v13, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v14, p12

    move-wide/from16 v7, p1

    if-ne v10, v1, :cond_3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/16 v15, 0x38

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v6 .. v15}, LX/0rVU;->LJJLIL(LX/0rVU;JLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void

    :cond_3
    if-eqz p5, :cond_7

    iget-object v0, v6, LX/0rVU;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0rVb;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Current user is permitting"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v7, v8, v1}, LX/0rVb;->BK1(JLjava/lang/Throwable;)V

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v13, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v1, v6, LX/0rVU;->LLJJJJ:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1, v5}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v15

    iget-object v2, v6, LX/0rVU;->LLJJJJJIL:LX/03zJ;

    new-instance v1, LY/AfS41S1100000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v9, v0}, LY/AfS41S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v18, 0x0

    const/16 v21, 0x3c

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-static/range {v15 .. v21}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    :cond_7
    sget-object v0, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v0, v7, v8, v9}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07G7;->LJIIJJI(Z)V

    iget-object v1, v6, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAnchorInProgressEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_8
    iget-object v0, v6, LX/0rVU;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07G7;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7, v8}, LX/07G7;->LJIIIIZZ(J)V

    :cond_9
    iget-object v0, v6, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_a

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v4, v0, LX/07G7;->LJJIIZI:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    const/4 v11, 0x0

    const/16 v15, 0x8

    invoke-static/range {v6 .. v15}, LX/0rVU;->LJJLIL(LX/0rVU;JLjava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ(JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "roomId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; userId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p1

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; secUserId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkIn_kickOut"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v8, v9}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v15

    :goto_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v17

    const/4 v12, 0x0

    move-wide v13, v8

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0Sfi;->LIZ(JJLX/0J9p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, LX/0rWC;

    iget-object v0, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-object v10, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/0rVc;->LJJJJLL(Ljava/lang/String;)I

    move-result v11

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8, v9}, LX/0rZc;->LJ(J)Ljava/lang/String;

    move-result-object v12

    :cond_1
    const-string v13, ""

    if-nez v12, :cond_2

    move-object v12, v13

    :cond_2
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v8, v9, v0}, LX/0rZc;->LIZIZ(JZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v13, v0

    :cond_3
    invoke-direct/range {v5 .. v13}, LX/0rWC;-><init>(JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0rVY;

    invoke-direct {v0, v2, v1, v8, v9}, LX/0rVY;-><init>(LX/0rVU;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;J)V

    invoke-interface {v4, v5, v0}, LX/0PnL;->LLFZ(LX/0rWC;LX/0W3c;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v15, -0x1

    goto :goto_0
.end method

.method public final LJJJJL(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IZ)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "anchorMuteGuest "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VoiceChatAnchorPresenter"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[anchorMuteGuest] isInViewerLimit"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/0SAa;->LIZIZ(J)Ljava/lang/String;

    move-result-object v7

    :cond_2
    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    if-ne p2, v6, :cond_3

    iget-object v0, p0, LX/0rVU;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rNH;

    invoke-virtual {v0, v5, v1}, LX/0rNH;->LIZ(ILcom/bytedance/android/live/base/model/user/User;)V

    sget-object v8, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v9, "toast_show"

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    move v10, v5

    invoke-static/range {v5 .. v12}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0rVU;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rNH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDk;->f8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v6, v1}, LX/0rNH;->LIZ(ILcom/bytedance/android/live/base/model/user/User;)V

    const/4 v6, 0x1

    sget-object v8, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v9, "panel_click"

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    move v10, v5

    invoke-static/range {v5 .. v12}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void

    :cond_5
    new-instance v3, LX/16GU;

    iget-object v0, v4, LX/0rNH;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    const v0, 0x7f11661f

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f11661e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v2, LY/AcS65S1200000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v4, v1, v7, v0}, LY/AcS65S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f11661d

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v2, LX/0rVy;->LIZ:LX/0rVy;

    const v0, 0x7f11661c

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v8, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v9, "show"

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    move v10, v5

    invoke-static/range {v5 .. v12}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public final LJJJJZI()V
    .locals 1

    iget-object v0, p0, LX/0rVU;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final LJJJLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;ILX/0rcO;LX/0rcM;Ljava/lang/String;LX/0rdF;)LX/0rdB;
    .locals 6

    new-instance v0, LX/0rdA;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0rdA;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;I)V

    return-object v0
.end method

.method public final LJJJZ(LX/0rVb;)V
    .locals 10

    invoke-super {p0, p1}, LX/1KOH;->attachView(LX/0Pgm;)V

    invoke-static {}, LX/0S5c;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomServiceV2;

    iget-object v0, p0, LX/0rVU;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/ZoomServiceV2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "ZOOM_SERVICE"

    invoke-virtual {v2, v1, v0}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/07G7;->LJIIIIZZ:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07G7;->LJJIZ:Z

    iget-object v3, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_3

    const-class v0, LX/0SD6;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v8, :cond_3

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/anchor/AnchorBusinessUserManager;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v6

    iget-object v9, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/anchor/AnchorBusinessUserManager;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/0rVU;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0Tet;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4}, LX/0Tet;->init()V

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v4, v0}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0rVU;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0Tet;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    :cond_1
    iput-object v4, p0, LX/0rVc;->LLJJIJI:LX/0TxP;

    const-class v0, LX/0TXZ;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0TXW;->LIZIZ(LX/0Tes;)V

    :cond_2
    iget-object v0, p0, LX/0rVU;->LLJZ:LX/0rWF;

    invoke-virtual {v4, v0}, LX/0Tet;->LJJJI(LX/0Teg;)V

    :cond_3
    iget-object v1, p0, LX/0rVU;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_4

    sget-object v0, LX/0KEG;->LINK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_4
    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_7

    sget-object v0, LX/0KEG;->LINK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->LINK_MIC_SIGNAL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->PERCEPTION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->MULTI_GUEST_GUIDE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0Pdl;->LIZ:LX/0Pdl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Pdl;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0KEG;->MULTI_GUEST_PRE_APPROVE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_5
    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0KEG;->AUDIENCE_RESERVE_USER_STATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_6
    sget-object v0, LX/0KEG;->MULTI_GUEST_PUNISH_CENTER_ACTION_MSG:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_7
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, LX/0TXZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TXW;

    if-eqz v1, :cond_8

    new-instance v0, LX/0Tfy;

    invoke-direct {v0, v2}, LX/0Tfy;-><init>(Z)V

    invoke-interface {v1, v0}, LX/0TXW;->LIZIZ(LX/0Tes;)V

    :cond_8
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0rVU;->LLJZIJLIL:LX/0rVQ;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v0, LX/0rW8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0rVU;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rWr;

    invoke-virtual {v0}, LX/0rWr;->LIZ()V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0rXt;

    invoke-direct {v0, p0}, LX/0rXt;-><init>(LX/0rVU;)V

    invoke-interface {v1, v0}, LX/0PnL;->LLIILII(LX/1KaG;)V

    :cond_9
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0PnL;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0rVU;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0, v2, v0}, LX/0rVU;->LJJLL(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_a
    :goto_1
    iget-object v3, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_b

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x398

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorInviteGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x399

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorCancelInviteGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x39a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/AnchorKickOutGuestByWindowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x39b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorKickOutGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x39c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkAnchorOpenOrClickUserCardEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x39d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/merge/MultiGuestMergedPermitSuccessEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x39e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/merge/MultiGuestMergedPermitFailedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x39f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomAnchorPermitGuestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/FeaturedHashTagCountDownRemindEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x394

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AnchorMuteGuestOp;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x395

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/VoiceChatAnchorInviteForJsb;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x396

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_c

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/AnchorKickOutGuestByWindowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x397

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v2, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_d

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/FeaturedHashTagChangedChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_d
    return-void

    :cond_e
    iget-object v3, p0, LX/0rVU;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v1, "VoiceChatAnchorPresenter"

    const-string v0, "changeLayout"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0rVU;->LLJJJ:LX/0ThF;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_f
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0rW0;

    invoke-direct {v0, p0, v3}, LX/0rW0;-><init>(LX/0rVU;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v2, v4, v3, v1, v0}, LX/0ThE;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_10
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LJJL()LX/0rXj;
    .locals 1

    iget-object v0, p0, LX/0rVU;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rXj;

    return-object v0
.end method

.method public final LJJLI()Lkotlin/Unit;
    .locals 3

    iget-object v2, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0rVb;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TfV;->LIZJ()Ljava/util/List;

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/0rVb;->uj0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJLIIIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;)V
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    const/4 v0, 0x0

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->replyIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;

    if-eqz v3, :cond_1b

    iget v11, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->isTurnOffInvitation:I

    :goto_1
    iget v5, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->replyStatus:I

    invoke-virtual {v2}, LX/0rVU;->LJJL()LX/0rXj;

    move-result-object v4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    const/4 v7, 0x1

    if-ne v5, v7, :cond_14

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/07G7;->LJIIJJI(Z)V

    iget-object v4, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v8, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->inviteeFixedMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v3

    iput-boolean v7, v3, LX/07G7;->LJJIIZI:Z

    iget-object v3, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v5, v3, v4, v6}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    :cond_1
    if-eqz v8, :cond_2

    iget-object v3, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v3, :cond_2

    iget v4, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    sget-object v3, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v3, v4, v6}, LX/0TXM;->LJ(ILjava/lang/String;)V

    :cond_2
    invoke-static {v12, v13}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v6

    iget-object v3, v2, LX/0rVc;->LLJJIJI:LX/0TxP;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {v8, v3, v4}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v5

    :cond_3
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    iget-object v9, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->linkerSessionId:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    if-eqz v5, :cond_4

    iget-object v9, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    :cond_5
    invoke-static {v3, v4, v9}, LX/0rZc;->LJI(JLjava/lang/String;)V

    :cond_6
    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v4, :cond_11

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->replyIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;

    if-eqz v3, :cond_10

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->isFullPositionPreApproved:Z

    if-ne v3, v7, :cond_10

    :goto_4
    const/16 v31, 0x1

    :goto_5
    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_6
    sget-object v3, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v18

    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->customMessage:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    iget-object v7, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;->bizContentWrapper:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;

    const-wide/16 v3, 0x0

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizContentWrapper;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->joinDirectIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;

    if-eqz v7, :cond_e

    iget-wide v8, v7, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->replyImMsgId:J

    :goto_7
    iget-object v7, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v11, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v7

    invoke-static {v7}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v22

    sget-object v7, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v12, v13}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v25

    sget-object v6, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0PqQ;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v26

    iget-object v5, v2, LX/0rVU;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07G7;

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v5, :cond_d

    iget v7, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    :goto_8
    iget-object v5, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0rZi;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    iget-object v5, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->inviteOperator:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v5, :cond_7

    iget-object v6, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v6, :cond_7

    if-eqz v5, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v6

    invoke-interface {v6}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v14

    iget-object v5, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v5, v14, v12

    if-nez v5, :cond_c

    :cond_7
    const/16 v30, 0x0

    :goto_9
    const/16 v32, 0x0

    iget-object v5, v2, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v21, v11

    move/from16 v27, v7

    move/from16 v29, v0

    move-object/from16 v33, v5

    move-wide/from16 v19, v8

    invoke-static/range {v16 .. v33}, LX/0Pfa;->LJIJI(JLX/0J9p;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;ZZZLjava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v5, LX/0rWh;->LLJJJIL:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v5, v2, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v5, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_9
    const-string v0, "anchor_invite_guest"

    invoke-interface {v5, v3, v4, v0}, LX/0SAa;->LJIILJJIL(JLjava/lang/String;)V

    :cond_a
    :goto_a
    iget-object v0, v2, LX/0rVU;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07G7;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-virtual {v2, v0, v1}, LX/07G7;->LJIIIIZZ(J)V

    return-void

    :cond_b
    const-wide/16 v0, -0x1

    goto :goto_b

    :cond_c
    const/16 v30, 0x1

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_e
    const-wide/16 v8, 0x0

    goto/16 :goto_7

    :cond_f
    const-wide/16 v16, -0x1

    goto/16 :goto_6

    :cond_10
    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->joinDirectIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;

    if-eqz v3, :cond_11

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/JoinDirectBizContent;->isFullPositionPreApproved:Z

    if-ne v3, v7, :cond_11

    goto/16 :goto_4

    :cond_11
    const/16 v31, 0x0

    goto/16 :goto_5

    :cond_12
    const-wide/16 v3, -0x1

    goto/16 :goto_3

    :cond_13
    const-wide/16 v3, -0x1

    goto/16 :goto_2

    :cond_14
    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-ne v11, v7, :cond_1a

    const/4 v3, 0x1

    :goto_c
    const-string v10, "whole_live"

    const-string v9, "normal"

    if-eqz v3, :cond_18

    iget-object v6, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/UnifiedReplyInviteMessage;->inviteOperator:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v6, :cond_18

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v14

    iget-object v3, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v3, v14, v12

    if-nez v3, :cond_18

    sget-object v8, LX/0rWh;->LLJJJIL:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v3, v8

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_16

    iget-object v3, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v3, LX/0rVb;

    if-eqz v3, :cond_15

    invoke-interface {v3, v6}, LX/0rVb;->kk(Ljava/lang/String;)V

    :cond_15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-ne v11, v7, :cond_17

    iget-object v3, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v4, v5, v10, v7}, LX/0Pfa;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;Z)V

    :goto_d
    invoke-static {v4, v5, v0}, LX/0rWh;->LJII(JZ)V

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4, v5}, LX/0rVb;->w22(J)V

    goto/16 :goto_a

    :cond_17
    iget-object v3, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v4, v5, v9, v7}, LX/0Pfa;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;Z)V

    goto :goto_d

    :cond_18
    if-ne v11, v7, :cond_19

    iget-object v3, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v4, v5, v10, v0}, LX/0Pfa;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;Z)V

    goto :goto_d

    :cond_19
    iget-object v3, v2, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v4, v5, v9, v0}, LX/0Pfa;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;Z)V

    goto :goto_d

    :cond_1a
    const/4 v3, 0x0

    goto :goto_c

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1c
    const-wide/16 v12, -0x1

    goto/16 :goto_0
.end method

.method public final LJJLIIIJILLIZJL(LX/0rVl;Ljava/lang/String;I)V
    .locals 22

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, LX/0rWh;->LLJJJIL:Ljava/util/Map;

    iget-object v0, v2, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v2, LX/0rVl;->LIZLLL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4, v5}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v5}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v6

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v2, LX/0rVl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v11, v0

    const/4 v12, 0x1

    invoke-virtual/range {p0 .. p0}, LX/0rVU;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJJI()Ljava/lang/String;

    move-result-object v14

    :goto_0
    const/16 v16, 0x0

    const-string v17, "0"

    const/16 v19, 0x0

    iget-object v0, v2, LX/0rVl;->LJ:Ljava/util/Map;

    move/from16 v13, p3

    move-object/from16 v7, p2

    move v15, v12

    move/from16 v18, v16

    move-object/from16 v20, v0

    move/from16 v21, v16

    invoke-static/range {v4 .. v21}, LX/0Pfa;->LJIILIIL(JLX/0J9p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJJI(LX/0rVi;)V
    .locals 26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkInRoomAnchorInviteGuestEvent invite source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0rVi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatAnchorPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiInviteFromPublicScreenGuideReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiInviteFromPublicScreenGuideReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiInviteFromPublicScreenGuideReportSetting;->isEnable()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v7, LX/0rVi;->LIZIZ:Ljava/lang/String;

    const-string v2, "comment_invitation_guide"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "anchorInvite"

    const-string v2, "commentInvitation"

    invoke-static {v3, v2}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v4

    iget-object v2, v7, LX/0rVi;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    :cond_0
    iget-object v2, v7, LX/0rVi;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :cond_1
    iget-object v3, v7, LX/0rVi;->LJFF:Ljava/lang/String;

    const-string v12, ""

    if-nez v3, :cond_2

    move-object v3, v12

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    const/4 v5, 0x1

    :goto_1
    const/4 v2, 0x0

    move-object/from16 v4, p0

    if-eqz v5, :cond_4

    iget-object v3, v4, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3, v0, v1}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v12

    :cond_4
    iget-object v13, v7, LX/0rVi;->LIZIZ:Ljava/lang/String;

    if-nez v13, :cond_5

    move-object v13, v12

    :cond_5
    const-string v5, "panel_plus"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, -0x1

    if-nez v5, :cond_6

    const-string v5, "panel_Golive"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_6
    iget-object v5, v4, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0TfV;->LJIIZILJ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v6, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/16 v5, 0x10

    invoke-direct {v6, v0, v1, v5}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-static {v8, v6}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_7
    add-int/lit8 v11, v11, 0x1

    :cond_8
    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iget-object v0, v7, LX/0rVi;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v7, LX/0rVi;->LJI:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->matchTicketId:Ljava/lang/String;

    invoke-static {v1}, LX/0rYM;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)LX/0rYB;

    move-result-object v6

    iget-object v15, v7, LX/0rVi;->LIZLLL:Ljava/lang/String;

    if-eqz v15, :cond_9

    move-object v12, v15

    :cond_9
    iget v14, v7, LX/0rVi;->LIZJ:I

    const/16 v16, 0x0

    iget v9, v7, LX/0rVi;->LJ:I

    iget-object v8, v7, LX/0rVi;->LJIIIIZZ:Ljava/util/Map;

    new-instance v10, LX/0rY6;

    const-string v18, "normal_invite"

    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3a1

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVi;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3a2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rVU;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v7, 0x81

    invoke-direct {v0, v4, v7}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0rVU;I)V

    const/16 v25, 0x1

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move/from16 v17, v9

    invoke-direct/range {v10 .. v25}, LX/0rY6;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    new-instance v1, LX/0TFW;

    const/16 v0, 0xc

    invoke-direct {v1, v6, v10, v2, v0}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;I)V

    iget-object v0, v4, LX/0rVU;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rWX;

    invoke-static {v1, v0}, LX/0rXm;->LIZIZ(LX/0TFW;LX/0rWX;)Z

    return-void

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLIIIJJIZ(JZ)V
    .locals 4

    invoke-virtual {p0}, LX/0rVU;->LJJL()LX/0rXj;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, LX/0rWh;->LJII(JZ)V

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1, p3}, LX/0rVb;->Kn(JZZ)V

    :cond_0
    const v0, 0x7f1165df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicManagePanelKeepOpenSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_2

    :cond_1
    iget-object v3, p0, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const-string v1, "fetch_on_anchor_accept_audience"

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0, v2, v2}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LJJLIIIJL(Ljava/lang/Throwable;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;JILjava/lang/String;)V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPermitApplyFail userId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p3

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p6

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatAnchorPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x3d1af7

    move-object v8, p0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-virtual {v8, p1}, LX/0PZq;->logThrowable(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v8, LX/0rVU;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0Eyp;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d1ab0

    if-ne v1, v0, :cond_8

    iget-object v0, v8, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v9, v10}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/AwS5S1101100_24_I1;

    const/4 v13, 0x0

    move/from16 v12, p5

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS5S1101100_24_I1;-><init>(LX/0rVU;JLjava/lang/String;II)V

    iget-object v0, v8, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, LX/16GU;

    invoke-direct {v4, v2}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1161d7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "{0}"

    const/4 v1, 0x0

    invoke-static {v5, v0, v6, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f115b31

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    const v0, 0x7f041b5a

    invoke-virtual {v4, v0}, LX/16GU;->LJI(I)V

    iput-boolean v1, v4, LX/16GU;->LJIILL:Z

    const v0, 0x7f1161d5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rVz;->LIZ:LX/0rVz;

    invoke-virtual {v4, v1, v0}, LX/16GU;->LJIILLIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f1161d6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v7, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/16GU;->LJIIZILJ(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_2
    :goto_1
    iget-object v0, v8, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0rVb;->isViewValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_3
    const v0, 0x7f119384

    invoke-static {v3, p1, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    :cond_4
    iget-object v0, v8, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v9, v10, p1}, LX/0rVb;->BK1(JLjava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto/16 :goto_0

    :cond_8
    const v0, 0x3d18ba

    if-eq v1, v0, :cond_a

    const v0, 0x3d18bd

    if-eq v1, v0, :cond_a

    if-ne v1, v2, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicManagePanelKeepOpenSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v8, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v2, :cond_2

    const-string v1, "fetch_on_anchor_accept_audience"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v3, v3}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    iget-object v0, v8, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rVb;->fE()V

    goto :goto_1

    :cond_a
    iget-object v2, v8, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v2, :cond_2

    const-string v1, "permit_failed"

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0, v3, v3}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final LJJLIIIJLJLI(JLjava/lang/String;Z)V
    .locals 30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPermitApplySuccess userId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissPanel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "VoiceChatAnchorPresenter"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v2

    sget-object v1, LX/1K8H;->MULTI_GUEST_START:LX/1K8H;

    const/4 v5, 0x0

    move-object/from16 v20, v5

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v2, v1, v5, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    const-string v0, "permit apply from guest succ"

    invoke-static {v3, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v0, v6, v7, v10}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v2, :cond_0

    const-string v1, "guest_apply_anchor"

    invoke-interface {v2, v6, v7, v1}, LX/0SAa;->LJIILJJIL(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, LX/0rVU;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    const/4 v3, -0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v2, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    :goto_0
    invoke-virtual {v0}, LX/0rVU;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :cond_1
    invoke-static {v2, v3}, LX/0rbf;->LJFF(II)LX/0J9p;

    move-result-object v8

    iget-object v2, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0rVb;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-interface {v2, v6, v7, v1, v4}, LX/0rVb;->Kn(JZZ)V

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, LX/1FGD;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6, v7}, LX/0rl6;->LIZLLL(J)Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v6, v7}, LX/0SAU;->LJIIIZ(LX/0TfV;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v3

    :goto_2
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->linkerSessionId:Ljava/lang/String;

    :cond_3
    invoke-static {v6, v7, v5}, LX/0rZc;->LJI(JLjava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v6, v7}, LX/0rl6;->LJ(J)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0PqQ;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v15

    const-wide/16 v16, -0x1

    const/16 v18, -0x1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0rZi;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v21

    const/16 v22, 0x0

    const-string v27, ""

    iget-object v0, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move/from16 v19, v18

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    invoke-static/range {v6 .. v29}, LX/0Pfa;->LJIILL(JLX/0J9p;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;Ljava/util/Map;ZZZZZLjava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v9, :cond_5

    invoke-static {v6, v7}, LX/0Sfi;->LIZLLL(J)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v5

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    const/4 v2, -0x1

    goto/16 :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ(J)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRejectApplyFail userId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatAnchorPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0rVb;->rn0(J)V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ(J)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRejectApplySuccess userId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatAnchorPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0rVb;->pt0(J)V

    :cond_0
    return-void
.end method

.method public final LJJLJ()V
    .locals 4

    iget-object v3, p0, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "permit_failed"

    const/4 v0, 0x4

    invoke-interface {v3, v1, v0, v2, v2}, LX/0SAa;->LJJIJLIJ(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJLJLI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0rVU;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJLL(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 40

    const-string v1, "VoiceChatAnchorPresenter"

    const-string v0, "requestUpdateSetting"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0rVU;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    :goto_0
    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v2

    int-to-long v6, v2

    if-eqz v0, :cond_3

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "requestUpdateSetting revenueShare:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " anchorPanelSettings:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0rVU;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0SwI;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v4

    invoke-static {v4}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v18

    iget v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    move/from16 v21, v4

    iget v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    move/from16 v20, v4

    iget v15, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    iget v14, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    const/16 v26, 0x0

    const-string v27, ""

    iget v13, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    iget v12, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    iget v11, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromFriends:I

    iget v10, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromFollowers:I

    iget v9, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowRequestFromOthers:I

    iget v8, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->enableShowMultiGuestLayout:I

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v28, 0x4

    :goto_1
    const-wide/16 v30, 0x0

    const/16 v36, 0x0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v4

    iget v4, v4, LX/07G7;->LJJIIJ:I

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v37, v8

    move/from16 v38, v4

    move-object/from16 v39, v26

    move/from16 v22, v21

    move/from16 v23, v20

    move/from16 v24, v15

    move/from16 v25, v14

    move/from16 v29, v13

    move-wide/from16 v20, v6

    move-object v15, v5

    invoke-interface/range {v15 .. v39}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->updateAnchorPanelSettings(JJJIIIILjava/lang/String;Ljava/lang/String;IIJIIIIIIILjava/lang/String;)LX/03D3;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    iget-object v6, v1, LX/0rVU;->LLJJJJJIL:LX/03zJ;

    new-instance v7, LY/AfS21S0200100_24_I1;

    const/4 v12, 0x1

    move-object v7, v7

    move-wide v8, v2

    move-object v10, v1

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LY/AfS21S0200100_24_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0rM3;

    move/from16 v4, p1

    invoke-direct {v0, v2, v3, v1, v4}, LX/0rM3;-><init>(JLX/0rVU;Z)V

    const/16 v11, 0x38

    move-object v8, v0

    move-object/from16 v9, v26

    move-object/from16 v10, v26

    invoke-static/range {v5 .. v11}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    return-void

    :cond_1
    const/16 v28, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_4
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "param illegal."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const v0, 0x7f118c16

    invoke-static {v5, v1, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final LJJZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0rVn;->LIZ()LX/0rYN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rYN;->LJIIIIZZ()V

    :cond_0
    iget-object v1, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0rVb;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TfV;->LIZJ()Ljava/util/List;

    :cond_1
    invoke-interface {v1, p1, p2, p3}, LX/0rVb;->uj0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJJZZI(Z)V
    .locals 4

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    :goto_0
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tfx;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/0Tfx;->LJIJ(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "voice chat anchor switch audio"

    invoke-interface {v1, v0}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rVb;->k5()LX/03cw;

    move-result-object v1

    :goto_1
    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0, v3}, LX/1KOH;->changeMediaState(LX/03cw;II)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->enableRTCSend()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0rVU;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LX/0rKh;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0PnL;->sendRoomMessage(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final Q51(LX/1JiR;)V
    .locals 1

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rVb;->Q51(LX/1JiR;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0rVb;

    invoke-virtual {p0, p1}, LX/0rVU;->LJJJZ(LX/0rVb;)V

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgm;)V
    .locals 0

    check-cast p1, LX/0rVb;

    invoke-virtual {p0, p1}, LX/0rVU;->LJJJZ(LX/0rVb;)V

    return-void
.end method

.method public final detachView()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkMicProcessMetricsBizSetting;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0rYN;->LIZ:LX/0rYN;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0rYN;->LJII(J)V

    :cond_0
    iget-object v0, p0, LX/0rVU;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0rVU;->LLJLIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v0, p0, LX/0rVc;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4}, LX/0Pfa;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {v1, v1}, LX/0Sfi;->LJI(LX/0J9p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v3, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/OnlyPushRtcEngineAlreadyCloseChannel;

    const-string v0, "voice_chat_anchor_widget_destroy"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    iget-object v0, p0, LX/0rVU;->LLJZIJLIL:LX/0rVQ;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0PnL;->LLIILII(LX/1KaG;)V

    :cond_8
    iget-object v0, p0, LX/0rVU;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rWX;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0rWX;->onDestroy()V

    :cond_9
    sput-object v1, LX/0rW8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0rVU;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rWr;

    invoke-virtual {v0}, LX/0rWr;->LIZIZ()V

    iget-object v0, p0, LX/0rVU;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rV9;

    invoke-virtual {v0}, LX/0rV9;->LIZIZ()V

    invoke-static {}, LX/0rWh;->LIZLLL()V

    sget-object v0, LX/0rWh;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0}, LX/0J93;->LJIJJ()V

    invoke-super {p0}, LX/1KOH;->detachView()V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rVU;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {v1}, LX/0rVA;->LIZJ(Lwebcast/im/SoundWareEffectExtra;)V

    invoke-static {}, LX/0S5c;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "ZOOM_SERVICE"

    invoke-virtual {v1, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .locals 1

    iget-object v0, p0, LX/0rVU;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    return-object v0
.end method

.method public final onEnterBackground()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0rVU;->LLJJJIL:Ljava/lang/Boolean;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->pause()V

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "onEnterBackground"

    invoke-interface {v1, v0}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 14

    move-object v5, p1

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_a

    return-void

    :cond_0
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMicSignalMessage;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "VoiceChatAnchorPresenter onMessage"

    invoke-interface {v1, v0}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;

    iget-object v0, p0, LX/0rVU;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v5}, LX/0Tsp;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v2, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v6

    :goto_0
    iget-object v1, p0, LX/0PZp;->mView:LX/0Pgl;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    move-object v7, v1

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    :cond_2
    iget-object v0, p0, LX/0rVU;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SMc;

    new-instance v9, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x82

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0rVU;I)V

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v10

    invoke-static/range {v2 .. v10}, LX/0Tsp;->LIZLLL(ZJLcom/bytedance/android/livesdk/model/message/PerceptionMessage;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0SMc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    move-object v6, v7

    goto :goto_0

    :cond_4
    iget-object v6, v5, Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v6, :cond_b

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->scene:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;->scene:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    :cond_5
    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0rVU;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SMc;

    new-instance v10, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x83

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0rVU;I)V

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x84

    invoke-direct {v12, v5, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;I)V

    const/16 v13, 0x50

    invoke-static/range {v6 .. v13}, LX/1CJF;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0SMc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    return-void

    :cond_6
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestPunishCenterActionMsg;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestPunishCenterActionMsg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0rVU;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_handleMultiGuestPunishCenterActionMsg message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perception"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestPunishCenterActionMsg;->actionType:I

    if-ne v0, v2, :cond_b

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Rsq;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_7
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestGuideMessage;->messageType:I

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_b

    :cond_8
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAcceptGuideMessageReceivedEvent;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_9
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestPreApproveMessage;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestPreApproveMessage;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestPreApproveMessage;->recipientType:I

    if-ne v0, v2, :cond_b

    sget-object v0, LX/0Pdl;->LIZ:LX/0Pdl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Pdl;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0rVU;->LJJL()LX/0rXj;

    move-result-object v2

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/MultiGuestPreApproveMessage;->audienceUserId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_a
    check-cast v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->messageType:I

    const/16 v0, 0x17

    if-eq v1, v0, :cond_d

    const/16 v0, 0x18

    if-ne v1, v0, :cond_b

    const v0, 0x7f1165dc

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->acceptNoticeContentMessage:Lcom/bytedance/android/livesdk/model/message/linker/accpet_notice_message/LinkerAcceptNoticeContent;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/accpet_notice_message/LinkerAcceptNoticeContent;->fromUserId:J

    :goto_1
    invoke-interface {v2, v0, v1}, LX/0PnL;->LLJILLL(J)V

    :cond_b
    return-void

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_d
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->mediaChangeContent:Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;->op:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    iget-object v0, p0, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->mediaChangeContent:Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;->toUserId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_3
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->mediaChangeContent:Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;->operatorInfo:Ltikcast/linkmic/common/LinkerMediaChangeOperator;

    if-eqz v0, :cond_f

    iget-object v1, v0, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->displayId:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkerMediaChangeContent;->operatorInfo:Ltikcast/linkmic/common/LinkerMediaChangeOperator;

    if-eqz v0, :cond_e

    iget-object v7, v0, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->nickName:Ljava/lang/String;

    :cond_e
    invoke-static {v1, v7}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    const v1, 0x7f116472

    const-string v0, "guest_micro_off"

    invoke-static {v1, v0, v2, v3}, LX/0rXQ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v7

    if-eqz v2, :cond_e

    goto :goto_4

    :cond_10
    move-object v0, v7

    goto :goto_3

    :cond_11
    move-object v4, v7

    goto :goto_2

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    const v1, 0x7f116474

    const-string v0, "guest_micro_on"

    invoke-static {v1, v0, v2, v3}, LX/0rXQ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUserMediaStateListChanged(LX/0rKR;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    invoke-super {v4, v3}, LX/1KOH;->onUserMediaStateListChanged(LX/0rKR;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v4, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tfx;

    if-eqz v6, :cond_9

    iget-object v0, v3, LX/0rKR;->LIZIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;

    iget v1, v3, LX/0rKR;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0Tfx;->LJJIIJ(Ljava/lang/String;)I

    move-result v10

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0Tfx;->LJIJI(Ljava/lang/String;)I

    move-result v8

    iget v7, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->audioMuted:I

    iget v12, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->onlineUserState:I

    iget v11, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->rtcConnection:I

    iget v1, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->networkState:I

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-interface {v6, v7, v0}, LX/0Tfx;->LJIJ(ILjava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-interface {v6, v12, v0}, LX/0Tfx;->LJIIIZ(ILjava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-interface {v6, v11, v0}, LX/0Tfx;->LJJIJIL(ILjava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/0Tfx;->LJJ(ILjava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0Tfx;->LJJIIJ(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0Tfx;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-eq v10, v1, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, LX/0rVc;->LLJJIJI:LX/0TxP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/platform/statemanager/iablility/UserState;->linkMicId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TfV;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v1, :cond_2

    if-eq v8, v7, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v18

    iget-object v15, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    const/4 v14, 0x0

    if-ne v7, v5, :cond_5

    const/16 v16, 0x1

    :goto_2
    move/from16 v17, v14

    invoke-static/range {v14 .. v19}, LX/0rVd;->LIZ(ILjava/lang/String;IZJ)V

    goto :goto_1

    :cond_5
    const/16 v16, 0x2

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStateSetting;->filterStateType()Z

    move-result v1

    iget-boolean v0, v3, LX/0rKR;->LIZJ:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "onRemoteMediaChanged"

    invoke-interface {v1, v0}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v4, LX/0rVU;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiLiveUserMediaEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    iget-object v0, v4, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/0rVb;->MX2(Ljava/util/Map;)V

    :cond_a
    return-void
.end method
