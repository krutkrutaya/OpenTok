.class public final LX/0ghs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final LIZIZ(LX/02LM;LX/0ghr;)Z
    .locals 3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridStorageService;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0ghr;->getBaseStorageKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ghs;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final LIZJ(LX/02LM;LX/0ghr;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridStorageService;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0ghr;->getBaseStorageKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ghs;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "1"

    invoke-interface {v3, p0, v0, v2, v1}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static final LIZLLL(ZLX/02LM;ZLcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/02LM;",
            "Z",
            "Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0gjk;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0gdP;->LIZIZ()Z

    move-result v0

    const-string v4, "enter_from"

    const-string v3, "live_take_page"

    const-string v6, "live_take_detail"

    if-eqz v0, :cond_5

    sget-object v1, LX/0ghr;->GUIDE:LX/0ghr;

    invoke-static {p1, v1}, LX/0ghs;->LIZIZ(LX/02LM;LX/0ghr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0ghs;->LIZJ(LX/02LM;LX/0ghr;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->getGuideSchema()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v5, LX/0NBP;

    invoke-direct {v5, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eqz p3, :cond_2

    iget-boolean v0, p3, Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;->switchStatus:Z

    if-eq v0, v1, :cond_1

    iget-boolean v0, p3, Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;->hasReadyAiCandidate:Z

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->getHomePageSchema()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSchemaConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/IntroGuideSchemaConfig;->getEditSchema()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_4

    move-object v3, v6

    :cond_4
    new-instance v0, LX/0NBP;

    invoke-direct {v0, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, p1, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_5
    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridStorageService;

    const/4 v1, 0x0

    const-string v0, "aboutme-upgrade-show"

    invoke-interface {v2, p1, v0, v1}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAboutMeMergeSetting;->urlPopupLiveSheet()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0NBP;

    invoke-direct {v0, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_6

    move-object v3, v6

    :cond_6
    invoke-virtual {v0, v4, v3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, p1, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_7
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAboutMeMergeSetting;->urlPopup()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAboutMeMergeSetting;->urlUpgradePopupLiveSheet()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAboutMeMergeSetting;->urlUpgradePopup()Ljava/lang/String;

    move-result-object v1

    goto :goto_2
.end method
