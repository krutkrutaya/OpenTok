.class public final LX/14F7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZLLL:LX/14F7;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

.field public LIZIZ:LX/03sH;

.field public LIZJ:LX/13kX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    iput-object v0, p0, LX/14F7;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 19

    const v0, 0x31647

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    sget-object v0, LX/14j4;->LOGOUT:LX/14j4;

    invoke-static {v0}, LX/0Bbt;->LIZLLL(LX/14j4;)V

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v13

    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v0

    const-string v5, "event"

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "start logout"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_5

    const-string v1, ""

    :goto_0
    const-string v0, "from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/14FD;->LIZ:LX/14FD;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H48;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v11

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const-string v3, "1"

    const-string v7, "0"

    if-eqz v0, :cond_4

    move-object v2, v3

    :goto_1
    const-string v0, "user_was_login"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    move-object/from16 v15, p4

    if-nez p3, :cond_1

    if-eqz v15, :cond_3

    const-string v0, "should_force_logout"

    invoke-virtual {v15, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    move-object v2, v3

    :goto_2
    const-string v0, "force_logout"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v7

    :cond_2
    const-string v2, "is_kid_user"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v15, :cond_6

    const-string v6, "from_path"

    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_3
    move-object v2, v7

    goto :goto_2

    :cond_4
    move-object v2, v7

    goto :goto_1

    :cond_5
    move-object v1, v12

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v3

    :goto_4
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->LOGOUT_PII_BINDING:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->LOGOUT_PII_BINDING_SKIPPABLE:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v3, "block_3p_only_logout"

    const-string v0, "true"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/DeprecationEnhancementExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "fb_deprecation"

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-nez p2, :cond_9

    if-eqz v15, :cond_a

    const-string v0, "should_show_loading_dialog"

    invoke-virtual {v15, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    move-object/from16 v10, p0

    if-eqz v11, :cond_b

    new-instance v3, LY/ARunnableS18S0210000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v10, v11, v4, v0}, LY/ARunnableS18S0210000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v11, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v0, v10, LX/14F7;->LIZIZ:LX/03sH;

    if-nez v0, :cond_c

    invoke-static {}, LX/03sH;->LIZIZ()LX/03sH;

    move-result-object v0

    iput-object v0, v10, LX/14F7;->LIZIZ:LX/03sH;

    :cond_c
    iget-object v0, v10, LX/14F7;->LIZIZ:LX/03sH;

    new-instance v9, LX/14F6;

    invoke-direct/range {v9 .. v15}, LX/14F6;-><init>(LX/14F7;Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;)V

    iget-object v14, v0, LX/03sH;->LIZ:Landroid/content/Context;

    new-instance v3, LX/08DI;

    invoke-direct {v3}, LX/08DI;-><init>()V

    const-string v0, "/passport/user/logout/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/08DI;->LIZ:Ljava/lang/String;

    const-string v0, "logout_from"

    invoke-virtual {v3, v0, v12}, LX/08DI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/08DI;->LJ(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08DI;->LJI()LX/08DL;

    move-result-object v15

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    move-object v0, v7

    :goto_5
    new-instance v13, LX/1494;

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/1494;-><init>(Landroid/content/Context;LX/08DL;Ljava/lang/String;Ljava/lang/String;LX/14F6;)V

    invoke-virtual {v13}, LX/089s;->LJIIIZ()V

    if-eqz v8, :cond_e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_e
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/14FC;)V
    .locals 9

    const-string v0, "h5_delete_account"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "h5_deactivate_account"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/14F7;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/14F7;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    sget-object v7, LX/0H39;->LIZ:LX/0H39;

    new-instance v6, LX/15Mh;

    const/16 v2, 0x10

    invoke-direct {v6, p4, v2}, LX/15Mh;-><init>(Ljava/lang/Object;I)V

    monitor-enter v7

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, LY/ARunnableS7S0100100_29_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v8, v0, v1, v2}, LY/ARunnableS7S0100100_29_I1;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v3}, LX/06rN;->LJIILJJIL(Ljava/lang/Runnable;)LX/0H3w;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v1

    sget-object v0, LX/0YaV;->LL:LX/0YaV;

    invoke-virtual {v1, v0, v6}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_2
    monitor-exit v7

    :cond_1
    iget-object v0, p0, LX/14F7;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/14Dw;->LJ:Ljava/lang/String;

    invoke-virtual {p0, p2, v5, v4, p3}, LX/14F7;->LIZ(Ljava/lang/String;ZZLandroid/os/Bundle;)V

    const-string v0, "login"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_logout_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method
