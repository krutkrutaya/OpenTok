.class public Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;
.super LX/038E;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpHELIOSLD8/ISsnZws2LTUAICE4CSY4IDk6PDwaew=="


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:F

.field public final LLJJJ:LX/0C3H;

.field public LLJJJIL:Landroid/content/Intent;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "com.ss.android.ugc.aweme.spark.SparkSAFFragment"

    const-string v1, "com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment"

    const-string v0, "com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJJJIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/038E;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkFragment;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LL:Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJIJI:Z

    sget-object v0, LX/0JuT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJIJIIJIL:Z

    invoke-static {}, LX/04HP;->LIZ()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJIJIL:F

    new-instance v0, LX/0C3H;

    invoke-direct {v0}, LX/0C3H;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJ:LX/0C3H;

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0BwK;->LIZ()Z

    move-result v2

    sput-wide v0, LX/044e;->LIZ:J

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    :goto_0
    sput v0, LX/044e;->LIZIZ:I

    if-nez v2, :cond_0

    sput-boolean v1, LX/044e;->LJI:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final beforeNavigating(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/038E;->beforeNavigating(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJJ:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, LX/038E;->getRootSAFSceneWrapper()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1SWK;

    invoke-direct {v0, p0}, LX/1SWK;-><init>(Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIII(Landroidx/lifecycle/LifecycleOwner;LX/04YF;)V

    :cond_0
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "fragmentClass"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "deeplink enter saf"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "saf fragment not in deeplink white list!(Only show in LocalTest, please contact daiyibin or zhaoxuan.li)"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v1, "type"

    const-string v0, "deeplink_saf"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "sub_type"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "intention_detection_flag"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final getAutoRecycleInvisibleScenesThreshold()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJIJIL:F

    return v0
.end method

.method public final getCheckActivityLifecycle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEnableNavigation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJIJI:Z

    return v0
.end method

.method public final getEnableSAF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getRootFragmentClz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/04J8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LL:Ljava/lang/Class;

    return-object v0
.end method

.method public final isDelegateFragmentManager()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x1193d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    const-string v6, "com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2"

    const-string v5, "onCreate"

    const/4 v2, 0x1

    invoke-static {v6, v5, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0JuU;

    invoke-direct {v0}, LX/0JuU;-><init>()V

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p1

    invoke-super {v7, v0}, LX/038E;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_route_activity"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0, v7}, LX/03nh;->LIZIZ(Landroid/app/Activity;)V

    sget-object v1, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/077C;->LIZIZ(Landroid/content/Intent;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/077C;->LJJI:Ljava/lang/String;

    sget-object v0, LX/077C;->LJJ:Ljava/lang/String;

    invoke-static {v7, v2, v1, v0}, LX/077C;->LJIIJJI(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0Brf;

    invoke-direct {v4}, LX/0Brf;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJ:LX/0C3H;

    new-instance v9, LX/0C44;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v7}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "saf_scene"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v12, 0x0

    :goto_0
    new-instance v0, LX/0JuZ;

    invoke-direct {v0, v7}, LX/0JuZ;-><init>(Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;)V

    const/16 v19, 0x17b

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v19}, LX/0C44;-><init>(ZLandroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0JuZ;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v4, v7, v3, v2, v9}, LX/0Bre;->LJI(Landroid/app/Activity;Landroid/content/Intent;LX/0C3H;LX/0C44;)V

    invoke-static {v6, v5, v10}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v8, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 21

    move-object/from16 v10, p0

    invoke-super {v10}, LX/038E;->onDestroy()V

    sget-object v0, LX/077r;->LIZIZ:LX/077r;

    invoke-virtual {v0}, LX/077r;->LJJZZIII()V

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJIL:Landroid/content/Intent;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v10, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+nisb6k2v/7Dl+B/OxO+IMR9HUm8ja/omn+qF/zubd4DtwsvjWCf5xm4GZyqemK/jrQZP3zEorIBs3YgZ5wdlzxqCffQ2CqNqN15n23Ohz3rTCdtz4gmcDZlvWm5TspgEhK1S1PUmiX8M3NZCGHoaSRsFL0L2J45auCjD3oe9yK1FvzL4XLZXiMRIAtytuQ4Jj5S3yqdwCA9A/dp0HoW2yAPPrjLo4C2uAwVCjK+HBZtjfyMozDEkI6Hs9iMfOOZorOo8NXnrXiMzJafogltkgX6MUPI0la+C3KUC9iRLDZfgD/5tg+VLNc="

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v2, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2b5a

    const-string v15, "com/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2"

    const-string/jumbo v16, "startActivity"

    const-string/jumbo v19, "void"

    move-object v13, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_1

    const/16 v5, 0x2b5a

    const-string v6, "com/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2"

    const-string/jumbo v7, "startActivity"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    iput-object v8, v10, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJIL:Landroid/content/Intent;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v12

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_1
    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/content/Intent;

    :cond_2
    :goto_2
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2"

    const-string/jumbo v15, "startActivity"

    const/16 v20, 0x1

    move-object v12, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_3
    move-object v1, v10

    goto :goto_1

    :cond_4
    move-object v1, v10

    goto :goto_2
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 14

    invoke-super {p0, p1}, LX/038E;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "inner_from"

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x18b55475

    if-eq v1, v0, :cond_3

    const v0, -0x10618bde

    if-eq v1, v0, :cond_2

    const v0, 0x3761f40f

    if-ne v1, v0, :cond_1

    const-string v0, "require_login"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0C5t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "deep_link_login_result"

    invoke-static {v0, v1}, LX/0C5t;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "LoginNode"

    invoke-static {v0}, LX/077C;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/077r;->LIZIZ:LX/077r;

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, LX/077r;->LLIFFJFJJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "switch_account"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MultiAccountNode"

    invoke-static {v0}, LX/077C;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/077r;->LIZIZ:LX/077r;

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, LX/077r;->LLIFFJFJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "new_user_journey"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NewUserJourneyNode"

    invoke-static {v0}, LX/077C;->LJIIJ(Ljava/lang/String;)V

    sget-object v1, LX/077r;->LIZIZ:LX/077r;

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, LX/077r;->LLIFFJFJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJJ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/038E;->finish()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJIL:Landroid/content/Intent;

    return-void

    :cond_5
    sget-object v0, LX/077r;->LIZIZ:LX/077r;

    invoke-virtual {v0}, LX/077r;->LJJZZIII()V

    new-instance v2, LX/0Brf;

    invoke-direct {v2}, LX/0Brf;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;->LLJJJ:LX/0C3H;

    new-instance v3, LX/0C44;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v0, "saf_scene"

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 v13, 0x1fb

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v13}, LX/0C44;-><init>(ZLandroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0JuZ;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, p0, p1, v1, v3}, LX/0Bre;->LJI(Landroid/app/Activity;Landroid/content/Intent;LX/0C3H;LX/0C44;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/038E;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/038E;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method
