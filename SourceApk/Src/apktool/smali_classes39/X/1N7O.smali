.class public final LX/1N7O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, LX/0AP6;

    invoke-direct {v0, p3, p0, p2, p1}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object p1, LX/0B0S;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    const-string p0, "already_shown_pinch_clear_guide"

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/05Ed;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->E6()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LJFF()Z

    move-result v4

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->enterScale:F

    cmpl-float v0, p0, v0

    const/4 v1, 0x1

    const-string v2, "pinch"

    if-gez v0, :cond_2

    if-eqz v4, :cond_5

    :cond_2
    if-nez v3, :cond_5

    sget-object v0, LX/1N7N;->PINCH_ZOOM:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    const-string v2, "pinch_out"

    :cond_3
    invoke-static {v3, p2, v2, v1}, LX/1N7O;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->exitScale:F

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_7

    if-eqz v3, :cond_7

    sget-object v0, LX/1N7N;->PINCH_ZOOM:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v1

    if-nez p3, :cond_6

    move-object p3, v2

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, p2, p3, v0}, LX/1N7O;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->enterScale:F

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_8

    if-eqz v3, :cond_4

    sget-object v0, LX/1N7N;->RESUME:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v0

    invoke-static {v0, p2, v2, v1}, LX/1N7O;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    if-eqz v3, :cond_4

    sget-object v0, LX/1N7N;->RESUME:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v0

    invoke-static {v0, p2, v2, v1}, LX/1N7O;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
