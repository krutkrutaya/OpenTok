.class public Lcom/bytedance/android/livesdk/broadcast/decoration/track/DecorationLogService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationLogService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationEnabledSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->gb3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->db3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iSS;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLLJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Tu2;

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-boolean v0, v1, LX/1Tu2;->LIZJ:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1Tu2;->LIZIZ:LX/1Ttm;

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, v1, LX/1Tu2;->LIZ:LX/1Ttc;

    iget-object v4, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0gkM;->LIVE_EFFECT:LX/0gkM;

    invoke-virtual {v0}, LX/0gkM;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "board_conflict"

    if-nez p0, :cond_9

    sget-object v0, LX/1Tv6;->LIZ:LX/1Tv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Tv8;->LJFF(LX/1Ttd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/1Tv6;->LIZ(LX/0iSS;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "livesdk_design_template_use_popup_show"

    iget-object v0, v3, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v2}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0gkM;->PREVIEW_MAIN:LX/0gkM;

    invoke-virtual {v0}, LX/0gkM;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_9
    sget-object v0, LX/1Tv6;->LIZ:LX/1Tv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Tv8;->LJFF(LX/1Ttd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, p0}, LX/1Tv6;->LJ(LX/0iSS;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final reportBoardConflictPopupClick(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/track/DecorationLogService;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final reportBoardConflictPopupShow()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/track/DecorationLogService;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final reportConflictPopup(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zYU;LX/0zYV;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationEnabledSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->db3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iSS;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LL:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-ne v0, p1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJI:LX/0iJL;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0iJL;->LIZ()LX/0iMl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    sget-object v1, LX/0zYW;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    if-eq v2, v5, :cond_8

    const/4 v0, 0x2

    const-string v1, "livesdk_design_conflict_popup_click"

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-ne v2, v0, :cond_6

    const-string v0, "cancel"

    invoke-static {v4, v3, p2, v1, v0}, LX/1Tv7;->LIZ(LX/0iSS;Ljava/lang/String;LX/0zYU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    const-string v0, "add"

    invoke-static {v4, v3, p2, v1, v0}, LX/1Tv7;->LIZ(LX/0iSS;Ljava/lang/String;LX/0zYU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "livesdk_design_conflict_popup_show"

    invoke-static {v4, v3, p2, v0, v6}, LX/1Tv7;->LIZ(LX/0iSS;Ljava/lang/String;LX/0zYU;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final reportTemplateUsePopupClick(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iMk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationEnabledSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v6, p2, LX/0iMk;->LIZ:LX/0iMg;

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->db3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iSS;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p2, LX/0iMk;->LIZJ:LX/0iMl;

    iget-object v4, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    sget-object v0, LX/1Tv6;->LIZ:LX/1Tv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, LX/0iMg;->LIZ:Ljava/lang/String;

    iget v2, v6, LX/0iMg;->LIZIZ:I

    iget v1, v6, LX/0iMg;->LIZJ:I

    iget-object v0, v6, LX/0iMg;->LIZLLL:LX/1TuI;

    invoke-static {v3, v2, v1, v0}, LX/1Tv8;->LJ(Ljava/lang/String;IILX/1TuI;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0, v4, p3, p4}, LX/1Tv6;->LJ(LX/0iSS;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final reportTemplateUsePopupShow(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iMk;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationEnabledSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v6, p2, LX/0iMk;->LIZ:LX/0iMg;

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0h8k;->LIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->db3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iSS;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p2, LX/0iMk;->LIZJ:LX/0iMl;

    iget-object v4, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    sget-object v0, LX/1Tv6;->LIZ:LX/1Tv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, LX/0iMg;->LIZ:Ljava/lang/String;

    iget v2, v6, LX/0iMg;->LIZIZ:I

    iget v1, v6, LX/0iMg;->LIZJ:I

    iget-object v0, v6, LX/0iMg;->LIZLLL:LX/1TuI;

    invoke-static {v3, v2, v1, v0}, LX/1Tv8;->LJ(Ljava/lang/String;IILX/1TuI;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0, v4, p3}, LX/1Tv6;->LIZ(LX/0iSS;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "livesdk_design_template_use_popup_show"

    iget-object v0, v5, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v2}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
