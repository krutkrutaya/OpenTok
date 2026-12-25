.class public final LX/1Jeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TEt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0TEt<",
        "LX/1KEa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Jef;


# direct methods
.method public constructor <init>(LX/1Jef;)V
    .locals 0

    iput-object p1, p0, LX/1Jeh;->LIZ:LX/1Jef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/1Jeh;->LIZ:LX/1Jef;

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p3, LX/0Eyp;

    invoke-virtual {p3}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f11a424

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    :goto_0
    iget-object v1, v3, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXK;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1JXK;->LIZ:Z

    if-ne v0, v2, :cond_4

    return-void

    :cond_3
    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/1Jef;->LJJLI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Jeh;->LIZ:LX/1Jef;

    iget-object v0, v1, LX/1Jef;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Jef;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/1Jef;->LJJJJIZL:Z

    iget-object v0, v1, LX/1Jef;->LJJIJL:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Sa3(Z)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    iget-boolean v0, v1, LX/1Jef;->LJJJ:Z

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0SBw;->LJJI(Z)V

    :cond_1
    invoke-static {}, LX/1JdS;->LIZ()V

    iget-boolean v0, v1, LX/1Jef;->LJJJ:Z

    invoke-static {v0}, LX/1JkB;->LJIIZILJ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11a41a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->isErrorAfterInvite()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/combinedmatch/model/ShouldTriggerMockInviteErrorForTeamPair;

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, v1, LX/1Jef;->LJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v1, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_0
    iget-object v0, v1, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_1
    iget-boolean v6, v1, LX/1Jef;->LJJJ:Z

    iget-object v4, v1, LX/1Jef;->LJJLIIIJ:LX/1Ere;

    invoke-virtual {v1, v5}, LX/1Jef;->LJIL(LX/0RXi;)Z

    move-result v9

    iget-object v0, v1, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v13

    sget-object v8, LX/1Ehy;->INVITE_WAITING:LX/1Ehy;

    iget-object v0, v1, LX/1Jef;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RXi;

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/16 v16, 0x4e00

    move-object v10, v5

    move-object v11, v5

    move v12, v1

    move-object v15, v5

    invoke-static/range {v1 .. v16}, LX/1Jfp;->LJJLIIIJ(ZLjava/util/List;Ljava/util/List;LX/1Ere;LX/1JVN;ZZLX/1Ehy;ZLjava/lang/String;Ljava/lang/String;ZLwebcast/data/multi_guest_play/ActivePlaybook;LX/0RXi;LX/1JdM;I)V

    return-void

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method
