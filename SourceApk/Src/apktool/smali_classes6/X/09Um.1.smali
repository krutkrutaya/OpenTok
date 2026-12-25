.class public final LX/09Um;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 3

    sget-object v1, LX/09Um;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, LX/04FG;

    if-eqz v1, :cond_3

    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_3

    check-cast v2, LX/02LM;

    invoke-static {v2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/09Um;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    sget-object v1, LX/09Um;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :cond_2
    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static LIZIZ(LX/04Oa;)Ljava/lang/String;
    .locals 10

    const-string v4, "other"

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_8

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Wq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/09Um;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->GP1(Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/054v;->LJII(Ljava/lang/String;)LX/04Ox;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCurrentPageName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_3

    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, LX/09Um;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/054v;->LJII(Ljava/lang/String;)LX/04Ox;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object v4

    :cond_7
    const-string v0, "other_profile"

    return-object v0

    :cond_8
    const-string v0, "getCurrentSceneName error, activity is null"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    const-class v5, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;

    const/16 v9, 0xe

    const/4 p0, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;

    if-eqz v2, :cond_c

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/app/Activity;

    :goto_2
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;->isRecordPage(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v0, LX/04Ox;->SHOOT:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v1, v3

    goto :goto_2

    :cond_b
    move-object v1, v3

    goto :goto_1

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :cond_d
    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIILLIIL(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "story"

    return-object v0

    :cond_e
    return-object v4
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;)V
    .locals 10

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, LX/04FK;

    const/4 v5, 0x0

    const-string v2, "other"

    if-eqz v0, :cond_7

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_6

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "page_feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Wq()Ljava/lang/String;

    move-result-object v4

    const-string v0, "HOME"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09Um;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->GP1(Z)Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/054v;->LJIIIIZZ(Ljava/lang/String;)LX/04Ox;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCurrentPageName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setScene(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    const-string v0, "other_profile"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setScene(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "getCurrentSceneName error, activity is null"

    invoke-static {v0}, LX/07zg;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setScene(Ljava/lang/String;)V

    return-void

    :cond_7
    const-class v4, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;

    if-eqz v4, :cond_a

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/app/Activity;

    :goto_3
    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/services/video/ICreativePageService;->isRecordPage(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    sget-object v0, LX/04Ox;->SHOOT:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setScene(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/DetailFeedService;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :cond_b
    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIILLIIL(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "story"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setScene(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setScene(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setScene(Ljava/lang/String;)V

    return-void
.end method
