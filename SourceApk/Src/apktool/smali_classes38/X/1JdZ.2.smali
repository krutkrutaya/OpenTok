.class public final LX/1JdZ;
.super LX/1JeE;
.source "SourceFile"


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
            "LX/1JdX;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Landroidx/lifecycle/MutableLiveData;

.field public LJIJJ:Z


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

    const/16 v0, 0x2db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JdZ;I)V

    invoke-static {v2, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/1JdZ;->LJIILIIL:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1JdZ;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1JdZ;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1JdZ;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1JdZ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1JdZ;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1JdZ;->LJIJI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(IJLjava/lang/Long;Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1JdZ;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    move-wide/from16 v4, p2

    move/from16 v12, p1

    move/from16 v14, p5

    if-nez v1, :cond_1

    const-string v1, "TeamMatchInviteeViewModel"

    const-string v0, "Accept api error channel id is empty"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v13, LX/1ElX;->CHANNEL_ID_INVALID:LX/1ElX;

    sget-object v18, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    move-wide v15, v4

    move/from16 v17, v12

    invoke-static/range {v13 .. v18}, LX/1JUK;->LJJIL(LX/1ElX;IJILX/0RXi;)V

    return-void

    :cond_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->getChannelId()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v1, v12, v4, v5, v14}, LX/1JUK;->LJZI(IJZ)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v8

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->getValue()J

    move-result-wide v1

    add-long v10, v8, v1

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    iget-boolean v13, v0, LX/1JdZ;->LJIJJ:Z

    invoke-interface/range {v3 .. v13}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->acceptInvitePb(JJJJII)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0JTL;

    invoke-direct {v1}, LX/0JTL;-><init>()V

    invoke-virtual {v2, v1}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS5S0110100_36_I1;

    const/4 v11, 0x2

    move-object v6, v2

    move-wide v7, v4

    move-object v9, v0

    move v10, v14

    invoke-direct/range {v6 .. v11}, LY/AfS5S0110100_36_I1;-><init>(JLjava/lang/Object;ZI)V

    new-instance v1, LY/AfS5S0110100_36_I1;

    const/4 v11, 0x3

    move-object v6, v1

    move-wide v7, v4

    move-object v9, v0

    move v10, v14

    invoke-direct/range {v6 .. v11}, LY/AfS5S0110100_36_I1;-><init>(JLjava/lang/Object;ZI)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIIL(LX/1JXc;JJI)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1JdZ;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/1JXc;->Companion:LX/1JXw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/1JXw;->LIZ(LX/1JXc;)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v3, 0x0

    move-wide/from16 v6, p4

    cmp-long v2, v6, v3

    const-string v3, "TeamMatchInviteeViewModel"

    move-wide/from16 v8, p2

    move/from16 v10, p6

    if-nez v2, :cond_0

    const-string v0, "Reject api error channel id is empty"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v12, LX/1ElY;->CHANNEL_ID_INVALID:LX/1ElY;

    sget-object v17, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    move v13, v10

    move-wide v14, v8

    invoke-static/range {v12 .. v17}, LX/1JUK;->LJLLLL(LX/1ElY;IJLjava/lang/String;LX/0RXi;)V

    return-void

    :cond_0
    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v2, LX/1JXc;->HOSTS_LIST_CHANGED:LX/1JXc;

    const/4 v4, 0x1

    if-ne v0, v2, :cond_2

    const/16 v21, 0x1

    :goto_0
    const/4 v15, 0x0

    const/16 v23, 0x28

    move/from16 v17, v10

    move-wide/from16 v18, v8

    move-object/from16 v22, v15

    move-object/from16 v20, v16

    invoke-static/range {v17 .. v23}, LX/1JUK;->LJLLL(IJLjava/lang/String;ZLjava/lang/String;I)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v17

    sget-object v2, LX/1JXc;->DECLINE_BUTTON:LX/1JXc;

    if-ne v0, v2, :cond_1

    iget-boolean v2, v1, LX/1JdZ;->LJIJJ:Z

    if-eqz v2, :cond_1

    const/4 v12, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "requestReject API. rejectReason="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", doNotDisturb="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, LX/1JdZ;->LJIJJ:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", doNotDisturbForRequest="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    sget-object v3, LX/1Jcc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v4, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/16 v21, 0x0

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v11, 0x1

    :goto_2
    const-wide/16 v13, 0x0

    invoke-interface/range {v5 .. v15}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->reject(JJIIIJLjava/lang/Integer;)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v12, LX/1Jda;

    move v13, v10

    move-wide v14, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/1Jda;-><init>(IJLjava/lang/String;LX/0RXi;LX/1JdZ;LX/1JXc;)V

    new-instance v2, LY/AfS1S0201100_36_I1;

    const/16 v19, 0x2

    move-object v13, v2

    move v14, v10

    move-wide v15, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LY/AfS1S0201100_36_I1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v12, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, LX/1JeE;->onCleared()V

    iget-object v0, p0, LX/1JdZ;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1JdZ;->LJIILLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JdZ;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1JdX;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/1JdX;-><init>(Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JdZ;->LJIJJ:Z

    return-void
.end method
