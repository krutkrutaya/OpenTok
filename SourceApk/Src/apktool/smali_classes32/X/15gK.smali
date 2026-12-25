.class public final LX/15gK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;
    .locals 7

    const-string v6, "game_interaction_gift_containter_opt"

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    iget-object v4, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    const-string v2, "missing"

    if-eqz v0, :cond_2

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    sget-object v0, LX/15gK;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/15gK;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v2

    goto :goto_2

    :cond_4
    const-string v5, "other"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ViewerWishesInteractiveGame"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "parse_error"

    :cond_5
    :goto_2
    sput-object v4, LX/15gK;->LIZ:Ljava/lang/String;

    sput-object v5, LX/15gK;->LIZIZ:Ljava/lang/String;

    return-object v5
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->extra:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtra;->gameInteraction:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameInteraction;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameInteraction;->external:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameInteractionExternal;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameInteractionExternal;->effectInfo:Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->instructionName:Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;->key:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/0Y76;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelRoutingSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelRoutingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelRoutingSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/15gK;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelStyleSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelStyleSetting;->value()I

    move-result v1

    :goto_0
    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    const-string v0, "gift_panel"

    invoke-static {p0, p1, v0, v2}, LX/1KkZ;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 4

    new-instance v3, LX/15bg;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const-string v0, "viewer_wishes"

    invoke-direct {v3, v1, v2, p2, v0}, LX/15bg;-><init>(JLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    sget-object v0, LX/16JJ;->GIFT:LX/16JJ;

    iput-object v0, v3, LX/15bg;->LIZLLL:LX/16JJ;

    sget-object v2, LX/15gM;->LIZ:Ljava/util/Map;

    iget-object v1, v3, LX/15bg;->LJJII:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v3}, Lcom/bytedance/android/live/gift/IGiftService;->openGiftDialogFromNative(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15bg;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    const-string v0, "default"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "title"

    :goto_0
    const-string v4, "click"

    const/4 v5, 0x0

    invoke-static {p2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x4

    move-object v3, p0

    invoke-static/range {v3 .. v8}, LX/1KkZ;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-static {v3, v6}, LX/15gK;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_0
    const-string v6, "command"

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    const-class v0, LX/15gL;

    invoke-static {v3, v0}, LX/0S6g;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0Ozz;

    move-result-object v0

    check-cast v0, LX/15gL;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p1, p2}, LX/15gL;->LJIIJ(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    const-string v1, "ViewerWishesInteractiveGame"

    const-string v0, "panel controller missing"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "no_controller"

    invoke-static {v3, v6, v0, v5}, LX/1KkZ;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
