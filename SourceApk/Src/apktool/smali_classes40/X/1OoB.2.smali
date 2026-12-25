.class public final LX/1OoB;
.super Lcom/bytedance/android/live/design/view/icon/LiveIconView;
.source "SourceFile"


# instance fields
.field public LLJZIJLIL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public LLL:LX/1OoA;

.field public LLLF:LX/032V;

.field public LLLFF:LX/0Rq7;

.field public LLLFFI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LLLFZ:LX/0P10;

.field public LLLI:LX/1OoL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1OoB;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xec

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OoB;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1OoB;->LLLF:LX/032V;

    const/4 v9, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-ne v0, v9, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/1OoB;->LLLI:LX/1OoL;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1OoL;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1OoI;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1OoH;

    iget-object v4, v1, LX/1OoB;->LLLFZ:LX/0P10;

    const-wide/16 v11, 0x0

    const-string v2, ""

    if-eqz v4, :cond_6

    iget-object v6, v1, LX/1OoB;->LLLFFI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const-string v7, ""

    iget-object v0, v1, LX/1OoB;->LLLF:LX/032V;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    :goto_2
    invoke-interface {v4, v0}, LX/0P10;->h0(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v2

    :cond_0
    iget-object v0, v1, LX/1OoB;->LLLFF:LX/0Rq7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rq7;->LJ()J

    move-result-wide v11

    :cond_1
    const-string v15, "close_button"

    iget-object v0, v1, LX/1OoB;->LLLFZ:LX/0P10;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0P10;->LLZLI()Ljava/util/Map;

    move-result-object v3

    :cond_2
    const/16 v16, 0x0

    move v10, v9

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v17}, LX/0TNW;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;ZZJLX/1OoI;LX/1OoH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_3
    iget-object v0, v1, LX/1OoB;->LLLF:LX/032V;

    if-eqz v0, :cond_18

    iget-object v2, v1, LX/1OoB;->LLLFZ:LX/0P10;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    invoke-interface {v2, v0}, LX/0P10;->l0(I)I

    move-result v0

    if-ne v0, v9, :cond_17

    iget-object v0, v1, LX/1OoB;->LLJZIJLIL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v4, v1, LX/1OoB;->LLLFFI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v1, LX/1OoB;->LLLF:LX/032V;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v8

    :goto_4
    iget-object v0, v1, LX/1OoB;->LLLFF:LX/0Rq7;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rq7;->LJ()J

    move-result-wide v11

    :cond_7
    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveIterationPhase1Setting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topLiveSource:Ljava/lang/String;

    if-nez v7, :cond_8

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topliveHomepageType:Ljava/lang/String;

    if-nez v7, :cond_8

    :goto_5
    const-string v7, "homepage_hot"

    :cond_8
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->liveTabSource:Ljava/lang/String;

    if-nez v6, :cond_9

    const-string v6, "toplive_icon"

    :cond_9
    sget-object v4, LX/0TNW;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_tab_action"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enter_toplive_source"

    sget-object v0, LX/0TNW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "hangout"

    if-nez v8, :cond_c

    const-string v4, "discover"

    :goto_6
    const-string v0, "enter_from_merge"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "_param_live_platform"

    const-string v0, "live"

    invoke-virtual {v3, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "top_tab"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "to_tab"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "leave_tab_action"

    const-string v0, "leave_toplive"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "duration"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source"

    const-string v0, "close_button"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v13, :cond_a

    const-string v2, "top_module_state"

    iget-object v0, v13, LX/1OoI;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v13, LX/1OoI;->LIZIZ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "top_module_total_duration"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v13, LX/1OoI;->LIZJ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "top_module_request_duration"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v13, LX/1OoI;->LIZLLL:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "top_module_render_duration"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "top_module_cache_state"

    iget-object v0, v13, LX/1OoI;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "top_module_extra"

    iget-object v0, v13, LX/1OoI;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v14, :cond_b

    const-string v2, "live_card_state"

    iget-object v0, v14, LX/1OoH;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v14, LX/1OoH;->LIZIZ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "live_card_total_duration"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v14, LX/1OoH;->LIZJ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "live_card_request_duration"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v14, LX/1OoH;->LIZLLL:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "live_card_render_duration"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "live_card_cache_state"

    iget-object v0, v14, LX/1OoH;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "live_card_extra"

    iget-object v0, v14, LX/1OoH;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v0, "livesdk_toplive_leave_top_tab"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_c
    move-object v4, v5

    goto/16 :goto_6

    :cond_d
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->topliveHomepageType:Ljava/lang/String;

    if-nez v7, :cond_8

    goto/16 :goto_5

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    iget-object v0, v1, LX/1OoB;->LLL:LX/1OoA;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/1OoA;->invoke()Ljava/lang/Object;

    return-void

    :cond_13
    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, LX/1OoB;->LLJZIJLIL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_14
    return-void

    :cond_15
    iget-object v0, v1, LX/1OoB;->LLL:LX/1OoA;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/1OoA;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    iget-object v0, v1, LX/1OoB;->LLL:LX/1OoA;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/1OoA;->invoke()Ljava/lang/Object;

    return-void

    :cond_17
    iget-object v0, v1, LX/1OoB;->LLL:LX/1OoA;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/1OoA;->invoke()Ljava/lang/Object;

    :cond_18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final setCloseWidgetDelegate(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V
    .locals 0

    iput-object p1, p0, LX/1OoB;->LLJZIJLIL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    return-void
.end method
