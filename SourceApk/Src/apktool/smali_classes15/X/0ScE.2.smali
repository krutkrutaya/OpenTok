.class public final LX/0ScE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Ljava/util/Map;
    .locals 14

    const/4 v8, 0x2

    new-array v5, v8, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    sget-object v2, LX/0Sbt;->LEFT:LX/0Sbt;

    const/16 v0, 0x9

    new-array v11, v0, [LX/0SOH;

    sget-object v0, LX/0SOH;->BUDDY_UP:LX/0SOH;

    const/4 v13, 0x0

    aput-object v0, v11, v13

    sget-object v0, LX/0SOH;->COHOST:LX/0SOH;

    const/4 v12, 0x1

    aput-object v0, v11, v12

    sget-object v0, LX/0SOH;->INTERACTION_PK:LX/0SOH;

    aput-object v0, v11, v8

    sget-object v0, LX/0SOH;->INTERACTIVE_PLAZA:LX/0SOH;

    const/4 v10, 0x3

    aput-object v0, v11, v10

    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    const/4 v9, 0x4

    aput-object v0, v11, v9

    sget-object v0, LX/0SOH;->MULTI_GUEST_LIVE_SHOW:LX/0SOH;

    const/4 v7, 0x5

    aput-object v0, v11, v7

    sget-object v0, LX/0SOH;->MULTI_GUEST_PLAY:LX/0SOH;

    const/4 v6, 0x6

    aput-object v0, v11, v6

    sget-object v0, LX/0SOH;->MULTI_GUEST_PLAY_BOOK:LX/0SOH;

    const/4 v4, 0x7

    aput-object v0, v11, v4

    const/16 v1, 0x8

    sget-object v0, LX/0SOH;->AI_COACH:LX/0SOH;

    aput-object v0, v11, v1

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v13

    new-instance v3, Lkotlin/Pair;

    sget-object v2, LX/0Sbt;->RIGHT:LX/0Sbt;

    new-array v1, v4, [LX/0SOH;

    sget-object v0, LX/0SOH;->SLOT:LX/0SOH;

    aput-object v0, v1, v13

    sget-object v0, LX/0SOH;->ANCHOR_SERVICE_PLUS:LX/0SOH;

    aput-object v0, v1, v12

    sget-object v0, LX/0SOH;->ANCHOR_SUBSCRIPTION:LX/0SOH;

    aput-object v0, v1, v8

    sget-object v0, LX/0SOH;->INTERACTION_FEATURES:LX/0SOH;

    aput-object v0, v1, v10

    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    aput-object v0, v1, v9

    sget-object v0, LX/0SOH;->EFFECT:LX/0SOH;

    aput-object v0, v1, v7

    sget-object v0, LX/0SOH;->MORE:LX/0SOH;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v12

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0SNu;LX/0Sbt;)Ljava/util/List;
    .locals 13

    iget-object v0, p0, LX/0SNu;->LIZ:LX/0SNs;

    sget-object v2, LX/0ScF;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v6, 0x3

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    if-ne v0, v7, :cond_1f

    iget-object v0, p0, LX/0SNu;->LIZIZ:LX/0SNt;

    sget-object v1, LX/0ScF;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_1

    if-ne v0, v7, :cond_1e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    return-object v1

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0SNu;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v1, LX/0ScF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v8, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0SNu;->LIZ:LX/0SNs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v9, 0x5

    const/4 v12, 0x0

    if-eq v0, v5, :cond_14

    if-ne v0, v7, :cond_1d

    iget-object v0, p0, LX/0SNu;->LIZIZ:LX/0SNt;

    sget-object v1, LX/0ScF;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_e

    if-ne v0, v7, :cond_1c

    sget-object v3, LX/0Sbt;->RIGHT:LX/0Sbt;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0SOH;->AUDIENCE_SUBSCRIPTION:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->AUDIENCE_SERVICE_PLUS:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->AUDIENCE_LANDSCAPE_PARTNERSHIP:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandMainUiExp()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkLinkMicLandscapeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0SNu;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v1, LX/0ScF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_b

    if-eq v0, v7, :cond_b

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_b

    :cond_8
    :goto_1
    sget-object v0, LX/0SOH;->CUSTOM_POLL:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->VOTE:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->DUMMY_FAST_GIFT:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->FAST_GIFT:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->DUMMY_GIFT:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->GIFT:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->LANDSCAPE_MESSAGE:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    return-object v0

    :cond_b
    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_VIDEO:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_MIC:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_MANAGE:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/0SNu;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v1, LX/0ScF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_d

    if-eq v0, v9, :cond_d

    goto :goto_1

    :cond_d
    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_MIC:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_MANAGE:LX/0SOH;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    new-array v3, v6, [Lkotlin/Pair;

    sget-object v2, LX/0Sbt;->LEFT:LX/0Sbt;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0SOH;->BUDDY_UP:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_BACK:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_SWITCH:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->AUDIENCE_PARTNERSHIP:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->ICON_SLOT:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->AUDIENCE_SUBSCRIPTION:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->AUDIENCE_SERVICE_PLUS:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    sget-object v2, LX/0Sbt;->CUSTOM_TOOLBAR:LX/0Sbt;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0SOH;->HANGOUT_INTERACT_TOOLBAR:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    sget-object v2, LX/0Sbt;->RIGHT:LX/0Sbt;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0SOH;->MULTI_GUEST_JOIN:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMoreFastGiftPositionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LivePadMoreFastGiftPositionSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMoreFastGiftPositionSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0SOH;->DUMMY_FAST_GIFT:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->FAST_GIFT:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->DUMMY_GIFT:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->GIFT:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, LX/0SOH;->AUDIENCE_SLOT:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->AUDIENCE_INTERACTION_FEATURES:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SNu;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v4, LX/0ScF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v5, :cond_13

    if-eq v0, v7, :cond_12

    if-eq v0, v8, :cond_11

    if-eq v0, v9, :cond_12

    :goto_3
    sget-object v0, LX/0SOH;->CUSTOM_POLL:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->VOTE:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/message/LivePadMoreFastGiftPositionSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0SOH;->DUMMY_FAST_GIFT:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->FAST_GIFT:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->DUMMY_GIFT:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->GIFT:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_MIC:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_MANAGE:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->QUESTION:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_VIDEO:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_MIC:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_MANAGE:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_VIDEO:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_MIC:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->MULTI_GUEST_MANAGE:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SOH;->QUESTION:LX/0SOH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    iget-object v0, p0, LX/0SNu;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v1, LX/0ScF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_18

    const/16 v10, 0x8

    const/4 v4, 0x7

    const/4 v11, 0x6

    if-eq v0, v7, :cond_17

    if-eq v0, v6, :cond_16

    if-eq v0, v8, :cond_15

    invoke-static {}, LX/0ScE;->LIZ()Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2

    :cond_15
    new-array v3, v7, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    sget-object v2, LX/0Sbt;->LEFT:LX/0Sbt;

    new-array v1, v7, [LX/0SOH;

    sget-object v0, LX/0SOH;->BUDDY_UP:LX/0SOH;

    aput-object v0, v1, v12

    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v3, v12

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/0Sbt;->RIGHT:LX/0Sbt;

    new-array v4, v4, [LX/0SOH;

    sget-object v0, LX/0SOH;->SLOT:LX/0SOH;

    aput-object v0, v4, v12

    sget-object v0, LX/0SOH;->ANCHOR_SERVICE_PLUS:LX/0SOH;

    aput-object v0, v4, v5

    sget-object v0, LX/0SOH;->ANCHOR_SUBSCRIPTION:LX/0SOH;

    aput-object v0, v4, v7

    sget-object v0, LX/0SOH;->INTERACTION_FEATURES:LX/0SOH;

    aput-object v0, v4, v6

    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    aput-object v0, v4, v8

    sget-object v0, LX/0SOH;->EFFECT:LX/0SOH;

    aput-object v0, v4, v9

    sget-object v0, LX/0SOH;->MORE:LX/0SOH;

    aput-object v0, v4, v11

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2

    :cond_16
    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/0Sbt;->RIGHT:LX/0Sbt;

    const/16 v0, 0x9

    new-array v3, v0, [LX/0SOH;

    sget-object v0, LX/0SOH;->ANCHOR_PARTNERSHIP_DROPS:LX/0SOH;

    aput-object v0, v3, v12

    sget-object v0, LX/0SOH;->INTERACTION_FEATURES:LX/0SOH;

    aput-object v0, v3, v5

    sget-object v0, LX/0SOH;->ANCHOR_PARTNERSHIP:LX/0SOH;

    aput-object v0, v3, v7

    sget-object v0, LX/0SOH;->SLOT:LX/0SOH;

    aput-object v0, v3, v6

    sget-object v0, LX/0SOH;->ANCHOR_SERVICE_PLUS:LX/0SOH;

    aput-object v0, v3, v8

    sget-object v0, LX/0SOH;->ANCHOR_SUBSCRIPTION:LX/0SOH;

    aput-object v0, v3, v9

    sget-object v0, LX/0SOH;->CUSTOM_POLL:LX/0SOH;

    aput-object v0, v3, v11

    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    aput-object v0, v3, v4

    sget-object v0, LX/0SOH;->MORE:LX/0SOH;

    aput-object v0, v3, v10

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2

    :cond_17
    new-instance v3, Lkotlin/Pair;

    sget-object v2, LX/0Sbt;->RIGHT:LX/0Sbt;

    new-array v1, v10, [LX/0SOH;

    sget-object v0, LX/0SOH;->ANCHOR_PARTNERSHIP_DROPS:LX/0SOH;

    aput-object v0, v1, v12

    sget-object v0, LX/0SOH;->INTERACTION_FEATURES:LX/0SOH;

    aput-object v0, v1, v5

    sget-object v0, LX/0SOH;->ANCHOR_PARTNERSHIP:LX/0SOH;

    aput-object v0, v1, v7

    sget-object v0, LX/0SOH;->SLOT:LX/0SOH;

    aput-object v0, v1, v6

    sget-object v0, LX/0SOH;->ANCHOR_SERVICE_PLUS:LX/0SOH;

    aput-object v0, v1, v8

    sget-object v0, LX/0SOH;->ANCHOR_SUBSCRIPTION:LX/0SOH;

    aput-object v0, v1, v9

    sget-object v0, LX/0SOH;->CUSTOM_POLL:LX/0SOH;

    aput-object v0, v1, v11

    sget-object v0, LX/0SOH;->MORE:LX/0SOH;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2

    :cond_18
    iget-boolean v0, p0, LX/0SNu;->LIZLLL:Z

    if-eqz v0, :cond_19

    new-array v4, v7, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    sget-object v2, LX/0Sbt;->LEFT:LX/0Sbt;

    new-array v1, v7, [LX/0SOH;

    sget-object v0, LX/0SOH;->TRY_MODE_COHOST:LX/0SOH;

    aput-object v0, v1, v12

    sget-object v0, LX/0SOH;->TRY_MODE_MULTIGUEST:LX/0SOH;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v12

    new-instance v3, Lkotlin/Pair;

    sget-object v2, LX/0Sbt;->RIGHT:LX/0Sbt;

    new-array v1, v8, [LX/0SOH;

    sget-object v0, LX/0SOH;->INTERACTION_FEATURES:LX/0SOH;

    aput-object v0, v1, v12

    sget-object v0, LX/0SOH;->SHARE:LX/0SOH;

    aput-object v0, v1, v5

    sget-object v0, LX/0SOH;->EFFECT:LX/0SOH;

    aput-object v0, v1, v7

    sget-object v0, LX/0SOH;->MORE:LX/0SOH;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v5

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2

    :cond_19
    invoke-static {}, LX/0ScE;->LIZ()Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    return-object v0

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
