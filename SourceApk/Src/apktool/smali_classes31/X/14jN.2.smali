.class public final LX/14jN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14jN;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14jN;

    invoke-direct {v0}, LX/14jN;-><init>()V

    sput-object v0, LX/14jN;->LIZ:LX/14jN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Z
    .locals 11

    invoke-static {}, LX/0F8H;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0F8H;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isForcePrivateAccount()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0F8H;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GAn;->LIZJ()LX/0G2A;

    move-result-object v0

    invoke-interface {v0}, LX/0G2A;->LIZLLL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "private_account"

    invoke-static {v6, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;)LX/0f7s;

    move-result-object v1

    iget-boolean v0, v2, LX/0f7s;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0f7s;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0f7s;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0f7s;->LIZIZ:Z

    if-eqz v0, :cond_2

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJII()V

    :cond_1
    const-string v0, "privacy_settings.private_account.existing_account.quick_opt_out"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getDecisionMakerEligibilityData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;->isEligible()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v5, "private_account_quick_opt_out"

    const/16 v4, 0x7c00

    const/4 v2, 0x2

    if-eqz p0, :cond_5

    const/4 v1, 0x3

    if-eq p0, v3, :cond_4

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_4

    :cond_2
    const/4 v3, 0x0

    :cond_3
    return v3

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v4, v6, v5, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    return v3

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v4, v6, v5, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_2

    return v3
.end method

.method public static LIZIZ()LX/14jO;
    .locals 3

    invoke-static {}, LX/0F8H;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/14jO;

    invoke-direct {v1, v2}, LX/14jO;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public static LIZJ(LX/02LM;Landroid/view/View;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "from_status"

    const-string v0, "private_account"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "to_status"

    const-string v0, "public_account"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v4, v3

    if-eqz p2, :cond_3

    const-string v2, "success"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_private_account_settings_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_1

    invoke-static {}, LX/14jN;->LIZIZ()LX/14jO;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/14jO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v2, LX/14jO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/05XK;

    invoke-direct {v0, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    :goto_1
    const v1, 0x7f116d0d

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    goto :goto_1

    :cond_3
    const-string v2, "fail"

    goto :goto_0
.end method

.method public static LIZLLL(LX/02LM;ILjava/lang/String;Ljava/util/Map;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    sget-boolean v0, LX/14jN;->LIZIZ:Z

    move-object v2, p5

    if-nez v0, :cond_4

    move-object v5, p0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/14jN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance p0, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0xbf

    invoke-direct {p0, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;I)V

    invoke-static {p1, p2}, LX/14jN;->LJFF(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const-string v7, "social_private_account_opt_out_popup_profile_lock"

    :goto_0
    new-instance v3, LX/13pV;

    const-string v1, "enter_from"

    move-object v0, v8

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS22S1400000_29_I1;

    const/4 p1, 0x6

    move-object v6, p4

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS22S1400000_29_I1;-><init>(LX/02LM;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/AwS370S0200000_29_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS164S1100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, p0, v0}, Lkotlin/jvm/internal/AwS164S1100000_29_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS370S0200000_29_I1;I)V

    invoke-direct {v3, v5, v2, v4, v1}, LX/13pV;-><init>(LX/02LM;Ljava/lang/String;Lkotlin/jvm/internal/AwS22S1400000_29_I1;Lkotlin/jvm/internal/AwS164S1100000_29_I1;)V

    new-instance v0, LX/0TAF;

    invoke-direct {v0, v7}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_1
    const-string v7, "social_private_account_opt_out_popup_posted_content"

    goto :goto_0

    :cond_2
    const-string v7, "social_private_account_opt_out_popup_publish"

    goto :goto_0

    :cond_3
    const-string v7, "social_private_account_opt_out_popup_edit"

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ(ILjava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const-string v1, "ttsocial_switch_public_entrance_click"

    :goto_0
    invoke-static {p0, p1}, LX/14jN;->LJFF(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "ttsocial_switch_public_entrance_show"

    goto :goto_0
.end method

.method public static LJFF(ILjava/lang/String;)Ljava/util/Map;
    .locals 6

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz p0, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v5, :cond_2

    const/4 v0, 0x3

    const-string v1, ""

    if-eq p0, v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    new-array v2, v5, [Lkotlin/Pair;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v0, "privacy_settings_after_post"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-string v1, "video_post_page"

    const-string v0, "privacy_settings_before_post"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const-string v1, "video_edit_page"

    const-string v0, "privacy_settings_video_edit"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v1, "personal_homepage"

    const-string v0, "lock_icon"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    const-string v0, "confirm"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "private_account_opt_out_popup"

    invoke-interface {v2, v0, p1, p0, v1}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_switch_public_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
