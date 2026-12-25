.class public final synthetic LX/13F4;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const-string v4, "applyNativeDebugSettings"

    const-string v5, "applyNativeDebugSettings(Lorg/json/JSONObject;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lorg/json/JSONObject;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payload"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v8, "enableDomainCheck"

    const-string v7, "enableAdMock"

    const-string v5, "enableIAPMock"

    filled-new-array {v8, v7, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "enableSubscriptionMock"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "enableVConsole"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "enableDevInfoPanel"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_DOMAIN_CHECK_MOCK"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v1}, LX/13Do;->LJIIJ(Lorg/json/JSONObject;)V

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_IAA_MOCK"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v1}, LX/13Do;->LJIIJ(Lorg/json/JSONObject;)V

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_IAP_MOCK"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v1}, LX/13Do;->LJIIJ(Lorg/json/JSONObject;)V

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_SUBSCRIPTION_MOCK"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v1}, LX/13Do;->LJIIJ(Lorg/json/JSONObject;)V

    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_VCONSOLE"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_STATISTICS_LAYER"

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v5, LX/13F5;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LY()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v1, LY/ARunnableS4S0120000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v6, v12, v0}, LY/ARunnableS4S0120000_29_I1;-><init>(Ljava/lang/Object;ZZI)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v5, LX/13F5;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LY()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v1, LY/ARunnableS4S0120000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v6, v11, v0}, LY/ARunnableS4S0120000_29_I1;-><init>(Ljava/lang/Object;ZZI)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v5, LX/13F5;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LY()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v1, LY/ARunnableS4S0120000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v6, v10, v0}, LY/ARunnableS4S0120000_29_I1;-><init>(Ljava/lang/Object;ZZI)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v5, LX/13F5;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LY()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v1, LY/ARunnableS4S0120000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v6, v9, v0}, LY/ARunnableS4S0120000_29_I1;-><init>(Ljava/lang/Object;ZZI)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    sget-object v5, LX/13F5;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LY()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v1, LY/ARunnableS4S0120000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v6, v7, v0}, LY/ARunnableS4S0120000_29_I1;-><init>(Ljava/lang/Object;ZZI)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v5, LX/13F5;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LY()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v1, LY/ARunnableS4S0120000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v6, v8, v0}, LY/ARunnableS4S0120000_29_I1;-><init>(Ljava/lang/Object;ZZI)V

    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    iput-boolean v8, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->E:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    if-eqz v8, :cond_c

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_7
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    if-eqz v7, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e0:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    if-nez v7, :cond_9

    const/16 v2, 0x8

    :cond_9
    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/16 v0, 0x8

    goto :goto_1

    :cond_c
    const/16 v0, 0x8

    goto :goto_0

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto :goto_2
.end method
