.class public final Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0SCA;)V
    .locals 9

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZJ(LX/0SCA;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v8, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZJ(LX/0SCA;)Z

    move-result v4

    :cond_2
    :goto_0
    if-eqz v4, :cond_e

    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveRedDotCompleteCheckIsShowingSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0SCA;->isShowing()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0SCA;->isAssetsRedDot()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0SC9;->LJIIZILJ:Ljava/util/HashSet;

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0SC9;->LJIIZILJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;Z)V

    :cond_4
    :goto_1
    invoke-static {v8}, LX/0SC9;->LJIIIZ(LX/0SC9;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v7, LX/0HDk;->I7:LX/0AFA;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v0, LX/0SC9;->LJFF:LX/0S0P;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0S0P;->page:Ljava/lang/String;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_3
    invoke-static {v8}, LX/0SC9;->LJIIIIZZ(LX/0SC9;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v2, 0x1

    :cond_5
    sget-object v0, LX/0SC9;->LJIILJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0SCA;->isAssetsRedDot()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->priority:I

    if-lez v0, :cond_6

    sget-object v0, LX/0SC9;->LJIILL:LX/0SCA;

    if-eq v0, p0, :cond_6

    sget-object v1, LX/0SC9;->LJIIIIZZ:Ljava/util/HashMap;

    sget-object v0, LX/0SC9;->LJFF:LX/0S0P;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SD2;

    if-eqz v0, :cond_6

    iput-object p0, v0, LX/0SD2;->LIZLLL:LX/0SCA;

    :cond_6
    sget-object v0, LX/0SC9;->LJIILL:LX/0SCA;

    if-ne v0, p0, :cond_9

    sget-object v5, LX/0HDk;->J7:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    sget-object v0, LX/0SC9;->LJFF:LX/0S0P;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0S0P;->page:Ljava/lang/String;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0AFA;->LIZJ()V

    :goto_4
    sget-object v2, LX/0HDk;->F7:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/live/uikit/reddot/RedDotStatusChangeEvent;

    new-instance v0, LX/15gB;

    invoke-direct {v0, p0, v3}, LX/15gB;-><init>(LX/0SCA;Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    sget-boolean v0, LX/0SC9;->LJIIL:Z

    if-eqz v0, :cond_2

    const-string v2, "DISMISS"

    const-string v1, "clicked"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/0SC9;->LJI(LX/0SCA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move v4, v2

    goto :goto_4

    :cond_a
    move-object v2, v6

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v2, LX/0HDk;->G7:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {p0, v3}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZLLL(LX/0SCA;Z)V

    :cond_e
    return-void
.end method

.method public static final LIZIZ(LX/0SCA;)V
    .locals 5

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIIIZZ(LX/0SC9;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0SCA;->setCurrentId(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, LX/0SCA;->setCurrentId(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZJ(LX/0SCA;)Z
    .locals 3

    invoke-virtual {p0}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, LX/0SCA;->setCurrentId(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v2

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/15fq;

    invoke-direct {v0, p0}, LX/15fq;-><init>(LX/0SCA;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public static final LIZLLL(LX/0SCA;Z)V
    .locals 20

    move-object/from16 v5, p0

    if-eqz p1, :cond_0

    sget-object v2, LX/0HDk;->F7:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveRedDotNotifyProtectSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveRedDotNotifyProtectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveRedDotNotifyProtectSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJ(LX/0SCA;)V

    sget-object v6, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v4, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v4}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-virtual {v5}, LX/0SCA;->getComponent()LX/0SSF;

    move-result-object v2

    invoke-virtual {v5}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v1

    invoke-static {v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJFF(LX/0SCA;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0SLi;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    invoke-static {v4}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-virtual {v5}, LX/0SCA;->getComponent()LX/0SSF;

    move-result-object v2

    invoke-virtual {v5}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v1

    invoke-static {v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJFF(LX/0SCA;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    :cond_1
    invoke-virtual {v5}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->roomLocation:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v5}, LX/0SCA;->getPosition()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SC9;->LJIJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    sget-object v7, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v6, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v6}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    invoke-virtual {v5}, LX/0SCA;->getComponent()LX/0SSF;

    move-result-object v9

    invoke-virtual {v5}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v10

    sget-object v11, LX/0Scu;->MANUALLY_ROUTE:LX/0Scu;

    invoke-static {v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJFF(LX/0SCA;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x60

    invoke-static/range {v7 .. v14}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {v5}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v2

    instance-of v1, v2, LX/0Scm;

    if-eqz v1, :cond_4

    check-cast v2, LX/0Scm;

    if-eqz v2, :cond_4

    iput-boolean v0, v2, LX/0Scm;->LJ:Z

    :cond_4
    sget-object v1, LX/0SC9;->LJFF:LX/0S0P;

    if-nez v1, :cond_9

    const/4 v3, -0x1

    :goto_0
    const-string/jumbo v4, "show_duration_ms"

    const/4 v1, 0x0

    if-eq v3, v0, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    :goto_1
    invoke-virtual {v5}, LX/0SCA;->clearShowStartTimestamp()V

    if-eqz p1, :cond_5

    invoke-virtual {v5, v1}, LX/0SCA;->setShowing(Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v6}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    sget-object v11, LX/0SC9;->LIZIZ:Ljava/lang/String;

    sget-object v10, LX/0SC9;->LIZJ:Ljava/lang/String;

    sget-object v12, LX/0SC9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0SCA;->getPageLevel()LX/0SCB;

    move-result-object v2

    invoke-virtual {v2}, LX/0SCB;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v15

    sget-object v3, LX/0SC9;->LJFF:LX/0S0P;

    sget-object v2, LX/0S0P;->EVENT_PAGE_BROADCAST_PREVIEW:LX/0S0P;

    if-ne v3, v2, :cond_7

    const-string v13, "live_take_page"

    :goto_2
    invoke-virtual {v5}, LX/0SCA;->getPriority$liveui_release()I

    move-result v17

    invoke-virtual {v5}, LX/0SCA;->getEventPosition$liveui_release()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, LX/0SCA;->getCurrentRedDotCount$liveui_release()I

    move-result v19

    const-string v9, "livesdk_anchor_red_dot_disappear"

    const/16 v16, 0x0

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, LX/0SCA;->getShowTotalDuration()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v1

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static/range {v8 .. v20}, LX/0sOz;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    goto :goto_1

    :cond_7
    const-string v13, "live_detail"

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    sget-object v11, LX/0SC9;->LIZIZ:Ljava/lang/String;

    sget-object v10, LX/0SC9;->LIZJ:Ljava/lang/String;

    sget-object v12, LX/0SC9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0SCA;->getPageLevel()LX/0SCB;

    move-result-object v2

    invoke-virtual {v2}, LX/0SCB;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/0SCA;->getPriority$liveui_release()I

    move-result v15

    invoke-virtual {v5}, LX/0SCA;->getEventPosition$liveui_release()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LX/0SCA;->getCurrentRedDotCount$liveui_release()I

    move-result v17

    const-string v9, "livesdk_audience_red_dot_disappear"

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, LX/0SCA;->getShowTotalDuration()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v1

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    invoke-static/range {v8 .. v18}, LX/0sOz;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/1Ttp;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    goto/16 :goto_0
.end method

.method public static final LJ(LX/0SCA;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveRedDotNotifyProtectSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveRedDotNotifyProtectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveRedDotNotifyProtectSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, LX/0SCA;->createComponentInstance()LX/0Scl;

    move-result-object v3

    :cond_1
    instance-of v0, v3, LX/0Scm;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Scm;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0Scm;->LIZLLL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {p0}, LX/0SCA;->getComponent()LX/0SSF;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/0SLi;->LJJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Scm;->LIZLLL:Z

    return-void

    :cond_3
    return-void
.end method

.method public static final LJFF(LX/0SCA;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SCA;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/0SCA;->getPageLevel()LX/0SCB;

    move-result-object v0

    invoke-virtual {v0}, LX/0SCB;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_level"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/0SCA;->getPriority$liveui_release()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "priority"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/0SCA;->getCurrentRedDotCount$liveui_release()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_red_dot_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/0SCA;->isGuide()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "guidance"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "red_dot_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/0SCA;->isAssetsRedDot()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "asset"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "red_dot_function_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, LX/0SCA;->getEventPosition$liveui_release()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "event_position"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    const-string v2, "common"

    goto :goto_1

    :cond_2
    const-string v2, "function"

    goto :goto_0
.end method

.method public static final LJI(LX/0SCA;)Z
    .locals 3

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v2

    invoke-virtual {p0}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0SCA;->isAssetsRedDot()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->assetsIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HDk;->H7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    sget-object v0, LX/0HDk;->G7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LJII(LX/0SCA;)V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ft;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/15ft;->LIZLLL:Z

    if-ne v0, v2, :cond_2

    :goto_0
    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ(Ljava/lang/String;)V

    if-nez v2, :cond_1

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIIZZ(Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v0, p0}, LX/0SC9;->LJIIL(LX/0SCA;)V

    return-void
.end method

.method public static final LJIIIIZZ(Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->outLayerList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/15fu;->LIZ(Ljava/lang/String;)LX/0SCA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0SCA;->values()[LX/0SCA;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v0, v1}, LX/0SC9;->LJIIL(LX/0SCA;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SCA;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "LX/0sP0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    move-object v4, p4

    move-object p0, p3

    move-object v2, p2

    move-object v3, p1

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;

    invoke-virtual {v1}, LX/0SCA;->getPosition()Ljava/lang/String;

    move-result-object v5

    new-instance p1, LX/0Sck;

    invoke-direct {p1}, LX/0Sck;-><init>()V

    const/4 p2, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;-><init>(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LIZ()V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0SCA;->isAssetsRedDot()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-nez v3, :cond_3

    return-void

    :cond_3
    const/4 v5, 0x0

    const/16 p1, 0x8

    invoke-static/range {v1 .. v7}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILIIL(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;I)V

    return-void

    :cond_4
    const/4 v5, 0x1

    move-object v0, v1

    move-object v1, v3

    move-object v2, v2

    move-object v3, p0

    move-object v4, v4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIJ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final LJIIJ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SCA;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "LX/0sP0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object v1, p0

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    move-object v4, p4

    move-object v6, p3

    move-object v2, p2

    move-object v3, p1

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;

    invoke-virtual {v1}, LX/0SCA;->getPosition()Ljava/lang/String;

    move-result-object v5

    new-instance v7, LX/0gUG;

    invoke-direct {v7}, LX/0gUG;-><init>()V

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;-><init>(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LIZ()V

    return-void

    :cond_1
    new-instance p4, LX/0gUH;

    invoke-direct {p4}, LX/0gUH;-><init>()V

    move p3, p5

    move-object v7, v1

    move-object v8, v3

    move-object p0, v2

    move-object p1, v6

    move-object p2, v4

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILLIIL(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJIILIIL(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;I)V
    .locals 11

    move-object v8, p4

    move-object v7, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v7, v9

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v8, v9

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_2

    move-object/from16 v9, p5

    :cond_2
    move-object v4, p0

    invoke-static {v4}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    move-object v6, p2

    move-object v5, p1

    if-eqz v0, :cond_4

    new-instance v3, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;

    new-instance v10, LX/0Sd1;

    invoke-direct {v10}, LX/0Sd1;-><init>()V

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;-><init>(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LIZ()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, LX/0SCA;->isAssetsRedDot()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0SCA;->setValid(Z)V

    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {v4}, LX/0SCA;->getComponent()LX/0SSF;

    move-result-object v1

    invoke-virtual {v4}, LX/0SCA;->createComponentInstance()LX/0Scl;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0SLi;->LJJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V

    invoke-virtual {v4}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v4, v0}, LX/0SCA;->setCurrentId(Ljava/lang/String;)V

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v10, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;

    move-object p0, v5

    move-object p1, v6

    move-object p2, v9

    move-object p3, v4

    move-object p4, v4

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    invoke-direct/range {v10 .. v17}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/0sP0;LX/0SCA;LX/0SCA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v10}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static LJIILJJIL(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    move-object v5, p4

    move-object v4, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v4, v8

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v5, v8

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_2

    move-object v8, p6

    :cond_2
    move-object v1, p0

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    move-object v2, p1

    move-object v3, p2

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;

    const/4 v6, 0x0

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;-><init>(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LIZ()V

    return-void

    :cond_3
    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILIIL(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;I)V

    return-void
.end method

.method public static final LJIILL(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SCA;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    move-object v7, p4

    move-object v4, p3

    move-object v2, p2

    move-object v3, p1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;

    invoke-virtual {v1}, LX/0SCA;->getPosition()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;-><init>(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LIZ()V

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 p3, 0x1

    move-object v8, v1

    move-object v9, v3

    move-object p0, v2

    move-object p2, v4

    move-object p4, v7

    invoke-static/range {v8 .. v14}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILLIIL(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LJIILLIIL(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SCA;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "LX/0sP0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v2, p0

    invoke-virtual {v2, v5}, LX/0SCA;->setValid(Z)V

    invoke-static {v2}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJ(LX/0SCA;)V

    invoke-static {v2}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v1

    move-object/from16 p0, p6

    move-object/from16 v4, p4

    move-object v6, p3

    move-object v3, p2

    move-object v9, p1

    if-nez v1, :cond_5

    if-eqz p5, :cond_1

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, LX/0SCA;->getPosition()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJJ(LX/0SCA;Landroid/view/View;Lkotlin/jvm/functions/Function1;ZLX/0sP0;Ljava/lang/String;Z)V

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, LX/0SC9;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/0SCA;)V

    :cond_2
    if-eqz v9, :cond_3

    invoke-interface {v9}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeWithEligibility$2;

    invoke-direct {v0, v2}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeWithEligibility$2;-><init>(LX/0SCA;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/uikit/reddot/RedDotStatusChangeEvent;

    new-instance v7, LX/0Scy;

    move-object v8, v2

    move-object v10, v3

    move-object v11, v4

    move-object p1, v6

    invoke-direct/range {v7 .. v13}, LX/0Scy;-><init>(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0sP0;)V

    invoke-virtual {v1, v9, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final LJIIZILJ(LX/0SCA;)V
    .locals 4

    invoke-virtual {p0}, LX/0SCA;->createComponentInstance()LX/0Scl;

    move-result-object v3

    instance-of v0, v3, LX/0Scm;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Scm;

    :goto_0
    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {p0}, LX/0SCA;->getComponent()LX/0SSF;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/0SLi;->LJJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;)V

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Scm;->LIZLLL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LJIJ(LX/0SCA;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0SCA;->isDynamic()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0HDk;->b8:LX/0AFA;

    invoke-virtual {p0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object p0, LX/0HDk;->G7:LX/0AFA;

    invoke-virtual {p0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object p0, LX/0HDk;->F7:LX/0AFA;

    invoke-virtual {p0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIJI(LX/0SCA;Landroid/view/View;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;LX/0sP0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SCA;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "LX/0sP0;",
            ")V"
        }
    .end annotation

    move v5, p3

    move-object v2, p0

    if-eqz v5, :cond_2

    invoke-virtual {v2}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v1

    instance-of v0, v1, LX/0Scm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Scm;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Scm;->LJ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIZILJ(LX/0SCA;)V

    :cond_1
    :goto_0
    invoke-virtual {v2, v5}, LX/0SCA;->setShowing(Z)V

    const/4 p0, 0x1

    move-object v6, p5

    move-object v7, p4

    move-object v4, p2

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJJ(LX/0SCA;Landroid/view/View;Lkotlin/jvm/functions/Function1;ZLX/0sP0;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {v2}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJ(LX/0SCA;)V

    goto :goto_0
.end method

.method public static final LJIJJ(LX/0SCA;Landroid/view/View;Lkotlin/jvm/functions/Function1;ZLX/0sP0;Ljava/lang/String;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SCA;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0sP0;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LX/0SC9;->LJIIL:Z

    move/from16 v7, p3

    move-object/from16 v0, p1

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "state: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  id:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "[RedDotDebug]function_red_dot_state_change"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0SCA;->getLivePage()[LX/0S0P;

    move-result-object v2

    sget-object v1, LX/0S0P;->EVENT_PAGE_BROADCAST_PREVIEW:LX/0S0P;

    invoke-static {v1, v2}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v3, Landroid/view/View;

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "foldable_area"

    invoke-static {v2, v1, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p4, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You must pass IFoldableWidget for widget in foldable area."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object/from16 v8, p2

    if-eqz v7, :cond_15

    invoke-static {v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJ(LX/0SCA;)V

    sget-object v10, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v11, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v11}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    invoke-virtual {v5}, LX/0SCA;->getComponent()LX/0SSF;

    move-result-object v4

    invoke-virtual {v5}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v3

    invoke-static {v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJFF(LX/0SCA;)Ljava/util/Map;

    move-result-object v2

    invoke-static/range {p4 .. p4}, LX/0sOz;->LIZ(LX/0sP0;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "show_type"

    invoke-static {v6, v1}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    invoke-virtual {v10, v9, v4, v3, v2}, LX/0SLi;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/0SCA;->setShowing(Z)V

    invoke-virtual {v5}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v3

    instance-of v1, v3, LX/0Scm;

    if-eqz v1, :cond_3

    check-cast v3, LX/0Scm;

    if-eqz v3, :cond_3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0gU8;

    invoke-direct {v1, v2}, LX/0gU8;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, v3, LX/0Scm;->LJFF:LX/0gU8;

    new-instance v1, LX/15qi;

    invoke-direct {v1, v2}, LX/15qi;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, v3, LX/0Scm;->LJI:LX/15qi;

    :cond_3
    invoke-static {v11}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    invoke-virtual {v5}, LX/0SCA;->getComponent()LX/0SSF;

    move-result-object v4

    invoke-virtual {v5}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v3

    invoke-static {v5}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJFF(LX/0SCA;)Ljava/util/Map;

    move-result-object v2

    invoke-static/range {p4 .. p4}, LX/0sOz;->LIZ(LX/0sP0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    invoke-virtual {v10, v9, v4, v3, v2}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    if-nez p6, :cond_4

    if-eqz v0, :cond_4

    new-instance v1, LX/0hjZ;

    invoke-direct {v1, v5}, LX/0hjZ;-><init>(LX/0SCA;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    invoke-virtual {v5}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v1

    iget-object v2, v1, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->roomLocation:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object/from16 v2, p5

    if-eqz p5, :cond_6

    :cond_5
    sget-object v1, LX/0SC9;->LJIJ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_6

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-boolean v1, LX/0SC9;->LJIIL:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    sget-object v1, LX/0HDk;->K7:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;->changeColor:Z

    if-eqz v1, :cond_c

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v1, 0x43960000    # 300.0f

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060f8d

    invoke-static {v1, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "show success\uff0cview="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SHOW"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v1}, LX/0SC9;->LJI(LX/0SCA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v4, LX/0HDk;->F7:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v2

    sget v1, LX/0SC9;->LJIIJ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, LX/0SCA;->setShowStartAtMills(J)V

    invoke-virtual {v5}, LX/0SCA;->isGuide()Z

    move-result v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v5}, LX/0SCA;->getGuideShowStartAtMillis()J

    move-result-wide v9

    cmp-long v3, v9, v1

    if-nez v3, :cond_b

    invoke-virtual {v5}, LX/0SCA;->getShowStartAtMills()J

    move-result-wide v3

    :goto_2
    invoke-virtual {v5}, LX/0SCA;->clearGuideShowStartTimestamp()V

    cmp-long v9, v3, v1

    if-eqz v9, :cond_a

    invoke-virtual {v5}, LX/0SCA;->getShowStartAtMills()J

    move-result-wide v1

    sub-long/2addr v1, v3

    :cond_a
    invoke-virtual {v5, v1, v2}, LX/0SCA;->setGuideShowTotalDuration(J)V

    invoke-virtual {v5}, LX/0SCA;->isGuide()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5}, LX/0SCA;->getInnerLayerRedDots()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SCA;

    invoke-virtual {v1, v3, v4}, LX/0SCA;->setGuideShowStartAtMillis(J)V

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, LX/0SCA;->getGuideShowStartAtMillis()J

    move-result-wide v3

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v5}, LX/0SCA;->isAssetsRedDot()Z

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_f

    if-nez p6, :cond_f

    sget-object v1, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SC9;->LJIIZILJ:Ljava/util/HashSet;

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/android/livesdk/frequency/api/LiveNotifyMessageFrequencyApi;->LIZ:LX/17Z3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17Z3;->LIZ()Lcom/bytedance/android/livesdk/frequency/api/LiveNotifyMessageFrequencyApi;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;-><init>()V

    const/4 v1, 0x1

    new-array v10, v1, [Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;

    new-instance v4, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;-><init>()V

    sget-object v1, LX/0SC9;->LIZIZ:Ljava/lang/String;

    iput-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->roomId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v11, 0x3e8

    div-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->ts:Ljava/lang/String;

    iput v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->componentType:I

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->bizKey:Ljava/lang/String;

    invoke-virtual {v5}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->roomLocation:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    iput-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->position:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->userAction:I

    const/4 v1, 0x0

    aput-object v4, v10, v1

    invoke-static {v10}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;->records:Ljava/util/List;

    sget-object v1, LX/0SC9;->LIZIZ:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;->roomId:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/bytedance/android/livesdk/frequency/api/LiveNotifyMessageFrequencyApi;->reportMsgNotifyRecord(Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;)LX/03D3;

    move-result-object v3

    sget-object v2, LX/0V2c;->LL:LX/0V2c;

    sget-object v1, LX/0Uqk;->LL:LX/0Uqk;

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_f
    sget-object v4, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0SCA;->isAssetsRedDot()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, LX/0SC9;->LJIILJJIL:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v1, LX/0SC9;->LJFF:LX/0S0P;

    if-eqz v1, :cond_11

    sget-object v2, LX/1Ttp;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_14

    if-eq v3, v9, :cond_12

    const/4 v2, 0x3

    if-eq v3, v2, :cond_12

    :cond_11
    :goto_4
    if-eqz p6, :cond_17

    goto/16 :goto_6

    :cond_12
    invoke-static {v4}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    sget-object v11, LX/0SC9;->LIZJ:Ljava/lang/String;

    sget-object v12, LX/0SC9;->LIZIZ:Ljava/lang/String;

    sget-object v13, LX/0SC9;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0SCA;->getPageLevel()LX/0SCB;

    move-result-object v2

    invoke-virtual {v2}, LX/0SCB;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/0SC9;->LJFF:LX/0S0P;

    sget-object v2, LX/0S0P;->EVENT_PAGE_BROADCAST_PREVIEW:LX/0S0P;

    if-ne v3, v2, :cond_13

    const-string v14, "live_take_page"

    :goto_5
    invoke-virtual {v5}, LX/0SCA;->getPriority$liveui_release()I

    move-result p1

    invoke-virtual {v5}, LX/0SCA;->getEventPosition$liveui_release()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5}, LX/0SCA;->getCurrentRedDotCount$liveui_release()I

    move-result p3

    const-string v10, "livesdk_anchor_red_dot_show"

    const/16 p0, 0x0

    new-array v3, v1, [Lkotlin/Pair;

    invoke-static/range {p4 .. p4}, LX/0sOz;->LIZ(LX/0sP0;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p4

    invoke-static/range {v9 .. v21}, LX/0sOz;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    goto :goto_4

    :cond_13
    const-string v14, "live_detail"

    goto :goto_5

    :cond_14
    invoke-static {v4}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    const-string v10, "livesdk_audience_red_dot_show"

    sget-object v11, LX/0SC9;->LIZJ:Ljava/lang/String;

    sget-object v12, LX/0SC9;->LIZIZ:Ljava/lang/String;

    const-string v13, ""

    invoke-virtual {v5}, LX/0SCA;->getPageLevel()LX/0SCB;

    move-result-object v2

    invoke-virtual {v2}, LX/0SCB;->getLevel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, LX/0SCA;->getPriority$liveui_release()I

    move-result v16

    invoke-virtual {v5}, LX/0SCA;->getEventPosition$liveui_release()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, LX/0SCA;->getCurrentRedDotCount$liveui_release()I

    move-result p1

    new-array v3, v1, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0sOz;->LIZ(LX/0sP0;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v3, v2

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-static/range {v9 .. v19}, LX/0sOz;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    goto/16 :goto_4

    :cond_15
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz p6, :cond_17

    invoke-virtual {v5}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIIZZ(Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;)V

    :goto_6
    if-nez v0, :cond_17

    if-nez v8, :cond_18

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_16

    const-class v1, Lcom/bytedance/android/live/uikit/reddot/RedDotStatusChangeEvent;

    new-instance v0, LX/15gB;

    invoke-direct {v0, v5, v7}, LX/15gB;-><init>(LX/0SCA;Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_16
    return-void

    :cond_17
    if-eqz v8, :cond_16

    :cond_18
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIL(LX/0SCA;Landroid/view/View;Z)V
    .locals 7

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJI(LX/0SCA;)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJII(LX/0SCA;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v1}, LX/0SCA;->getPosition()Ljava/lang/String;

    move-result-object v6

    const/4 p0, 0x0

    move-object v2, p1

    move-object v5, v3

    invoke-static/range {v1 .. v7}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJJ(LX/0SCA;Landroid/view/View;Lkotlin/jvm/functions/Function1;ZLX/0sP0;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final LJJ(LX/0SCA;)V
    .locals 9

    invoke-virtual {p0}, LX/0SCA;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {p0}, LX/0SCA;->getComponent()LX/0SSF;

    move-result-object v3

    invoke-virtual {p0}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v4

    sget-object v5, LX/0Scu;->AUTO_TERMINATE:LX/0Scu;

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJFF(LX/0SCA;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x60

    invoke-static/range {v1 .. v8}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    invoke-virtual {p0}, LX/0SCA;->getComponentInstance()LX/0Scl;

    move-result-object v1

    instance-of v0, v1, LX/0Scm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Scm;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Scm;->LJ:Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0SCA;->setShowing(Z)V

    return-void
.end method

.method public static final LJJI(LX/0SCA;)V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v1

    invoke-virtual {p0}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/uikit/reddot/RedDotStatusChangeEvent;

    new-instance v1, LX/15gB;

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIII(LX/0SCA;)Z

    move-result v0

    invoke-direct {v1, p0, v0}, LX/15gB;-><init>(LX/0SCA;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public static final LJJIFFI(LX/0SCA;)Z
    .locals 0

    invoke-virtual {p0}, LX/0SCA;->isAssetsRedDot()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LiveAssetsRedDotRollbackSetting;->enabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LJJII(LX/0SCA;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0SCA;->isValid()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0SCA;->setValid(Z)V

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJI(LX/0SCA;)V

    :cond_1
    return-void
.end method

.method public static final LJJIII(LX/0SCA;)Z
    .locals 5

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v2

    invoke-virtual {p0}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ft;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/15ft;->LIZJ:Z

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    sget-object v1, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v1}, LX/0SC9;->LJIIIZ(LX/0SC9;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/0SC9;->LJIIIIZZ(LX/0SC9;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    return v4
.end method
