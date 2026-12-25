.class public interface abstract Lcom/ss/android/ugc/aweme/tako/subpage/ITakoSubPageHost;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract applySettingsNavBackStyle(Lcom/bytedance/tux/navigation/TuxNavBar;)V
.end method

.method public abstract bindEntityDisclaimerTakoIcon(Lcom/bytedance/tux/icon/TuxIconView;Z)V
.end method

.method public abstract bindSettingsAvatarIcon(Lcom/bytedance/tux/icon/TuxIconView;I)V
.end method

.method public abstract commitConfirmedSettingsSwitch(JILjava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract configureEntitySugItemContainer(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract createHtmlLandingOverlayView(ZZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Landroid/content/Context;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract decodeHtmlLandingTrackParams(Landroid/net/Uri;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract encodeHtmlLandingTrackParams(Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract fetchEntityWordInfo(LX/03cw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getCachedSettingsSwitchStatusJson(JILX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getEntitySugItemArrowViewId()I
.end method

.method public abstract getEntitySugItemContentViewId()I
.end method

.method public abstract getEntitySugItemLayoutId()I
.end method

.method public abstract getEntitySugItemSkeletonViewId()I
.end method

.method public abstract getSettingsBotName()Ljava/lang/String;
.end method

.method public abstract getSettingsNavCloseTag()Ljava/lang/String;
.end method

.method public abstract handleEntitySugClick(Landroid/content/Context;Landroid/view/View;LX/03cw;Ljava/lang/String;Z)V
.end method

.method public abstract handleSettingsActionJump(Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V
.end method

.method public abstract isSettingsBrowserAccessEnabled()Z
.end method

.method public abstract isSettingsCategoriesEnabled()Z
.end method

.method public abstract isSettingsColdEnter()Z
.end method

.method public abstract isSettingsDebugOpen()Z
.end method

.method public abstract isSettingsLanguageEnabled()Z
.end method

.method public abstract isSettingsMemoryStatusEnabled()Z
.end method

.method public abstract isSettingsPushEnabled()Z
.end method

.method public abstract isSettingsShortcutEnabled()Z
.end method

.method public abstract notifyInboxEntranceMuteSuccess(Z)V
.end method

.method public abstract queryRemoteSettingsSwitchStatusJson(JILkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract showEntityWordLongPressMenu(Landroid/view/View;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;ZFF)V
.end method

.method public abstract trackEntityWordContextClick(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
.end method

.method public abstract trackEntityWordContextShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
.end method

.method public abstract trackEntityWordPanelReportShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract trackEntityWordPanelShow(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract trackEntityWordPanelStayDuration(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
.end method

.method public abstract trackSettingsPagePerfOpen(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract trackSettingsSubPageShow(Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V
.end method

.method public abstract trackSettingsSwitchAttempt(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;)V
.end method

.method public abstract tryAttachYearEndHtmlLandingChrome(Ljava/lang/Object;Landroid/net/Uri;LX/038Z;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/net/Uri;",
            "LX/038Z<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract writeRemoteSettingsSwitch(JILjava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
