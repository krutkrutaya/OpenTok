.class public final Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static LL:Ljava/lang/String;

.field public static LLJJIJI:Ljava/lang/String;

.field public static volatile LLJJIJIIJIL:Z

.field public static LLJJIJIL:I

.field public static final LLJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJJJIL:J

.field public static final LLJJJJLIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/03cA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cA;

    new-instance v0, LX/03cM;

    invoke-direct {v0}, LX/03cM;-><init>()V

    new-instance v1, LX/03cU;

    invoke-direct {v1}, LX/03cU;-><init>()V

    new-instance v0, LX/03cZ;

    invoke-direct {v0, v1}, LX/03cZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/03cA;->LIZ:LX/03cZ;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x2f

    sput v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJIJIL:I

    new-instance v0, LX/03cb;

    invoke-direct {v0}, LX/03cb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJ:LX/02zH;

    new-instance v0, LX/03ce;

    invoke-direct {v0}, LX/03ce;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJIL:LX/02zH;

    new-instance v0, LX/03cg;

    invoke-direct {v0}, LX/03cg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJJ:LX/02zH;

    new-instance v0, LX/03ci;

    invoke-direct {v0}, LX/03ci;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0DKm;

    invoke-direct {v0}, LX/0DKm;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLJJ(LX/0DKm;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/DefaultCleanCookieURLSSettings$DefaultCleanCookieURLSModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/DefaultCleanCookieURLSSettings;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/experiment/DefaultCleanCookieURLSSettings$DefaultCleanCookieURLSModel;

    const-string v0, "DEFAULT_CLEAN_COOKIE_URLS"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/DefaultCleanCookieURLSSettings$DefaultCleanCookieURLSModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/hybridkit/experiment/DefaultCleanCookieURLSSettings$DefaultCleanCookieURLSModel;->urlList:Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/0DLB;->LIZ:LX/0DLB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DLB;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public static LJIIIZ(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/vmsdk/worker/JsWorker;->isIsInitialised()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/vmsdk/worker/JsWorker;->initialize()Z

    :cond_0
    if-eqz p0, :cond_1

    sput-object p0, LX/0Cu3;->LIZLLL:Landroid/content/Context;

    :cond_1
    new-instance p0, LX/0CbQ;

    invoke-direct {p0}, LX/0CbQ;-><init>()V

    sget-object v2, LX/0Cu7;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0CbP;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update prefetch config, bid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CbP;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0CbP;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, LX/0CuE;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    return-void
.end method

.method public static LJIIJ(Landroid/content/Context;)V
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLJLJ()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJLL()LX/04Sq;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/04Sq;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v5, LX/04Ks;

    iget-object v4, v6, LX/04Sq;->LJ:Ljava/lang/String;

    iget-object v3, v6, LX/04Sq;->LIZIZ:Ljava/util/List;

    iget-object v2, v6, LX/04Sq;->LIZJ:Ljava/util/List;

    iget-object v0, v6, LX/04Sq;->LIZLLL:Ljava/util/List;

    invoke-direct {v5, v4, v3, v2, v0}, LX/04Ks;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v5, LX/04Kv;->LIZ:LX/04Ks;

    :cond_0
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJLILLLLZIIL()Ljava/util/Map;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdConfig;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdConfig;-><init>(Z)V

    if-eqz v3, :cond_1

    const-string v0, "bgRedirectEnable"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdConfig;->bgRedirectEnable:Z

    :cond_2
    new-instance v0, LX/04TO;

    invoke-direct {v0}, LX/04TO;-><init>()V

    sput-object v0, LX/04TW;->LIZ:LX/04TM;

    sput-object v2, LX/04TW;->LIZIZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdConfig;

    sget-object v0, LX/04Ta;->LIZ:Ljava/util/Set;

    check-cast p0, Landroid/app/Application;

    new-instance v0, LX/04Tk;

    invoke-direct {v0}, LX/04Tk;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public static LJIIJJI(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 13

    sget-object v3, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-class v7, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v7, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x4800260b

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;->LLJJJ(Landroid/content/Intent;I)V

    :cond_0
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLqj1Z7LZmaYmOxiOHn6WYdfwf0BZOMVn4hOahCtZviALYyCMMtXz6CpRoGckk+v8I796yTlIzrcVqp/NoH4pQhpXK9W++0k/UOWFjk+0H1NTB1O4wt0ES+4="

    invoke-direct {v1, v0, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v8, v1}, LX/03Ir;->LJJJJ(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILX/03Iq;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "*"

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLqj1Z7LZmaYmOxiOHn6WYdfwf0BZG/5c3byV4rWu5+1zIsx+1SSW1oLR3QFs5gQexjdhv9q0nl5rHEzBRQ/wulRq5WZwe9qOGapvxDWz06XG8PYqTpWlAu/yOVqAXmpQxUorOE9Ch5LksKGH5mHZA1aHRDuJAOS3sO1F+CyVtj7j2GGmaLuLye6ucAZD+s+A7p/RgJK6qyiDWXjbZAgbiamBoOe25OUe5QBK00+RumV76T8BcnN2OPYh09ScJNRqG/MBqp/7CqdrOQR/6uW/qXxWAyg="

    const-string v4, "Context_startActivity_1"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p0, v2, v4}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p0, v2, v4}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return v6

    :cond_4
    return v8

    :cond_5
    return v8
.end method

.method public static LJIIL()V
    .locals 2

    new-instance v1, LX/0CKt;

    invoke-direct {v1}, LX/0CKt;-><init>()V

    sget-object v0, LX/0CKv;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIILIIL(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/04Gt;

    invoke-direct {v0, p0}, LX/04Gt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)LX/0CMC;
    .locals 15

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LLILLJJLI()Lcom/ss/android/ugc/aweme/spark/SparkHostApiImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v2, ""

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    sget-object v3, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v3}, LX/03f8;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/03f8;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v9

    if-nez v11, :cond_6

    move-object v13, v2

    :goto_1
    new-instance v14, LX/0CYe;

    invoke-direct {v14}, LX/0CYe;-><init>()V

    new-instance v6, LX/0CMC;

    move/from16 v10, p1

    move-object v12, p0

    invoke-direct/range {v6 .. v14}, LX/0CMC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;Ljava/lang/String;LX/0CYe;)V

    const-string v1, "os"

    const-string v0, "android"

    invoke-virtual {v6, v1, v0}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "osVersion"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "channel"

    invoke-virtual {v3}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appName"

    invoke-virtual {v3}, LX/03f8;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "appVersion"

    invoke-virtual {v6, v0, v9}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/03f8;->getUpdateVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updateVersionCode"

    invoke-virtual {v6, v0, v1}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const-string v0, "473824"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "aid"

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v6, v1, v8}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v0, "exactAppID"

    invoke-virtual {v6, v0, v8}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v9, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "appLanguage"

    invoke-virtual {v6, v0, v1}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0CWt;->LIZ:Ljava/util/Map;

    if-nez v1, :cond_c

    invoke-static {}, LX/086C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v4, "ab_repo_cold_boot"

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v3, "keyForDeviceScoreInSpark"

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->getAppInfo()LX/0CUz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CUz;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    invoke-virtual {v6, v1, v0}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v13, v11

    goto/16 :goto_1

    :cond_7
    move-object v7, v5

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0V51;

    invoke-direct {v0}, LX/0V51;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v1, v5

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    const-string v0, "deviceScore22"

    invoke-static {v0}, LX/0CWt;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v5

    :cond_a
    check-cast v1, Ljava/util/Map;

    :goto_5
    invoke-static {v1}, LX/0CWt;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    :cond_b
    :goto_6
    invoke-static {v1}, LX/0CWt;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_c

    sput-object v1, LX/0CWt;->LIZ:Ljava/util/Map;

    :cond_c
    const-string v0, "deviceScore"

    invoke-virtual {v6, v0, v1}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_d
    const-string v0, "deviceScore11"

    invoke-static {v0}, LX/0CWt;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0CWt;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "HybridKitConfigTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 26

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-class v6, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLIIL(J)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJJJJIL:J

    new-instance v2, LX/04LT;

    invoke-direct {v2}, LX/04LT;-><init>()V

    sput-object v2, LX/04LV;->LIZ:Lkotlin/jvm/functions/Function0;

    const-string v4, "enable_optimize_init_lock"

    :try_start_0
    sget-object v2, LX/04La;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move-object v3, v5

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "enable_delegate_spark_prepare_block"

    sget-object v2, LX/04M3;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/03Jc;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/04NY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v2, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-lez v3, :cond_3

    and-int/lit8 v2, v3, 0x3f

    :goto_1
    sput v2, LX/04NY;->LIZJ:I

    :cond_2
    const-string v3, "hybrid_kit_init_increase_priority"

    sget-object v2, LX/04Mf;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "lynx_class_warmer_type"

    sget-object v2, LX/04Mm;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "enable_lazy_create_preload_cache"

    const/4 v11, 0x2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v2, LX/04Mv;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v3, v5

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "release_evicted_cache_key_for_preload"

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    :try_start_2
    sget-object v2, LX/04Mv;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v3, v5

    :cond_8
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LX/04N8;

    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebViewOverrideDedupConfig;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/experiment/WebViewOverrideDedupConfig;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v7, v4, v2, v3}, LX/04N8;-><init>(ZJ)V

    sput-object v7, LX/04NY;->LJJJJIZL:LX/04N8;

    sput-boolean v6, LX/04NY;->LJJIIJ:Z

    sget-object v4, LX/041q;->LIZ:LX/041q;

    sget-object v3, LX/04NR;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;

    iget v2, v2, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;->dataStorageType:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    if-eq v2, v6, :cond_9

    if-eq v2, v11, :cond_9

    const/4 v2, 0x0

    :cond_9
    sput v2, LX/04Nb;->LIZIZ:I

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;->executorUseThreadPool:Z

    sput-boolean v2, LX/041q;->LJIIJJI:Z

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;

    iget v2, v2, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;->threadPoolCoreSize:I

    sput v2, LX/041q;->LJIIL:I

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;

    iget v2, v2, Lcom/ss/android/ugc/aweme/settings/HybridMonitorLaunchExpData;->threadPoolMaxSize:I

    sput v2, LX/041q;->LJIILIIL:I

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    const-string v2, ""

    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    const-string v2, ""

    iput-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const-string v2, ""

    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    const-string v2, ""

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    const-string v2, ""

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/045v;->LIZ()Z

    move-result v2

    move-object/from16 v15, p1

    move-object/from16 v14, p0

    if-nez v2, :cond_16

    sget-object v2, LX/045v;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_16

    const-string v4, "HybridSdkInitLogger"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v2, "optimize_hybridkitinitstage_v2 = "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03cq;->LIZ()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", enable_hybrid_sdk_init_optimization = "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/086C;->LIZ()Z

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hybrid_sdk_init_delay="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/1F1t;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    const-string/jumbo v4, "spark_enable_e2e_tracing"

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_9

    :goto_a
    :try_start_3
    invoke-static {}, LX/0C1s;->LIZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v3, v5

    :cond_b
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, LX/04NY;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/base/font/FontLoadManager$init$1;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/font/FontLoadManager$init$1;-><init>()V

    invoke-static {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    const-class v16, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZI()LX/067b;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/067b;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    const-string v2, ""

    :cond_d
    sput-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJIJI:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-class v16, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJZI()LX/067b;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/067b;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_f

    :cond_e
    const-string v2, ""

    :cond_f
    sput-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    :cond_10
    sget-object v2, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    sput-object v2, LX/0BzQ;->LIZIZ:Ljava/util/concurrent/Executor;

    sget-object v2, LX/0BzU;->LIZ:LX/0BzU;

    sput-object v2, LX/0BzQ;->LIZJ:LX/0BzT;

    new-instance v16, LX/0Bwt;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/DisableSparkLynxPrefetchV2;->LIZ()Z

    move-result v19

    sget-object v2, Lcom/ss/android/ugc/aweme/settings/DisableSparkLynxPrefetchV2;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/SparkLynxPrefetchFallbackToV1;->LIZ()Z

    move-result v21

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/DisableSparkLynxPrefetchV2;->LIZIZ()J

    move-result-wide v17

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/0Bwt;-><init>(JZLjava/util/List;Z)V

    sput-object v16, LX/04NY;->LJI:LX/0Bwt;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const/16 v20, 0x1

    const-string/jumbo v19, "spark_opt_get_screen_size"

    const/16 v17, 0x7c00

    const/16 v21, 0x0

    move/from16 v18, v11

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v2

    sput-boolean v2, LX/04NY;->LJIIJJI:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const/16 v21, 0x1

    const-string/jumbo v20, "spark_align_lite"

    const/16 v18, 0x0

    move/from16 v17, v17

    move/from16 v19, v11

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v2

    sput v2, LX/04NY;->LJIIIIZZ:I

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v3}, LX/03f8;->getAppId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, LX/03f8;->getChannel()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, LX/03f8;->getBusinessVersionName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, LX/03f8;->getUpdateVersionCode()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/0C21;

    invoke-direct {v2}, LX/0C21;-><init>()V

    sput-object v2, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_c

    :goto_d
    :try_start_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LX/0o1b;->LL:LX/0o1b;

    const-class v16, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v17, v18

    move/from16 v19, v18

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v3, :cond_12

    invoke-interface {v3, v14, v2}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_12
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v2, Lcom/ss/android/ugc/aweme/settings/SparkIABOptimizeConfig;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, LX/0o1a;

    invoke-direct {v2}, LX/0o1a;-><init>()V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    sget-boolean v2, LX/0C1t;->LIZ:Z

    const-class v16, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v17, v18

    move/from16 v19, v18

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2, v15}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    const-string v2, ""

    :cond_15
    sput-object v2, LX/0C1t;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0C1y;->LIZ()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LX/04NY;->LJIILIIL:Ljava/lang/String;

    :cond_16
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    new-instance v2, LX/04Nj;

    invoke-direct {v2, v14}, LX/04Nj;-><init>(Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIZ(LX/03L7;)V

    sget-object v3, LX/04Nl;->LJIIZILJ:LX/04Ns;

    const-string v2, "run_hybrid_kit_task"

    invoke-virtual {v3, v2}, LX/04Ns;->LIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/settings/IBdxBridgeAsyncRegisterDiffProtocol;->LIZ:LX/04O2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04O2;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/settings/IBdxBridgeAsyncRegisterDiffProtocol;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/settings/IBdxBridgeAsyncRegisterDiffProtocol;->LIZ()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v20

    const/4 v4, 0x1

    const-string v23, "bdxBridgeAsyncRegisterEnabled"

    const/16 v21, 0x7c00

    const/4 v3, 0x0

    const/4 v2, 0x2

    move/from16 v22, v11

    move/from16 v24, v4

    move/from16 v25, v3

    invoke-virtual/range {v20 .. v25}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v11

    sput-boolean v11, LX/04Nl;->LIZ:Z

    sget-object v11, LX/04OA;->LJIIIZ:LX/0Cqb;

    new-instance v11, LX/04NU;

    invoke-direct {v11}, LX/04NU;-><init>()V

    sput-object v11, LX/04OA;->LJIILIIL:LX/04NT;

    sget-boolean v11, LX/04Nl;->LIZ:Z

    if-eqz v11, :cond_17

    new-instance v11, LX/04Sk;

    invoke-direct {v11}, LX/04Sk;-><init>()V

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_17
    new-instance v13, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask$run$10;-><init>(Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;Landroid/content/Context;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    sget-object v6, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v13, LX/04OP;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04NY;->LJI()Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, LX/04OP;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v6, LX/04OP;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_18

    sget-object v6, LX/04OP;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_18
    :try_start_5
    new-instance v6, LX/04Qi;

    invoke-direct {v6}, LX/04Qi;-><init>()V

    sput-object v6, LX/04Qk;->LIZIZ:Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    sget-object v6, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v8, LX/04R0;

    invoke-direct {v8, v15, v14}, LX/04R0;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "enable_delegate_spark_prepare_block"

    invoke-static {v6}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v7, LX/04OP;->LIZ:LX/04OP;

    new-instance v6, LX/04UI;

    invoke-direct {v6, v8}, LX/04UI;-><init>(LX/04R0;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, LX/04OP;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04NY;->LJI()Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v6, LX/04OP;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v6, LX/04OP;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_19

    sget-object v6, LX/04OP;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_19
    :goto_f
    sget-object v6, LX/04R3;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, LX/06EI;->LIZ:LX/06EI;

    invoke-virtual {v6}, LX/06EI;->LIZ()V

    goto :goto_10

    :cond_1a
    sput-object v8, LX/04BQ;->LJII:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :cond_1b
    const-class v6, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJJLIIL()Z

    move-result v6

    if-ne v6, v4, :cond_1c

    new-instance v6, LX/04J1;

    invoke-direct {v6}, LX/04J1;-><init>()V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1c
    sget-object v6, LX/03bz;->LIZIZ:LX/03bz;

    invoke-virtual {v6, v4}, LX/03bz;->LJII(Z)V

    :goto_10
    :try_start_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string/jumbo v10, "sweep_context"

    move/from16 v7, v21

    move v8, v3

    move v9, v2

    move v11, v4

    invoke-virtual/range {v6 .. v11}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v3

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    const/4 v3, 0x0

    :goto_11
    sput v3, LX/04NY;->LJJI:I

    move-object v6, v15

    check-cast v6, Landroid/app/Application;

    if-ltz v3, :cond_1d

    sget-object v3, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, LX/04RB;->LIZIZ:Landroid/app/Application;

    new-instance v3, LX/04RE;

    invoke-direct {v3, v0, v1}, LX/04RE;-><init>(J)V

    sput-object v3, LX/04RB;->LIZJ:LX/04R9;

    :cond_1d
    sget-object v3, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;

    sget-object v3, LX/04Dn;->LIZ:LX/04Dn;

    iget-boolean v12, v7, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;->probeEnabled:Z

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;->allowAccessKeys:[Ljava/lang/String;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/hybridkit/experiment/HybridContainerReuseProbeExperiment$Config;->allowPageKeys:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v9, v10

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v9, :cond_1f

    aget-object v7, v10, v8

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1e

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1f
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v9, v13

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v9, :cond_21

    aget-object v7, v13, v8

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_20

    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_21
    new-instance v3, LX/04Dq;

    invoke-direct {v3, v12, v11, v10}, LX/04Dq;-><init>(ZLjava/util/Set;Ljava/util/Set;)V

    sput-object v3, LX/04Dn;->LJ:LX/04Dq;

    sget-object v7, LX/04Dn;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_7
    sget-object v3, LX/04Dn;->LIZJ:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    monitor-exit v7

    sget-object v3, LX/04Dn;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    sget-object v3, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, LX/04RL;->LIZ:Landroid/content/Context;

    sget-object v3, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v3

    iput-object v6, v3, LX/04Fs;->LIZIZ:Landroid/app/Application;

    new-instance v3, LX/04RO;

    invoke-direct {v3}, LX/04RO;-><init>()V

    invoke-virtual {v6, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v3, LX/045v;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v7}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v3, LX/04JQ;

    invoke-direct {v3, v15, v14, v5}, LX/04JQ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;LX/03z4;)V

    invoke-static {v6, v7, v5, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_14
    sput-boolean v4, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJIJIIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v2, "config"

    sub-long/2addr v3, v0

    invoke-static {v3, v4, v3, v4, v2}, LX/04Rb;->LIZ(JJLjava/lang/String;)V

    return-void

    :cond_22
    new-instance v2, LX/04RO;

    invoke-direct {v2}, LX/04RO;-><init>()V

    invoke-virtual {v6, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LJIIJ(Landroid/content/Context;)V

    goto :goto_14

    :catchall_7
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
