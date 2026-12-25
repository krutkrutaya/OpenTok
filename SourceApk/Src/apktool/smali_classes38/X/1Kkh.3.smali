.class public final LX/1Kkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15gL;
.implements LX/043d;


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

.field public final LLJJIJIIJIL:LX/1Kki;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Kki;

    invoke-direct {v0}, LX/1Kki;-><init>()V

    iput-object v0, p0, LX/1Kkh;->LLJJIJIIJIL:LX/1Kki;

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)Z
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "data"

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {p0}, LX/0Y75;->LIZ(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "game_interaction_viewer_picks_update"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, "GameInteractionPanelPayload"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iput-object p1, p0, LX/1Kkh;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1Kkh;->LLJJIJIIJIL:LX/1Kki;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1Kki;->LIZ:Z

    const-string v0, "game_interaction_panel_loaded"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    if-eqz p1, :cond_0

    const-class v0, LX/15gL;

    invoke-static {p1, v0, p0, v1}, LX/0S6g;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;LX/0Ozz;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Kkh;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    iget-object v10, v2, LX/1Kkh;->LLJJIJIIJIL:LX/1Kki;

    const/4 v11, 0x0

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTagDetail:Lcom/bytedance/android/livesdk/game/model/GameTagDetail;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/game/model/GameTagDetail;->gameTagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTagDetail:Lcom/bytedance/android/livesdk/game/model/GameTagDetail;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/bytedance/android/livesdk/game/model/GameTagDetail;->gameTagName:Ljava/lang/String;

    :goto_1
    const-string v15, "0"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v15

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v15, v0

    :cond_2
    iget-object v7, v2, LX/1Kkh;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelSessionLogSetting;->enabled()Z

    move-result v0

    move-object/from16 v16, p3

    if-eqz v0, :cond_3

    new-instance v11, LX/1Kkk;

    invoke-direct/range {v11 .. v16}, LX/1Kkk;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v11, :cond_4

    const-string v0, "livesdk_game_interaction_panel_session"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "session_id"

    iget-object v0, v11, LX/1Kkk;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    const-string v0, "start"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    iget-object v0, v11, LX/1Kkk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    iget-object v0, v11, LX/1Kkk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    iget-object v0, v11, LX/1Kkk;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_4
    move-object/from16 v3, p2

    if-eqz v3, :cond_8

    iget-boolean v0, v10, LX/1Kki;->LIZ:Z

    if-eqz v0, :cond_5

    const-string v0, "released"

    :goto_2
    invoke-virtual {v10, v11, v0}, LX/1Kki;->LIZLLL(LX/1Kkk;Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x0

    return v0

    :cond_5
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "no_service"

    if-nez v2, :cond_6

    :try_start_1
    invoke-virtual {v10, v11, v1}, LX/1Kki;->LIZLLL(LX/1Kkk;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static/range {v16 .. v16}, LX/1Kki;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/1Kkj;

    move/from16 v6, p1

    invoke-direct/range {v4 .. v11}, LX/1Kkj;-><init>(LX/03KJ;ILcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Ljava/lang/String;Ljava/lang/String;LX/1Kki;LX/1Kkk;)V

    invoke-interface {v2, v3, v0, v4}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-virtual {v10, v11, v1}, LX/1Kki;->LIZLLL(LX/1Kkk;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, LX/1Kki;->LIZLLL(LX/1Kkk;Ljava/lang/String;)V

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, v10, LX/1Kki;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-ne v0, v1, :cond_7

    invoke-virtual {v10}, LX/1Kki;->LIZIZ()V

    :cond_7
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, "GameInteractionPanelSchemeHelper"

    invoke-static {v0, v2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    const-string v0, "no_context"

    goto :goto_2

    :cond_9
    move-object v9, v11

    if-eqz v3, :cond_a

    goto/16 :goto_0

    :cond_a
    move-object v8, v11

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/1Kkh;->LLJJIJIIJIL:LX/1Kki;

    invoke-virtual {v0}, LX/1Kki;->LIZIZ()V

    return-void
.end method

.method public final LJJJJ(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V
    .locals 2

    iput-object p1, p0, LX/1Kkh;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iget-object v0, p0, LX/1Kkh;->LLJJIJIIJIL:LX/1Kki;

    iget-object v0, v0, LX/1Kki;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1Kkh;->LIZJ(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)Z

    :cond_0
    iget v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->status:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/1Kkh;->LJJIIZ()V

    :cond_2
    return-void
.end method

.method public final onUnload()V
    .locals 3

    const-string v0, "game_interaction_panel_loaded"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v1, p0, LX/1Kkh;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S6h;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_0

    const-class v0, LX/15gL;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZ(Ljava/lang/Class;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Kkh;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iget-object v1, p0, LX/1Kkh;->LLJJIJIIJIL:LX/1Kki;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Kki;->LIZ:Z

    invoke-virtual {v1}, LX/1Kki;->LIZIZ()V

    sget-object v0, Lcom/bytedance/android/live/game/LandExpWebAdaptVisibleChannel;->Companion:LX/1Kkp;

    iget-object v1, p0, LX/1Kkh;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "game_interaction_panel"

    invoke-static {v1, v0}, LX/1Kkp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iput-object v2, p0, LX/1Kkh;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "game_interaction_panel_loaded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Kkh;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-nez v0, :cond_1

    const-string v1, "GameInteractionPanelController"

    const-string v0, "panel loaded but snapshot is null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Kkh;->LLJJIJIIJIL:LX/1Kki;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Kki;->LIZJ(Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Kkh;->LLJJIJIIJIL:LX/1Kki;

    invoke-static {v0}, LX/1Kkh;->LIZJ(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Kki;->LIZJ(Z)V

    return-void
.end method
