.class public final LX/1BtA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ibe;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V
    .locals 0

    iput-object p1, p0, LX/1BtA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLZZ(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, LX/1BtA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLILLLLZIIL:Z

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v2, :cond_2

    const-string v1, "GameUiStrategy"

    const-string v0, "onEnterForeground"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/1Btg;->LJJIFFI:Z

    iget-object v1, v2, LX/1Btg;->LJJIJL:LX/1BwL;

    if-eqz v1, :cond_0

    iput-boolean v6, v1, LX/1BwL;->LLJL:Z

    iget-boolean v0, v1, LX/1BwL;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, LX/1BwL;->LIZIZ(Z)V

    :cond_0
    iget-object v0, v2, LX/1Btg;->LJJLI:LX/1BwK;

    if-eqz v0, :cond_1

    iput-boolean v6, v0, LX/1BwK;->LLJLILLLLZIIL:Z

    :cond_1
    sget-object v0, LX/1BwB;->CMD_TRANSITION_TO_HIDDEN:LX/1BwB;

    invoke-virtual {v2, v0}, LX/1Btg;->LJJIII(LX/1BwB;)V

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x2f

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1BtA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLL:LX/1BtB;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/1BtB;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-wide v3, v5, LX/1BtB;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1BtB;->LIZ(J)V

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/1BtB;->LIZLLL:J

    :cond_3
    iget-object v1, p0, LX/1BtA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJ:LX/1Bsc;

    if-eqz v0, :cond_4

    iput-boolean v6, v0, LX/1Bsc;->LLJJJIL:Z

    :cond_4
    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1Bsw;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/1Bsw;->LJIIIZ:LX/03CW;

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameLiveIsBackgroundData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final LLZZLLIL(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, LX/1BtA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLILLLLZIIL:Z

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    const-string v1, "GameUiStrategy"

    const-string v0, "onEnterBackground"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/1Btg;->LJJIFFI:Z

    invoke-virtual {v5}, LX/1Btg;->LJIIIIZZ()LX/0H0z;

    move-result-object v6

    const-string v1, "scene"

    const-string v0, "enter_background"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v6, v2}, LX/1Btg;->LJJIFFI(LX/0H0z;Z)V

    iget-boolean v0, v5, LX/1Btg;->LJIIL:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/1Btg;->LJJIJL:LX/1BwL;

    if-eqz v1, :cond_0

    iput-boolean v4, v1, LX/1BwL;->LLJL:Z

    iget-boolean v0, v1, LX/1BwL;->LLJJJJLIIL:Z

    if-eqz v0, :cond_f

    iput-boolean v4, v1, LX/1BwL;->LLJJL:Z

    invoke-virtual {v1, v0}, LX/1BwL;->LIZIZ(Z)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/1Btg;->LJJLI:LX/1BwK;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/1BwK;->LLJLILLLLZIIL:Z

    :cond_1
    iget-object v0, v5, LX/1Btg;->LJI:Landroid/content/Context;

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/1Btg;->LJJ:Z

    if-nez v0, :cond_2

    const/16 v1, 0x2711

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/1Bvw;->LIZ(IILjava/lang/String;)V

    iput-boolean v4, v5, LX/1Btg;->LJJ:Z

    :cond_2
    iget-object v0, v5, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Sll;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v5, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-static {v0}, LX/0Rzy;->LJJIJ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1BwB;->CMD_TRANSITION_TO_FLOATING:LX/1BwB;

    invoke-virtual {v5, v0}, LX/1Btg;->LJJIII(LX/1BwB;)V

    iget-object v0, v5, LX/1Btg;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    new-instance v1, LX/0Rsq;

    const/16 v0, 0x2e

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "livesdk_anchor_message_alert_hover_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {v5}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_4
    iget-object v0, p0, LX/1BtA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLJLLL:LX/1BtB;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/1BtB;->LIZJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1BtB;->LIZLLL:J

    :cond_5
    iget-object v0, p0, LX/1BtA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLJ:LX/1Bsc;

    if-eqz v0, :cond_6

    iput-boolean v4, v0, LX/1Bsc;->LLJJJIL:Z

    :cond_6
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1BtA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIIL:LX/1Bsw;

    if-eqz v5, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportancePollSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportancePollSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportancePollSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportancePollV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportancePollV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportancePollV2Setting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/1Bsw;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03CW;->dispose()V

    iput-object v3, v5, LX/1Bsw;->LJIIIZ:LX/03CW;

    :cond_7
    :goto_2
    iget-object v0, p0, LX/1BtA;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLIZZ:LX/1BxN;

    if-eqz v5, :cond_8

    sget-object v4, LX/1BwF;->GAME_LIVE_ENTER_BACKGROUND:LX/1BwF;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1BxQ;

    invoke-direct {v0, v5, v4, v2, v3}, LX/1BxQ;-><init>(LX/1BxN;LX/1BwF;J)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GameLiveIsBackgroundData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const-string v1, "GameBgServiceHelper"

    const-string v0, "start process importance poll"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1Bsw;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/03CW;->dispose()V

    iput-object v3, v5, LX/1Bsw;->LJIIIZ:LX/03CW;

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportancePollV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportancePollV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportancePollV2Setting;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportanceInitIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportanceInitIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportanceInitIntervalSetting;->getValue()J

    move-result-wide v3

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportanceIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportanceIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameProcessImportanceIntervalSetting;->getValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v1, v2, v0}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    if-eqz v6, :cond_c

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Bt7;

    invoke-direct {v0, v5}, LX/1Bt7;-><init>(LX/1Bsw;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/1Bsw;->LJIIIZ:LX/03CW;

    goto :goto_2

    :cond_c
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    goto :goto_4

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_e
    move-object v0, v3

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v1, v0}, LX/1BwL;->LIZJ(Z)V

    goto/16 :goto_0
.end method
