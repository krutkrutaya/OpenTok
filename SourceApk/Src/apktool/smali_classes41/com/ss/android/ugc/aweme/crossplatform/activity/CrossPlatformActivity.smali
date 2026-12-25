.class public Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements LX/037B;


# static fields
.field public static LLJJJJ:J = 0x0L

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+JjwgOCktPSHELIOSk8OihiKCwnITMlPTZ9CzcjOjwDJCQ4LyAhJQQvPSYlITE1"


# instance fields
.field public LL:LX/1Qjt;

.field public LLJJIJI:LX/0Puc;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/14fQ;

.field public LLJJJ:J

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LLLLZ()Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIL:LX/14fQ;

    if-nez v0, :cond_1

    new-instance v0, LX/14fQ;

    invoke-direct {v0, p0}, LX/14fQ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIL:LX/14fQ;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final dismissCustomToast()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIL:LX/14fQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/14fQ;->LIZ()V

    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/1SFY;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v0, v0, LX/1Qk1;->LJIILIIL:Z

    if-eqz v0, :cond_3

    const v0, 0x7f020032

    invoke-super {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    sput-object v0, LX/1Qdh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    const-class v0, LX/1Qjw;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJLI(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1711

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v0, v0, LX/1Qk2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "__spark_session_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1QXg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v0, v0, LX/1Qk1;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-super {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const v1, 0x7f020110

    const v0, 0x7f020115

    invoke-super {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_5
    const v1, 0x7f02010e

    const v0, 0x7f020117

    invoke-super {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJI:LX/0Puc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Puc;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    const-string v8, "com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity"

    const-string v4, "onCreate"

    const/4 v3, 0x1

    invoke-static {v8, v4, v3}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LY/AObjectS100S0000000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AObjectS100S0000000_39_I1;-><init>(I)V

    move-object/from16 v5, p0

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJJ:J

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v0

    :goto_0
    const-string v7, "webview_progress_bar"

    const/4 v2, 0x0

    if-nez v6, :cond_1

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v1}, LX/1QbB;->LIZIZ(Landroid/content/Intent;)LX/1Qjt;

    move-result-object v7

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v6, v7, LX/1Qjt;->LIZ:LX/1Qk2;

    if-eqz v6, :cond_0

    iget-object v6, v7, LX/1Qjt;->LIZIZ:LX/1Qk0;

    if-eqz v6, :cond_0

    iget-wide v6, v6, LX/1Qk0;->LL:J

    const-wide/16 v10, 0x0

    cmp-long v9, v6, v10

    if-lez v9, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v6, v6, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-wide v6, v6, LX/1Qk0;->LL:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v7, v6, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-object v11, v7, LX/1Qk0;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, v7, LX/1Qk0;->LLLLLLL:Ljava/lang/String;

    iget-object v13, v7, LX/1Qk0;->LLJJL:Ljava/lang/String;

    iget-object v6, v6, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v14, v6, LX/1Qk2;->LIZIZ:Ljava/lang/String;

    iget-boolean v15, v7, LX/1Qk0;->LLLII:Z

    iget v6, v7, LX/1Qk0;->LLLIIIIL:I

    move-object/from16 v18, v0

    move/from16 v17, v2

    move/from16 v16, v6

    invoke-interface/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILX/0GC6;)V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v9, v6, LX/1Qjt;->LIZIZ:LX/1Qk0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v9, LX/1Qk0;->LLLLLLLLL:J

    :cond_0
    iget-object v11, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    if-eqz v11, :cond_2

    iget-object v6, v11, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v7, v6, LX/1Qk2;->LIZIZ:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "/ies-cdn-alisg/tiktok_activities/covid19"

    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v9, "webview_created_timestamp"

    sget-wide v6, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJJ:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v9, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    iget-object v7, v11, LX/1Qjt;->LIZ:LX/1Qk2;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/1Qk2;->LIZIZ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v1, "key_support_back"

    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIIJIL:Z

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    const-string v9, "source_btm_token"

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v1, v1, LX/1Qk2;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v10, v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v6, :cond_10

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v1, v1, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v1, v1, LX/1Qk2;->LIZ:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_3
    move-object v6, v10

    :goto_4
    const-string v12, "https"

    const-string v11, "http"

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1Qjt;->LIZ:LX/1Qk2;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1Qk2;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :cond_5
    if-nez v9, :cond_7

    invoke-static {}, LX/1LVK;->LIZ()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    :goto_5
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v1, v0, LX/1Qk2;->LIZIZ:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-wide v0, v0, LX/1Qk0;->LL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adId"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "cpactivity_finish_exception"

    invoke-static {v0, v1, v6, v7, v3}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->finish()V

    invoke-static {v8, v4, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, LX/1LVK;->LIZ()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, LX/1LVK;->LIZ()Z

    move-result v1

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJIL:Z

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v1, v1, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-boolean v6, v1, LX/1Qk2;->LJIIL:Z

    const-string v1, "use_spark"

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "1"

    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v6, :cond_a

    :cond_9
    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJIL:Z

    :cond_a
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1bgl;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;

    invoke-interface {v1, v7, v7, v3}, Lcom/ss/android/ugc/aweme/hybridkit/IHybridKitService;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v1, "jumpToSparkByWebViewIsolation"

    invoke-virtual {v6, v1, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    :cond_b
    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJIL:Z

    :cond_c
    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJIL:Z

    if-eqz v1, :cond_e

    const-string v13, "crossPlatform"

    sget-object v7, LX/1Qjz;->LIZ:LX/1Qjz;

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6, v1}, LX/1Qjz;->LIZ(Landroid/net/Uri;Landroid/content/Intent;LX/1Qjt;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v10, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v1, 0x18008006

    invoke-direct {v10, v1}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    if-eqz v0, :cond_d

    const-string v6, "dataflowId"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    :try_start_3
    const-string v1, "0"

    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v11

    sget-object v1, LX/0CAH;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;

    new-instance v6, LX/1Qjv;

    invoke-direct {v6, v9}, LX/1Qjv;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7, v6}, LX/0Bjt;->LIZJ(ILcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v6, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v6, v1}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_d
    move-object v6, v10

    :goto_6
    sget-object v10, LX/03bz;->LIZIZ:LX/03bz;

    move-object v11, v5

    move-object v12, v9

    move-object v14, v0

    move-object v15, v6

    invoke-virtual/range {v10 .. v15}, LX/03bz;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->finish()V

    :cond_e
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJIL:Z

    if-eqz v0, :cond_6

    invoke-static {v8, v4, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_f
    const-string v1, "__live_platform__"

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "webcast"

    invoke-static {v10, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-boolean v1, v0, LX/1Qk2;->LJII:Z

    const-string v0, "bundle_no_hw_acceleration"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v1, v0, LX/1Qk1;->LJIJ:Z

    const-string v0, "hide_nav_bar"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v1, v0, LX/1Qk1;->LJIJI:Z

    const-string v0, "hide_status_bar"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-boolean v0, v0, LX/1Qk1;->LJIIJJI:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "hide_more"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget v1, v0, LX/1Qk1;->LJJI:I

    const-string v0, "bundle_web_view_background_color"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZIZ:LX/1Qk0;

    iget-wide v0, v0, LX/1Qk0;->LL:J

    const-string v10, "ad_id"

    invoke-virtual {v3, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZJ:LX/1Qk1;

    iget-object v1, v0, LX/1Qk1;->LJ:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v9, v7, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->t5()LX/04UQ;

    move-result-object v1

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3, v5}, LX/04UQ;->openLiveBrowser(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->finish()V

    invoke-static {v8, v4, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_10
    move-object v7, v0

    goto/16 :goto_3

    :cond_11
    move-object v7, v0

    goto/16 :goto_4
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/02LM;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJ:J

    new-instance v1, LX/1NJD;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1NJD;-><init>(Ljava/lang/Long;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v2, LX/0dWp;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJ:J

    invoke-direct {v2, v0, v1}, LX/0dWp;-><init>(J)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v2, LX/0DGr;->LIZ:LX/0DGr;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v1, v0, LX/1Qjt;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C0I;->LIZ:LX/0C0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0C0I;->LJIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    if-eqz v0, :cond_3

    sget-object v0, LX/1Qju;->LIZIZ:LX/1Qju;

    if-nez v0, :cond_1

    const-class v1, LX/1Qju;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Qju;->LIZIZ:LX/1Qju;

    if-nez v0, :cond_0

    new-instance v0, LX/1Qju;

    invoke-direct {v0}, LX/1Qju;-><init>()V

    sput-object v0, LX/1Qju;->LIZIZ:LX/1Qju;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v5, LX/1Qju;->LIZIZ:LX/1Qju;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    iget-object v1, v0, LX/1Qk2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "target"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_6

    :try_start_1
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link-sg.byteoversea.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    if-nez v3, :cond_6

    :cond_3
    :goto_2
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIL:LX/14fQ;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/14fQ;->LJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/14fQ;->LJFF:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/14fQ;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/14fQ;->LJII:LY/ARunnableS75S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/14fQ;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/14fQ;->LJ:Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Qjt;->LIZ:LX/1Qk2;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1Qk2;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1Qk2;->LJI:Ljava/lang/String;

    :goto_3
    new-instance v0, LX/07cE;

    invoke-direct {v0, v1}, LX/07cE;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Ff1;

    const-string v3, "ad_webview_close"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/06yv;

    invoke-direct {v0}, LX/06yv;-><init>()V

    invoke-static {v5}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v0

    invoke-direct {v4, v1, v2, v0, v3}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZLLL:LX/1Qk4;

    iget-object v0, v0, LX/1Qk4;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    move-object v1, v2

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/1Qju;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_4
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LL:LX/1Qjt;

    iget-object v0, v0, LX/1Qjt;->LIZLLL:LX/1Qk4;

    iget-object v0, v0, LX/1Qk4;->LIZJ:Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "anchor_stay_time"

    invoke-static {v0, v5}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_7
    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIL:LX/14fQ;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/14fQ;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/14fQ;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/14fQ;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/14fQ;->LJII:LY/ARunnableS75S0100000_26_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/14fQ;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/14fQ;->LJFF:Z

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 18

    move/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v15, v5

    const/4 v9, 0x1

    aput-object v3, v15, v9

    const/4 v8, 0x2

    aput-object v2, v15, v8

    new-instance v7, LX/03OU;

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6bIzdzD6hCjxGKRHDngedbmgwrQg8Ue7pCygwzFSN+fwaex8kkhLTt2/PxYDivgqVQploOTIYZZdBUgsU4fL737rBgSohvMfDjFB84NqtvpiGounfJlNyeaMIgyq7R90="

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(I[Ljava/lang/String;[I)V"

    invoke-direct {v7, v5, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2b2b

    const-string v12, "com/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity"

    const-string v13, "onRequestPermissionsResult"

    const-string v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, [I

    :cond_3
    invoke-static {v14, v4, v2}, LX/1arl;->LIZ(Landroid/app/Activity;I[I)V

    invoke-super {v14, v4, v3, v2}, LX/02LM;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x1

    const-string v3, "com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity"

    const-string v2, "onResume"

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIL:LX/14fQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/14fQ;->LJFF:Z

    :cond_0
    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setActivityResultListener(LX/0Puc;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJI:LX/0Puc;

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final showCustomLongToast(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLLLZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIL:LX/14fQ;

    const/16 v0, 0xdac

    invoke-virtual {v1, p1, v0, p2}, LX/14fQ;->LIZIZ(IILjava/lang/String;)V

    return-void
.end method

.method public final showCustomToast(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLLLZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIL:LX/14fQ;

    const/16 v0, 0x7d0

    invoke-virtual {v1, p1, v0, p2}, LX/14fQ;->LIZIZ(IILjava/lang/String;)V

    return-void
.end method

.method public final showCustomToast(ILjava/lang/String;II)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLLLZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIL:LX/14fQ;

    invoke-virtual {v0, p1, p3, p2}, LX/14fQ;->LIZIZ(IILjava/lang/String;)V

    return-void
.end method

.method public final showCustomToast(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLLLZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIL:LX/14fQ;

    const/4 v1, 0x0

    const/16 v0, 0x7d0

    invoke-virtual {v2, v1, v0, p1}, LX/14fQ;->LIZIZ(IILjava/lang/String;)V

    return-void
.end method

.method public final showCustomToast(Ljava/lang/String;II)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLLLZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->LLJJIJIL:LX/14fQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, p1}, LX/14fQ;->LIZIZ(IILjava/lang/String;)V

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 23

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_2"

    move-object/from16 v3, p1

    move-object/from16 v12, p0

    invoke-interface {v1, v12, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v12}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6bIzdzD6hCjxGKRHDngedbmgwrQg8Ue7pCygwzFSN+fwaex8kkhLTt2/PxY7vjwqXRNgrfVLdSujMynhu1RSDkIr6Tm0voPUeFZOitiyzrlXf1ywEPRPu5Frb07Sw8U9xaUJ288hCbd+WSPmu0LsxApfCVXH8+LxYNu9Ha8Tlt2khDIVI1wqur1uM+sDN2V4kMaSDFgAJxLs="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v3, v11, v14

    const/4 v5, 0x1

    aput-object p2, v11, v5

    new-instance v13, LX/03OU;

    const-string v0, "(Landroid/content/Intent;Landroid/os/Bundle;)V"

    invoke-direct {v13, v14, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b5a

    const-string v17, "com/bytedance/ies/foundation/activity/BaseActivity"

    const-string v18, "startActivity"

    const-string v21, "void"

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "com/bytedance/ies/foundation/activity/BaseActivity"

    const-string v9, "startActivity"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v14

    if-eqz v2, :cond_3

    check-cast v2, Landroid/app/Activity;

    :goto_0
    aget-object v1, v0, v5

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Landroid/os/Bundle;

    :goto_2
    invoke-super {v2, v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 v10, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "com/bytedance/ies/foundation/activity/BaseActivity"

    const-string v9, "startActivity"

    const/4 v14, 0x1

    move-object v6, v6

    move-object v11, v11

    move-object v12, v2

    move-object v13, v13

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v12

    goto :goto_0

    :cond_4
    move-object/from16 v0, p2

    move-object v1, v3

    move-object v2, v12

    goto :goto_2
.end method
