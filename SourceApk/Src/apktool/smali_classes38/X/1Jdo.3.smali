.class public final LX/1Jdo;
.super LX/1JeE;
.source "SourceFile"


# static fields
.field public static final synthetic LJIL:I


# instance fields
.field public final LJIILIIL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Landroidx/lifecycle/MutableLiveData;

.field public final LJIILLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

.field public final LJIJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Jdv;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Landroidx/lifecycle/MutableLiveData;

.field public LJIJJ:Ljava/lang/Integer;

.field public LJIJJLI:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/1JeE;-><init>()V

    iget-object v2, p0, LX/1JeE;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1b9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jdo;I)V

    invoke-static {v2, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/1Jdo;->LJIILIIL:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Jdo;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1Jdo;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Jdo;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1Jdo;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1Jdo;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1Jdo;->LJIJI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(IJLjava/lang/Integer;Z)V
    .locals 23

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1Jdo;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v10

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    move-wide/from16 v12, p2

    move/from16 v14, p1

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Accept api error channel id is empty. coHostSourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInviteeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v10, LX/1ElX;->CHANNEL_ID_INVALID:LX/1ElX;

    iget-object v0, v2, LX/1Jdo;->LJIJJLI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    sget-object v15, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-static/range {v10 .. v15}, LX/1JUK;->LJJIL(LX/1ElX;IJILX/0RXi;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    const/16 v18, 0x2

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    :goto_1
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    move/from16 v5, p5

    invoke-virtual {v0, v14, v12, v13, v5}, LX/1JUK;->LJZI(IJZ)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->getValue()J

    move-result-wide v0

    add-long v16, v14, v0

    iget-object v0, v2, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-virtual {v2}, LX/1Jdo;->LJIIL()J

    move-result-wide v7

    cmp-long v4, v0, v7

    if-eqz v4, :cond_3

    :goto_2
    check-cast v6, LX/0Sfh;

    if-eqz v6, :cond_6

    iget-wide v0, v6, LX/0Sfh;->LJ:J

    :goto_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v6

    const-class v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;

    iget-object v4, v2, LX/1Jdo;->LJIJJLI:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_4
    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    move-wide/from16 v20, v0

    move-object/from16 v22, v4

    invoke-interface/range {v9 .. v22}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;->open(JJJJIIJLjava/lang/Integer;)LX/03D3;

    move-result-object v6

    new-instance v4, LX/0JTL;

    invoke-direct {v4}, LX/0JTL;-><init>()V

    invoke-virtual {v6, v4}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v7

    new-instance v4, LX/1Jdp;

    const/4 v6, 0x1

    move-object v14, v4

    move v15, v5

    move-wide/from16 v16, v12

    move-object/from16 v18, v2

    move-wide/from16 v19, v0

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v21}, LX/1Jdp;-><init>(ZJLX/1Jdo;JLX/03KJ;)V

    new-instance v0, LY/AfS5S0110100_36_I1;

    const/4 v14, 0x1

    move-object v9, v0

    move-wide v10, v12

    move-object v12, v2

    move v13, v5

    invoke-direct/range {v9 .. v14}, LY/AfS5S0110100_36_I1;-><init>(JLjava/lang/Object;ZI)V

    invoke-virtual {v7, v4, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, LX/1Jfa;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMatchReply, accepted == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveInteractFeatureCollector"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Jfa;->LIZ()LX/1Je7;

    move-result-object v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "match_invited_reply_result"

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-interface {v4, v2, v3, v0, v1}, LX/1Je7;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;ILX/0PNt;)V

    return-void

    :cond_4
    const/16 v19, 0x0

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_3
.end method

.method public final LJIIL()J
    .locals 2

    iget-object v0, p0, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIILIIL(LX/1JXc;JZ)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1Jdo;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v11

    iget-object v0, v3, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-wide/16 v9, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Sfh;

    iget-wide v1, v0, LX/0Sfh;->LJ:J

    invoke-virtual {v3}, LX/1Jdo;->LJIIL()J

    move-result-wide v4

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, LX/0Sfh;

    if-eqz v7, :cond_4

    iget-wide v0, v7, LX/0Sfh;->LJ:J

    :goto_1
    if-eqz p4, :cond_1

    const/4 v15, 0x1

    :goto_2
    sget-object v2, LX/1JXc;->Companion:LX/1JXw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/1JXw;->LIZ(LX/1JXc;)Ljava/lang/String;

    move-result-object v20

    cmp-long v2, v11, v9

    move-wide/from16 v13, p2

    if-nez v2, :cond_5

    const-string v5, "TwoMatchInviteeViewModel"

    const-string v2, "Reject api error channel id is empty"

    invoke-static {v5, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v16, LX/1ElY;->CHANNEL_ID_INVALID:LX/1ElY;

    sget-object v21, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    move/from16 v17, v15

    move-wide/from16 v18, v13

    invoke-static/range {v16 .. v21}, LX/1JUK;->LJLLLL(LX/1ElY;IJLjava/lang/String;LX/0RXi;)V

    return-void

    :cond_1
    iget-object v2, v3, LX/1Jdo;->LJIJJLI:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v2, LX/1JXc;->HOSTS_LIST_CHANGED:LX/1JXc;

    if-ne v4, v2, :cond_6

    const/16 v21, 0x1

    :goto_3
    const/16 v22, 0x0

    const/16 v23, 0x28

    move/from16 v17, v15

    move-wide/from16 v18, v13

    invoke-static/range {v17 .. v23}, LX/1JUK;->LJLLL(IJLjava/lang/String;ZLjava/lang/String;I)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;

    sget-object v5, LX/1Jcb;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v5, v2

    if-eq v5, v6, :cond_7

    const/4 v2, 0x2

    if-eq v5, v2, :cond_8

    const/4 v2, 0x3

    if-eq v5, v2, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    const/16 v21, 0x0

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    goto :goto_4

    :cond_8
    const/16 v16, 0x1

    :goto_4
    iget-object v2, v3, LX/1Jdo;->LJIJJ:Ljava/lang/Integer;

    move-wide/from16 v17, v0

    move-object/from16 v19, v2

    invoke-interface/range {v10 .. v19}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;->reject(JJIIJLjava/lang/Integer;)LX/03D3;

    move-result-object v5

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v5, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    new-instance v2, LX/1Jdq;

    move/from16 v17, v15

    move-wide/from16 v18, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-wide/from16 v23, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/1Jdq;-><init>(IJLjava/lang/String;LX/1Jdo;LX/1JXc;J)V

    new-instance v0, LY/AfS1S0201100_36_I1;

    const/4 v12, 0x1

    move-object v6, v0

    move v7, v15

    move-wide v8, v13

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, LY/AfS1S0201100_36_I1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, LX/1JeE;->onCleared()V

    iget-object v0, p0, LX/1Jdo;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Jdo;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Jdo;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1Jdv;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/1Jdv;-><init>(LX/0ARJ;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Jdo;->LJIJJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1Jdo;->LJIJJLI:Ljava/lang/Integer;

    return-void
.end method
