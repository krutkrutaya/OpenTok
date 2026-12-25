.class public Lcom/ss/android/ugc/aweme/NewUserJourneyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJJJZI(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMStdKrd2SCoV+CBQx2BvNn0Q5p5OoRIi/WxeqQMXhiEAaUDJDaXt0nSw55H3vxkNJ1XRR3UyxX6pgy+nbPF9R3izJBkQW8FMwJ7kWWUjRLybexfGAWoefA+g+UWWc4iwuWpCSk7X+AfmYweK39rAANAlngRhi89PteIlUMqmvntYnteVYPr+kbxGFb/tdVbmUk67HWRmP25Mjdze4u5VaLApfWXgISHgeTSCzJeKPC689jMBR1mySS3bNfhdk5iU7WCe7JC"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const-string v0, "new_user_journey"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "mandatory_login_status"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v2

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Pzb;

    invoke-direct {v0, p1, p3, p2, v2}, LX/1Pzb;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    sget-boolean v0, LX/05gP;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "new_user_journey"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "did_finish_nuj"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/1bYC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final LJFF()LX/0Ylm;
    .locals 1

    sget-object v0, LX/0vLO;->LIZ:LX/0vLO;

    return-object v0
.end method

.method public final LJI()V
    .locals 8

    invoke-static {}, LX/0Cav;->LIZ()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->showConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;->shouldShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Cav;->LIZIZ()V

    :cond_0
    sget-object v3, LX/05dm;->LJIILJJIL:Lcom/bytedance/keva/Keva;

    const-string v2, "latest_step"

    invoke-virtual {v3, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "is_second_launch"

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/15Du;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "new_user_journey"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "did_finish_nuj"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v4, LX/0Jyl;->LIZ:LX/0JyW;

    sget-object v3, LX/0C9S;->NUJ_SKIPPED:LX/0C9S;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_nuj_skipped"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "last_step_before_app_kill"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0JyW;->LIZIZ(LX/0C9S;Ljava/util/Map;)V

    :cond_1
    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "dry_run_last_install_time"

    invoke-virtual {v2, v1, v7, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    return-void

    :cond_2
    invoke-virtual {v3, v1, v7}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final LJII()LX/0C8w;
    .locals 1

    sget-object v0, LX/0C8x;->LIZ:LX/0C8x;

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Intent;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    const-string/jumbo v1, "redirect_from_main"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-class v0, LX/15Hf;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06dU;->LIZ()Z

    move-result v2

    const/4 v1, 0x1

    const-string v0, "cold_launch"

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/0K3Z;->LJ(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v1}, LX/0Gzb;->LIZJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 3

    sget-object v1, LX/05dm;->LJIILJJIL:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "smart_push_pop_time"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/15Gt;->NO_PUSH_POP_IN_NUJ:LX/15Gt;

    invoke-virtual {v0}, LX/15Gt;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJJI()I
    .locals 1

    sget v0, LX/05gP;->LIZLLL:I

    return v0
.end method

.method public final LJIIL(Landroid/app/Activity;ZZZZZZLandroid/content/Intent;)V
    .locals 17

    move-object/from16 v6, p8

    const/4 v1, 0x0

    const-string v5, "deeplink_intent_about_welcome_screen"

    const-string v4, "from_deeplink_need_mall"

    const-string v3, "from_short_deeplink"

    const-string v2, "from_deeplink"

    const-string v10, "from_main"

    const/4 v12, 0x0

    move/from16 v8, p5

    move/from16 v9, p4

    move-object/from16 v7, p1

    if-eqz p6, :cond_3

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v11, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/services/IMainService;->isNUJSingleActivityExpDeeplinkEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/15Gc;->LIZIZ:LX/15Gc;

    invoke-virtual {v0}, LX/15Gc;->getSplashActivityClass()Ljava/lang/Class;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Class;

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    if-eqz p7, :cond_0

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    :cond_1
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v7, v1}, Lcom/ss/android/ugc/aweme/NewUserJourneyService;->LJJJJZI(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {v12, v7, v12}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    if-nez p7, :cond_2

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v11

    sget-object v0, LX/03As;->NEW_USER:LX/03As;

    invoke-virtual {v11, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-boolean v12, v0, LX/039Z;->LJIIIIZZ:Z

    invoke-static {}, LX/15Hj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v11, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    invoke-direct {v11, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    move/from16 v0, p2

    invoke-virtual {v11, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move/from16 v10, p3

    invoke-virtual {v11, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v11, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v11, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez v0, :cond_5

    if-eqz p7, :cond_6

    invoke-virtual {v11, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_1
    if-eqz v10, :cond_4

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    if-nez p7, :cond_5

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    :cond_5
    invoke-static {v12, v7, v12}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    if-eqz p7, :cond_8

    sput-object v11, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;->LLJZ:Landroid/content/Intent;

    return-void

    :cond_6
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1

    :cond_7
    new-instance v11, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    invoke-direct {v11, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v2, v7, v11, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v11, v7}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpJn7I7W/ATh0SEvtWljgZOKCi6kr9IE/g+BNGGGr9rjPcygqfigW7dEI8MW5Fq0vyRwnV5aFlC3oiiLARCIsZVNWyOhtH3y8/VLYO1pxeCFkuF+w++ycZMcD3M9O1ZAxCowSd3JRjVZnUTlgNTC4xi+xFmugekKGgDyOJNO+Ic+QPfvqgSOWvVJGpwntebpCn/C4FzYTC2EqZ1q6cTj7SHoPoQEfnLYHI7lVrBPZdgJNFcZk/3lS0dGM48/i63JaqMJgGXdbQGTVYQi5BdTuGfKL7VemiQ7TsXHb99TtlPHU0AGk="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0, v7, v11, v2}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    invoke-static {}, LX/06dU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0K3Z;->LIZIZ:Z

    return v0

    :cond_0
    sget-boolean v0, LX/0Gzb;->LIZIZ:Z

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    sget-boolean v0, LX/05gP;->LIZIZ:Z

    return v0
.end method

.method public final LJIILL(Landroid/content/Intent;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    const-string/jumbo v1, "redirected_from_deeplink"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/15Hj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    return-object v0
.end method

.method public final LJIILLIIL(Landroid/content/Intent;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "redirected_from_deeplink"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "redirect_is_app_link"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/15Hj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ(ZZZ)Z
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    sget-boolean v0, LX/0lKk;->LIZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()Z
    .locals 2

    invoke-static {}, LX/05gP;->LIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()LX/04JI;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/OnboardingRequest;

    return-object v0
.end method

.method public final LJIJJLI()I
    .locals 1

    sget v0, LX/0AyC;->LIZIZ:I

    return v0
.end method

.method public final LJIL(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "reorder_new_journey_front"

    return-object v0
.end method

.method public final LJJI(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 10

    const-string v3, "disable_reorder_new_journey"

    const-string v9, "new_user_journey"

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    const-string/jumbo v0, "reorder_new_journey_front"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Exr;->LIZIZ:Landroid/content/Intent;

    const/4 v5, 0x0

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOCndo3A2SvpJn7I8nPQTjkYENtdnDM80z+LAuBPHSoa8GJU67ppfPCEvz3GYI4JVoFhffc3WeQujDjZ+T3U8GaUcN2KGCtJb3bAeyL1orlKvBfVeoUKRVBDeGp0cuxGqTFtGvTWZd0s3g8CDyvaoNCMXbOsjEZ3HgcMmfysqvHGtWnzUfBBOOu8m+CuCgbLbN50ID+HLTxMh4q6K6Mi7NkmMxpf7oEh1I7hAUGim+DUcTFkgVXD9/jBJLhw2BWtraav6QFZiWo9oFWU7HfQUvnR+erRMRyfrx4="

    const-string v6, "Context_startActivity_1"

    const-string/jumbo v7, "pre_create_main"

    const/high16 v8, 0x20000

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v0, LX/0Exr;->LIZIZ:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    sget-object v1, LX/0Exr;->LIZIZ:Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p1, v1, v6}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :goto_0
    invoke-static {}, LX/08Rn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v2, LX/0Exr;->LIZ:Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    sget-object v0, LX/0Djp;->LL:LX/0Djp;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-static {v9}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/15Hj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "com.ss.android.ugc.aweme.NewUserJourneyContainerActivity"

    :goto_1
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2
    invoke-virtual {p2, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p2, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p1, p2, v6}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p2, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p2, v0}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-class v1, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v0, "com.ss.android.ugc.aweme.journey.NewUserJourneyActivity"

    :goto_3
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public final LJJIFFI(Landroid/app/Activity;)Z
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    const-class v4, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "new_user_journey"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZJ()I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    return v2
.end method

.method public final LJJII(IILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public final LJJIII()LX/05fA;
    .locals 1

    sget-object v0, LX/05fD;->LIZ:LX/05fD;

    return-object v0
.end method

.method public final LJJIIJ(LX/02LM;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LX/155w;->LIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL()LX/05dm;
    .locals 1

    new-instance v0, LX/05fs;

    invoke-direct {v0}, LX/05fs;-><init>()V

    return-object v0
.end method

.method public final LJJIIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0QMV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "74998356"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "74998357"

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final LJJIIZI()LX/06ct;
    .locals 1

    sget-object v0, LX/06cv;->LIZ:LX/06cv;

    return-object v0
.end method

.method public final LJJIJ()LX/0CmM;
    .locals 1

    sget-object v0, LX/0CmP;->LIZ:LX/0CmP;

    return-object v0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/1bYC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL()LX/0Cl0;
    .locals 1

    sget-object v0, LX/0Cl3;->LIZ:LX/0Cl3;

    return-object v0
.end method

.method public final LJJIJIL()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    if-eqz v1, :cond_0

    new-instance v0, LX/1GBD;

    invoke-direct {v0}, LX/1GBD;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->registerSilentMsgHandler(LX/1GBE;)V

    :cond_0
    return-void
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;)Z
    .locals 9

    const-class v1, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;->LIZJ(Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-boolean v0, LX/15FI;->LJFF:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INUJRevampService;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/NewUserJourneyService;->LJJIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final LJJIJLIJ()Z
    .locals 1

    sget-boolean v0, LX/0Exr;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    iget-boolean v0, v0, LX/05dm;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)Z
    .locals 10

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    array-length v4, v5

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    const/4 v7, 0x1

    const/high16 v9, 0x20000

    if-eqz v1, :cond_2

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/NewUserJourneyService;->LJJJJZI(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {v8, p1, v8}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    return v7

    :cond_2
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_4

    aget-object v0, v4, v1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    if-eqz v0, :cond_3

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/NewUserJourneyService;->LJJJJZI(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {v8, p1, v8}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    return v7

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    aget-object v3, v6, v4

    invoke-virtual {v3}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    :goto_3
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :cond_5
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "from_new_user_journey"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/NewUserJourneyService;->LJJJJZI(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {v8, p1, v8}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    return v7

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    return v8
.end method

.method public final LJJIZ()Z
    .locals 1

    invoke-static {}, LX/15Cq;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJ()LX/0Ded;
    .locals 9

    sget-object v0, LX/0DZk;->LIZ:LX/0Deg;

    if-nez v0, :cond_1

    sget-object v0, LX/0DbT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-class v3, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DeK;->LIZ:LX/0DeM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_0
    new-instance v0, LX/0Deg;

    invoke-direct {v0, v2}, LX/0Deg;-><init>(Z)V

    sput-object v0, LX/0DZk;->LIZ:LX/0Deg;

    :cond_1
    return-object v0
.end method

.method public final LJJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 8

    sget-object v5, LX/15EO;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "mandatory_login_status"

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v4, "mandatory_login_shown_millis"

    invoke-virtual {v5, v4}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v4}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v2

    const-wide/16 v6, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    :goto_0
    invoke-virtual {v5, v4}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_method"

    invoke-virtual {v4, v2, p3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_from"

    invoke-virtual {v4, v2, p2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_type"

    invoke-virtual {v4, v2, p6, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "is_register"

    invoke-virtual {v4, p7, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v3, "error_code"

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v2, "user_id"

    invoke-virtual {v4, p4, p5, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "platform"

    invoke-virtual {v4, v2, p1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    const-string v2, "duration"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "onboarding_forced_login_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final LJJJIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/assem/NewUserGuideAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/05gP;->LIZ:Z

    return-void
.end method

.method public final LJJJJI()LX/04J8;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/journey/com/ss/android/ugc/aweme/NewUserJourneyFragment;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final LJJJJIZL()Z
    .locals 3

    sget-object v2, LX/06dZ;->LIZIZ:LX/06db;

    sget-object v0, LX/06db;->NATIVE:LX/06db;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJJJJJ()Z
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final LJJJJJL()Z
    .locals 1

    invoke-static {}, LX/15JA;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJL()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/15Fo;->LIZ:Z

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/15Hj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/NewUserJourneyContainerActivity;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/journey/NewUserJourneyActivity;

    return-object v0
.end method

.method public final LJJJJZ()Z
    .locals 1

    invoke-static {}, LX/15Iz;->LIZ()Z

    move-result v0

    return v0
.end method
