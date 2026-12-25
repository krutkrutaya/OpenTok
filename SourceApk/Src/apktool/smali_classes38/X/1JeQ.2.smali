.class public final LX/1JeQ;
.super LX/1JeE;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

.field public final LJIILL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

.field public final LJIIZILJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1JeR;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Landroidx/lifecycle/MutableLiveData;

.field public LJIJI:J

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public final LJIL:LX/1JeW;

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:LX/0Eyp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1JeE;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1JeQ;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1JeQ;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1JeQ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1JeQ;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1JeQ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1JeQ;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1JeW;

    invoke-direct {v0}, LX/1JeW;-><init>()V

    iput-object v0, p0, LX/1JeQ;->LJIL:LX/1JeW;

    return-void
.end method

.method public static LJIILIIL(LX/1JeQ;Ljava/lang/Long;ZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;I)V
    .locals 22

    move-object/from16 v21, p4

    move-object/from16 v4, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v4, v12

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v21, v12

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v15

    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0rwd;->LJFF(Ljava/lang/String;)LX/1JVN;

    sget-object v0, LX/1Jfp;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v11, v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sfh;

    iget-wide v0, v6, LX/0Sfh;->LJ:J

    cmp-long v5, v0, v15

    if-eqz v5, :cond_3

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_3
    if-eqz v2, :cond_4

    const-wide/16 v13, 0x0

    :goto_4
    invoke-virtual {v3, v2}, LX/1JeQ;->LJIIL(Z)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 p0, 0x100

    const/4 v10, 0x1

    move/from16 v17, p2

    move-object/from16 v20, v4

    invoke-static/range {v8 .. v22}, LX/1Jfp;->LJJLIIIJL(JZLjava/util/List;Ljava/util/List;JJZLjava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;I)V

    goto :goto_2

    :cond_4
    iget-wide v13, v6, LX/0Sfh;->LJ:J

    goto :goto_4

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    :goto_5
    iget-object v0, v3, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    goto :goto_1

    :cond_7
    move-object v11, v12

    goto :goto_5

    :cond_8
    const-wide/16 v15, 0x0

    goto/16 :goto_0

    :cond_9
    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/1JWA;Z)V
    .locals 2

    iget-object v1, p0, LX/1JeQ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel invitation , reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TeamMatchInviterInviteeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/1JeQ;->LJIJI:J

    invoke-virtual {p0, v0, v1, p2, p1}, LX/1JeQ;->LJIILJJIL(JZLX/1JWA;)V

    return-void
.end method

.method public final LJIIL(Z)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_0
    const-string v6, "2v2"

    if-eqz p1, :cond_2

    return-object v6

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    return-object v6

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v3, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    const-string v0, "1v3"

    return-object v0

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_8

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_8
    const-string v0, "1v2"

    return-object v0

    :cond_9
    return-object v6

    :cond_a
    const-string v0, ""

    return-object v0
.end method

.method public final LJIILJJIL(JZLX/1JWA;)V
    .locals 17

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v0, LX/1JWA;->Companion:LX/1JWB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    invoke-static {v3}, LX/1JWB;->LIZ(LX/1JWA;)Ljava/lang/String;

    move-result-object v0

    move/from16 v4, p3

    move-wide/from16 v6, p1

    invoke-virtual {v1, v6, v7, v0, v4}, LX/1JUK;->LJJJLIIL(JLjava/lang/String;Z)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v5

    move-object/from16 v8, p0

    iget-object v1, v8, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    :cond_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SBw;->LJJIFFI()J

    move-result-wide v12

    :goto_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    sget-object v1, LX/1JW9;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v12

    goto :goto_0

    :pswitch_0
    const/16 v16, 0x0

    goto :goto_1

    :pswitch_1
    const/16 v16, 0x1

    goto :goto_1

    :pswitch_2
    const/16 v16, 0x4

    :goto_1
    move-wide v14, v6

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->cancel(JJJI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v2, LY/AfS0S0310100_36_I1;

    const/4 v9, 0x2

    invoke-direct/range {v2 .. v9}, LY/AfS0S0310100_36_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;JLjava/lang/Object;I)V

    new-instance v9, LY/AfS1S0210100_36_I1;

    const/4 v15, 0x2

    move-wide v10, v6

    move v12, v4

    move-object v13, v5

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LY/AfS1S0210100_36_I1;-><init>(JZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v9}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIILL(ZLjava/lang/Long;LX/0RXi;)V
    .locals 38

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v1

    const-wide/16 v4, 0x0

    const-string v7, "TeamMatchInviterInviteeViewModel"

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/1JeQ;->LJJ:Z

    if-eqz v1, :cond_0

    const-string v0, "sendInvite blocked: invite already in flight"

    invoke-static {v7, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "invite_in_flight"

    invoke-virtual {v1, v0}, LX/1JUK;->LLFII(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v2, v0, LX/1JeQ;->LJIJI:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "sendInvite blocked: active battleId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1JeQ;->LJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const-string v0, "active_battle_id"

    invoke-virtual {v1, v0}, LX/1JUK;->LLFII(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v8, 0x1

    iput-boolean v8, v0, LX/1JeQ;->LJJ:Z

    const/4 v9, 0x0

    iput-boolean v9, v0, LX/1JeQ;->LJIJJLI:Z

    iget-object v1, v0, LX/1JeQ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1JeQ;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1JeE;->LJII:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1JeE;->LJ(Ljava/util/List;)V

    iget-object v1, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_0
    iget-object v2, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1b

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_1
    invoke-static {}, LX/1JUo;->LIZ()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v10

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_19

    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_2
    const/4 v10, 0x0

    :goto_2
    const/4 v2, 0x6

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move/from16 v11, p1

    if-eqz v10, :cond_5

    iget-object v4, v0, LX/1JeQ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/1JeR;

    invoke-direct {v3, v1, v1, v1, v1}, LX/1JeR;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    new-instance v17, LX/1Jbu;

    invoke-direct/range {v17 .. v17}, LX/1Jbu;-><init>()V

    const/16 v20, 0xd

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/1JeR;->LIZ(LX/1JeR;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1JeR;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1JeQ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, v0, LX/1JeQ;->LJJ:Z

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v3, LX/1Ell;->HOSTS_CHANGED:LX/1Ell;

    sget-object v1, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    invoke-static {v3, v9, v11, v1, v2}, LX/1JUK;->LJJLIIIJL(LX/1Ell;IZLX/0RXi;I)V

    :goto_3
    const/4 v3, 0x1

    :goto_4
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;->isVmClearedEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "MOCK: forcing isCleared=true to simulate VM-cleared race"

    invoke-static {v7, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v0, LX/1JeQ;->LJIJJLI:Z

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviteMockSetting;->isDuplicateInviteEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/1JeQ;->LJJI:Z

    if-nez v1, :cond_4

    iput-boolean v3, v0, LX/1JeQ;->LJJI:Z

    const-string v1, "MOCK: scheduling duplicate sendInvite to test VM-level guard"

    invoke-static {v7, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/1JeS;

    invoke-direct {v1, v0, v11, v13, v14}, LX/1JeS;-><init>(LX/1JeQ;ZLjava/lang/Long;LX/0RXi;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iput-boolean v11, v0, LX/1JeQ;->LJIJJ:Z

    iget-object v10, v0, LX/1JeQ;->LJJIFFI:LX/0Eyp;

    if-eqz v10, :cond_6

    iput-object v1, v0, LX/1JeQ;->LJJIFFI:LX/0Eyp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "MOCK: bypassing invite API; posting onInviteFailed with errorCode="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0Eyo;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    const/16 v1, 0x75

    invoke-direct {v2, v10, v0, v1}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v10

    invoke-interface {v10}, LX/0ReD;->getChannelId()J

    move-result-wide v18

    cmp-long v10, v18, v4

    if-nez v10, :cond_7

    const-string v1, "Invite Request Error: channelId is empty"

    invoke-static {v7, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v3, LX/1Ell;->CHANNEL_ID_INVALID:LX/1Ell;

    sget-object v1, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    invoke-static {v3, v9, v11, v1, v2}, LX/1JUK;->LJJLIIIJL(LX/1Ell;IZLX/0RXi;I)V

    iget-object v2, v0, LX/1JeQ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, v0, LX/1JeQ;->LJJ:Z

    goto/16 :goto_3

    :cond_7
    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_18

    if-eqz v6, :cond_18

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_18

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v2

    invoke-interface {v2}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/1JVN;->PK_REMATCH:LX/1JVN;

    invoke-virtual {v2}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v12, 0x6

    :goto_5
    iget-object v2, v0, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v33

    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0Sfh;

    iget-wide v2, v2, LX/0Sfh;->LJ:J

    cmp-long v15, v2, v33

    if-eqz v15, :cond_8

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const-wide/16 v33, 0x0

    goto :goto_6

    :cond_a
    if-eqz v11, :cond_b

    const/4 v12, 0x1

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    goto :goto_5

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v9, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Sfh;

    iget-wide v9, v9, LX/0Sfh;->LJ:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const-string v21, ","

    const/16 v24, 0x0

    const/16 v27, 0x3e

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v21

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sfh;

    iget-wide v9, v3, LX/0Sfh;->LJ:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const-string v23, ","

    const/16 v26, 0x0

    const/16 v29, 0x3e

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    :goto_a
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2, v8}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v2

    invoke-interface {v2}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0rwd;->LJFF(Ljava/lang/String;)LX/1JVN;

    sget-object v2, LX/1Jfp;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v9}, LX/1JeQ;->LJIIL(Z)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    iget-wide v2, v2, LX/0Sfh;->LJ:J

    cmp-long v6, v2, v16

    if-eqz v6, :cond_f

    sget-object v6, LX/1Jfp;->LIZ:LX/1Jfp;

    if-eqz v9, :cond_10

    const-wide/16 v2, 0x0

    :cond_10
    iget-object v6, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_12

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    :goto_c
    iget-object v6, v0, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_11

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_d
    const/16 v27, 0x1

    const/16 v32, 0x80

    move-wide/from16 v23, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move/from16 v28, v11

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    invoke-static/range {v23 .. v32}, LX/1Jfp;->LJLLL(JLjava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;LX/0SDI;I)V

    goto :goto_b

    :cond_11
    move-object v6, v1

    goto :goto_d

    :cond_12
    move-object v8, v1

    goto :goto_c

    :cond_13
    const-wide/16 v16, 0x0

    goto :goto_a

    :cond_14
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v1, v12}, LX/1JUK;->LJJLIIIJJIZ(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, LX/1JeQ;->LJIL:LX/1JeW;

    iget v2, v1, LX/1JeW;->LIZ:I

    const/4 v3, 0x1

    add-int/lit8 v9, v2, 0x1

    iput v9, v1, LX/1JeW;->LIZ:I

    invoke-static {}, LX/1JkB;->LJIILIIL()I

    move-result v8

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_e
    invoke-static {v8, v1, v2}, LX/1JWZ;->LIZIZ(IJ)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v28

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_15
    invoke-static {v8, v4, v5}, LX/1JeM;->LIZ(IJ)J

    move-result-wide v23

    invoke-virtual {v14}, LX/0RXi;->getType()I

    move-result v25

    invoke-static {v8}, LX/1JkB;->LJIIIIZZ(I)Ljava/lang/Long;

    move-result-object v27

    invoke-static {}, LX/1JUK;->LJJIII()Ljava/lang/String;

    move-result-object v30

    iget-object v1, v0, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_16

    const-class v4, LX/1K5B;

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v31

    :goto_f
    move/from16 v26, v8

    move-object/from16 v29, v6

    move-object/from16 v17, v2

    move/from16 v20, v12

    invoke-interface/range {v17 .. v31}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->multiInvitePb(JILjava/lang/String;Ljava/lang/String;JIILjava/lang/Long;ILjava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v2, LY/AfS0S0111100_36_I1;

    const/16 v37, 0x4

    move-object/from16 v31, v2

    move/from16 v32, v12

    move-object/from16 v35, v0

    move/from16 v36, v11

    invoke-direct/range {v31 .. v37}, LY/AfS0S0111100_36_I1;-><init>(IJLjava/lang/Object;ZI)V

    new-instance v1, LY/AfS0S0102100_36_I1;

    const/16 v37, 0x1

    move-object/from16 v31, v1

    move/from16 v32, v12

    move-object/from16 v35, v0

    move/from16 v36, v9

    invoke-direct/range {v31 .. v37}, LY/AfS0S0102100_36_I1;-><init>(IJLjava/lang/Object;II)V

    invoke-virtual {v4, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_4

    :cond_16
    const/16 v31, 0x1

    goto :goto_f

    :cond_17
    const-wide/16 v1, 0x0

    goto/16 :goto_e

    :cond_18
    const/4 v3, 0x1

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v4, LX/1Ell;->TEAM_EMPTY:LX/1Ell;

    sget-object v1, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    invoke-static {v4, v9, v11, v1, v2}, LX/1JUK;->LJJLIIIJL(LX/1Ell;IZLX/0RXi;I)V

    iget-object v2, v0, LX/1JeQ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, v0, LX/1JeQ;->LJJ:Z

    goto/16 :goto_4

    :cond_19
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    invoke-virtual {v2}, LX/0Sfh;->LJIIJ()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_1b
    move-object v6, v1

    goto/16 :goto_1

    :cond_1c
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final onCleared()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JeQ;->LJIJJLI:Z

    invoke-super {p0}, LX/1JeE;->onCleared()V

    iget-object v0, p0, LX/1JeQ;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1JeQ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1JeQ;->LJJ:Z

    iput-boolean v4, p0, LX/1JeQ;->LJJI:Z

    iget-object v2, p0, LX/1JeQ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1JeR;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/1JeR;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1JeQ;->LJIJI:J

    iget-object v3, p0, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    new-instance v1, LX/1JXK;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v4, v0}, LX/1JXK;-><init>(ZZI)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v1, "TeamMatchInviterInviteeViewModel"

    const-string v0, "TeamMatchInviterViewModel onCleared BattleIsInTeamPairing"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
