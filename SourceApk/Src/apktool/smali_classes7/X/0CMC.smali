.class public final LX/0CMC;
.super LX/0CMA;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;Ljava/lang/String;LX/0CYe;)V
    .locals 13

    move-object v2, p1

    move-object v1, p0

    iput-object v2, v1, LX/0CMC;->LLJJL:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0CMC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0CMC;->LLJL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    const/4 v7, 0x0

    const/16 v11, 0xe0

    const/4 v12, 0x0

    move-object/from16 v10, p8

    move-object/from16 v5, p7

    move/from16 v6, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move v8, v7

    move v9, v7

    invoke-direct/range {v1 .. v12}, LX/0CMA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLX/0CYd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLqj1Z7LZmaYmOxiOHn6WYdfwf0BZG/5c3byV4rWu5+1zIsx+1SSW1oLR3QFs5gQexjdhv9q0nl5rHEzBRQ/wulRq5WZwe9qOGapvxDWz06XG8PYqTpWlAu/yOVqAXhFUz1MzNllUg5rVLlW7NnvDLwtnbPRCc7NQNFM7YbboazLe4bcQo1711hpnrkmobaa9r39uSvE6s61HmfpmsPwbQdn7dZuMV4S+XWqEhblqOK+CI5GWIhjAEBcNtSIZSJjcS48sAJHWngz47jDI6cuHt9LR27/GThwd8gGPp+MXqWmLwnpXaw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0CMC;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZ(Landroid/content/Context;)I
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    if-lez v0, :cond_0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/04Ac;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http://"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "__status_bar"

    invoke-static {v2, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v2

    int-to-float v1, v1

    const/4 v0, 0x0

    add-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status_bar_height"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)LX/1ecR;
    .locals 11

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/0CMC;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_8

    const-string v0, "market"

    const/4 v1, 0x1

    if-ne v0, v2, :cond_4

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x48001901

    :goto_1
    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJJ(Landroid/content/Intent;I)V

    :cond_0
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v10

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {p2, v3}, LX/0CMC;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/1ecR;

    invoke-direct {v0, v6, v10}, LX/1ecR;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    :goto_3
    new-instance v0, LX/1ecR;

    invoke-direct {v0, v1, v10}, LX/1ecR;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz p2, :cond_7

    :try_start_1
    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {p2, v3}, LX/13vX;->LIZ(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "openUrl"

    invoke-static {v0, p1, v5}, LX/0Cgu;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v4, LX/041q;->LIZ:LX/041q;

    new-instance v2, LX/0C2r;

    const-string v0, "jump_other_app_through_olg_logic"

    invoke-direct {v2, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "sparkTrace"

    iput-object v0, v2, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iput-object v5, v2, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/041q;->LIZIZ(LX/0C38;)V

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v2

    if-eqz v2, :cond_6

    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x4800260b

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJJ(Landroid/content/Intent;I)V

    :cond_6
    invoke-static {p2, v3}, LX/0CMC;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_bytedance_router_monitor_page_PageLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance v0, LX/1ecR;

    invoke-direct {v0, v1, v10}, LX/1ecR;-><init>(ZLjava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    new-instance v0, LX/1ecR;

    invoke-direct {v0, v6, v10}, LX/1ecR;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {p1}, LX/0CMC;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1ecR;

    invoke-direct {v0, v6, p1}, LX/1ecR;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v0, LX/1ecR;

    invoke-direct {v0, v6, v10}, LX/1ecR;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public applyAppendCommonParamsUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public applyCommonShouldOverrideUrl(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 13

    const-string v1, "&use_spark=1"

    const/4 v12, 0x0

    if-eqz p2, :cond_11

    invoke-static {p2}, LX/0CMC;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v6, p0, LX/0CMC;->LLJL:Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    const-string v0, "http"

    const/4 v8, 0x0

    invoke-static {v4, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-class v7, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-nez v7, :cond_2

    return v8

    :cond_0
    move-object v5, v12

    goto :goto_1

    :cond_1
    move-object v3, v12

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLIIIJ()LX/1f2p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "sslocal"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "localsdk"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v7, v3, v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v6, 0x0

    const-string v0, "intent"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    goto :goto_2
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v5, v12

    :goto_2
    :try_start_2
    invoke-static {v4}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0CMC;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)LX/1ecR;

    move-result-object v0

    iget-boolean v0, v0, LX/1ecR;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v5, LX/1ecR;

    invoke-direct {v5, v2, v12}, LX/1ecR;-><init>(ZLjava/lang/String;)V

    :goto_3
    iget-boolean v0, v5, LX/1ecR;->LIZ:Z

    if-ne v0, v2, :cond_7

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_6

    const-string v0, "browser_fallback_url"

    invoke-static {v5, v0}, LX/0CMC;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_hybridkit_task_HybridKitConfigTask$getGlobalProps$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0CMC;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)LX/1ecR;

    move-result-object v5

    goto :goto_3

    :cond_6
    new-instance v5, LX/1ecR;

    invoke-direct {v5, v8, v12}, LX/1ecR;-><init>(ZLjava/lang/String;)V

    goto :goto_3

    :goto_4
    return v2

    :cond_7
    iget-object v0, v5, LX/1ecR;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v5, LX/1ecR;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_b

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0D5o;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v12

    :cond_8
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0D5o;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_b

    invoke-static {p1, v6}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-interface {v7, v6}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLLLLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    const-string v0, "aweme://webview?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string/jumbo v0, "url"

    invoke-virtual {v5, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v5, "need_sec_link"

    const-string v0, "1"

    invoke-virtual {v6, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_b
    return v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v6, 0x0

    goto :goto_5

    :cond_c
    const/4 v6, 0x1

    :cond_d
    :goto_5
    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLLLLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_f
    return v2

    :cond_10
    if-nez v6, :cond_f

    invoke-static {v3, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return v2

    :cond_11
    move-object v4, v12

    :cond_12
    invoke-super {p0, p1, v4}, LX/0CMA;->applyCommonShouldOverrideUrl(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public applyGlobalLoadUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0CMC;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public applyGlobalSettings(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0YPh;

    invoke-direct {v5, v0}, LX/0YPh;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0YPh;->LIZIZ:Z

    iget-object v0, v5, LX/0YPh;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    iget-boolean v0, v5, LX/0YPh;->LIZIZ:Z

    if-nez v0, :cond_0

    :try_start_2
    invoke-virtual {p2, v3, v4}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_0
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v0, LX/144F;

    invoke-direct {v0, v5}, LX/144F;-><init>(LX/0YPh;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    instance-of v0, p2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseSystemBrowserUa()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/1EPN;->LIZIZ(Landroid/content/Context;Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->lf(Landroid/webkit/WebSettings;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_3
    :try_start_5
    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_4
    instance-of v0, p2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseSystemBrowserUa()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p2, v2}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AppVersion/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/00fM;->lf(Landroid/webkit/WebSettings;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public getABParamsValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLFZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method

.method public getCommonVarParams(LX/03GF;)Ljava/util/HashMap;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03GF;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0CMC;->LLJJL:Ljava/lang/String;

    iget-object v5, v1, LX/0CMC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v1, LX/0Bvn;->LIZ:LX/0Bvn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bvn;->LJFF()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v12}, LX/0Bvn;->LIZ(Ljava/util/Map;Z)V

    :cond_0
    const-string v1, "region"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v11, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJZ()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v6, ""

    if-nez v3, :cond_1

    move-object v3, v6

    :cond_1
    const-string v2, "language"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v11, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getAppLanguage()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    const-string v2, "appLanguage"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v11, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v6

    :cond_4
    const-string v2, "appLocale"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0EDf;->LIZ(Landroid/content/Context;)D

    move-result-wide v8

    invoke-static {v8, v9}, LX/05Bb;->LIZIZ(D)I

    move-result v11

    sget-object v3, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string/jumbo v2, "safe_area_height_double"

    invoke-virtual {v3, v2}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->get(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_10

    const-string v2, "enable"

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x1

    :goto_2
    const-string/jumbo v4, "topHeight"

    const-string/jumbo v3, "statusBarHeight"

    if-nez v2, :cond_f

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, LX/04Dy;->LJ()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-interface/range {p1 .. p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_5
    :goto_4
    sget v2, LX/04NY;->LJIIIIZZ:I

    if-lez v2, :cond_d

    if-nez v4, :cond_d

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v10

    :goto_5
    const/4 v8, 0x2

    if-eqz v10, :cond_c

    sget-object v9, LX/04Sw;->LIZ:LX/04Sw;

    const-string v3, "getCommonVarParams width and height"

    const-string v2, "getScreenSize"

    invoke-static {v9, v3, v1, v2, v8}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget-object v2, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0Cer;->LJI(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3, v10}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v9

    invoke-static {v10}, LX/0Cer;->LIZJ(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3, v10}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v3

    :goto_6
    const-string/jumbo v10, "screenWidth"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "screenHeight"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    const-class v13, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-boolean v2, v2, LX/0CUl;->LIZLLL:Z

    if-ne v2, v7, :cond_b

    const/4 v2, 0x1

    :goto_7
    if-eqz v2, :cond_6

    const-string v10, "isI18nDebugMode"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v8, :cond_a

    const/4 v2, 0x1

    :goto_8
    if-eqz v2, :cond_9

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_9
    instance-of v2, v4, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_13

    instance-of v2, v4, Landroid/app/Activity;

    if-eqz v2, :cond_8

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    :try_start_0
    move-object v2, v4

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    int-to-double v2, v2

    invoke-static {v2, v3}, LX/042y;->LIZIZ(D)I

    move-result v2

    sub-int v3, v9, v2

    sub-int v2, v3, v11

    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez v2, :cond_7

    const/4 v7, 0x0

    :goto_a
    sub-int v2, v9, v8

    sub-int/2addr v2, v11

    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v3, "contentHeight"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "bottomHeight"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "navigationBarHeight"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0CMC;->LIZ(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "navigationBarHeightDp"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_7
    invoke-static {v4}, LX/04Ac;->LIZLLL(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, LX/042y;->LIZIZ(D)I

    move-result v7

    goto :goto_a

    :goto_b
    :try_start_1
    move-object v3, v4

    check-cast v3, Landroid/app/Activity;

    const-string v2, "activity"

    invoke-static {v3, v2}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v2

    const-string v3, "glesVer"

    iget v2, v2, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_8
    sget v2, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJIJIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "homeTabHeight"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    goto/16 :goto_9

    :cond_9
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto/16 :goto_9

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v3, 0x0

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_d
    move-object v10, v4

    goto/16 :goto_5

    :cond_e
    move-object v4, v1

    goto/16 :goto_4

    :cond_f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v3, v1

    goto/16 :goto_1

    :cond_12
    move-object v3, v1

    goto/16 :goto_0

    :cond_13
    const-string v2, "deviceId"

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "isAppBackground"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, LX/0C01;->LIZ:Z

    const-string/jumbo v3, "theme"

    if-nez v2, :cond_1a

    const-class v11, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_14

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getTheme(I)Ljava/lang/String;

    move-result-object v1

    :cond_14
    if-nez v1, :cond_15

    move-object v1, v6

    :cond_15
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v1, LX/04UT;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_16

    move-object v6, v1

    :cond_16
    const-string/jumbo v1, "store_region"

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v11, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v3, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLJL()I

    move-result v12

    :cond_17
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "isPad"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v4, v3

    move v5, v3

    move v6, v15

    move-object/from16 v7, v16

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getAppInfo()LX/0CUz;

    :cond_18
    return-object v0

    :cond_19
    const/4 v1, 0x0

    goto :goto_c

    :cond_1a
    invoke-interface/range {p1 .. p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v5

    instance-of v2, v5, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_1b

    check-cast v5, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_e
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v2

    const-string v1, "appTheme"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    move-object v5, v1

    goto :goto_e

    :cond_1c
    const-class v11, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_1d

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getTheme(I)Ljava/lang/String;

    move-result-object v1

    :cond_1d
    if-nez v1, :cond_1e

    move-object v1, v6

    :cond_1e
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    const/4 v1, 0x0

    goto :goto_f
.end method

.method public getPreloadSettingKeys(LX/03GF;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03GF;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/hybridkit/task/SparkXGetSettingsMethodParamModel;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/task/SparkXGetSettingsMethodParamModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/SparkXGetSettingsMethodParamModel;->keys:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/task/SparkSettingInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/SparkSettingInfo;->key:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/SparkSettingInfo;->biz:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    sget-object v1, LX/1DLq;->Companion:LX/1DLT;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hybridkit/task/SparkSettingInfo;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1DLT;->LIZ(Ljava/lang/String;)LX/1DLq;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    sget-object v0, LX/1DLq;->UNSUPPORTED:LX/1DLq;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1DLY;

    invoke-direct {v0, v3, v1}, LX/1DLY;-><init>(Ljava/lang/String;LX/1DLq;)V

    iput-object v2, v0, LX/1DLY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v10

    :cond_4
    const-class v5, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLIIIJLLLLLLLZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v10

    :goto_2
    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DLc;

    iget-object v1, v0, LX/1DLc;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1DLc;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "preload_setting_values"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-object v10
.end method

.method public getStableProps(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/0CMC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v0, LX/0Bvn;->LIZ:LX/0Bvn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bvn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Bvn;->LIZ(Ljava/util/Map;Z)V

    :cond_0
    const-string v0, "deviceId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLJL()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isPad"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04Ac;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "navigationBarHeight"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    const-string v0, "activity"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/app/ActivityManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v3, Landroid/app/ActivityManager;

    goto :goto_2

    :cond_3
    move-object v3, v8

    :goto_2
    if-eqz v3, :cond_4

    const-string v1, "glesVer"

    invoke-virtual {v3}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-class v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getAppInfo()LX/0CUz;

    :cond_5
    return-object v2
.end method

.method public getUnstableProps(Landroid/content/Context;LX/0BIR;Z)Ljava/util/HashMap;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0BIR;",
            "Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0CMC;->LLJJL:Ljava/lang/String;

    sget-object v0, LX/0Bvn;->LIZ:LX/0Bvn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bvn;->LJFF()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v13}, LX/0Bvn;->LIZ(Ljava/util/Map;Z)V

    :cond_0
    sget-boolean v0, LX/0C01;->LIZ:Z

    const/4 v3, 0x0

    const-string/jumbo v4, "theme"

    const-string v8, ""

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    const-class v12, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getTheme(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0EDf;->LIZ(Landroid/content/Context;)D

    move-result-wide v9

    invoke-static {v9, v10}, LX/05Bb;->LIZIZ(D)I

    move-result v12

    const-string/jumbo v1, "statusBarHeight"

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "topHeight"

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0CMC;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "navigationBarHeightDp"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0Ezp;->LIZ:Z

    if-ne v0, v4, :cond_9

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_2

    if-eqz p3, :cond_10

    :cond_2
    sget-object v10, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "getUnstableProps width and height"

    const-string v0, "getScreenSize"

    const/4 v9, 0x2

    invoke-static {v10, v1, v3, v0, v9}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Cer;->LJI(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1, v5}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v10

    invoke-static {v5}, LX/0Cer;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1, v5}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v1

    const-string/jumbo v11, "screenWidth"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v11, "screenHeight"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_3

    if-eqz p3, :cond_10

    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v9, :cond_7

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_5
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_10

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    :try_start_0
    move-object v0, v5

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v0

    sub-int v1, v10, v0

    sub-int v0, v1, v12

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :goto_6
    sub-int v0, v10, v9

    sub-int/2addr v0, v12

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "contentHeight"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bottomHeight"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "navigationBarHeight"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_4
    invoke-static {v5}, LX/04Ac;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v7

    goto :goto_6

    :goto_7
    :try_start_1
    move-object v1, v5

    check-cast v1, Landroid/app/Activity;

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    const-string v1, "glesVer"

    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    sget v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "homeTabHeight"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    goto/16 :goto_5

    :cond_6
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto/16 :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v0, v3

    goto/16 :goto_0

    :cond_b
    instance-of v0, v7, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_8
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "appTheme"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    move-object v0, v3

    goto :goto_8

    :cond_d
    const-class v12, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v1, :cond_f

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getTheme(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-nez v0, :cond_e

    move-object v0, v8

    :cond_e
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto :goto_9

    :cond_10
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isAppBackground"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "region"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v12, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v16, 0xe

    const/16 v22, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJZ()Ljava/lang/String;

    move-result-object v1

    :goto_a
    if-nez v1, :cond_11

    move-object v1, v8

    :cond_11
    const-string v0, "language"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v12, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v14, v13

    move v15, v13

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getAppLanguage()Ljava/lang/String;

    move-result-object v3

    :cond_12
    if-nez v3, :cond_13

    move-object v3, v8

    :cond_13
    const-string v0, "appLanguage"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v17, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v16

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v8

    :cond_15
    const-string v0, "appLocale"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v8, v0

    :cond_16
    const-string/jumbo v0, "store_region"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    const-class v17, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v16

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLL()LX/0CUl;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0CUl;->LIZLLL:Z

    if-ne v0, v4, :cond_17

    const/4 v13, 0x1

    :cond_17
    if-eqz v13, :cond_18

    const-string v1, "isI18nDebugMode"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-object v2

    :cond_19
    move-object v1, v3

    goto/16 :goto_a
.end method
