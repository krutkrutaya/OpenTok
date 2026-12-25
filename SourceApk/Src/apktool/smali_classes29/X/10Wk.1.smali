.class public final LX/10Wk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.StoreInterceptor$showLiveWindow$2"
    f = "StoreInterceptor.kt"
    l = {
        0x19e,
        0x1ab
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/page/SparkActivity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/page/SparkActivity;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/10Wk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Wk;->LLJJIJI:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iput-object p2, p0, LX/10Wk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/10Wk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    iput-object p4, p0, LX/10Wk;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/10Wk;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/10Wk;

    iget-object v1, p0, LX/10Wk;->LLJJIJI:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v2, p0, LX/10Wk;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/10Wk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    iget-object v4, p0, LX/10Wk;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/10Wk;->LLJJJIL:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/10Wk;-><init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v8, "StoreInterceptor@c22c.showLiveWindow$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, LX/10Wk;->LL:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/10Wk;->LLJJIJI:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/lynx/tasm/LynxView;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mini_window_on"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0ZcE;

    invoke-direct {v2, v5}, LX/0ZcE;-><init>(LX/03z4;)V

    iput v0, p0, LX/10Wk;->LL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/10Wk;->LLJJIJI:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/10Wk;->LLJJIJI:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/10Wk;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/10Wk;->LLJJIJI:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v12, LX/10Wl;

    iget-object v6, v2, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v6, :cond_5

    new-instance v5, LX/00wY;

    invoke-direct {v5}, LX/00wY;-><init>()V

    const-string v2, "c29223.d0"

    iput-object v2, v5, LX/00wY;->LIZ:Ljava/lang/String;

    iget-object v2, v5, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object v6, v2, Lcom/bytedance/android/btm/api/model/PageFinder;->fragment:Landroidx/fragment/app/Fragment;

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v2, v5}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(LX/00wY;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-direct {v12, v0, v1, v5}, LX/10Wl;-><init>(JLjava/lang/String;)V

    :goto_0
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v1, v2, v0, v9}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    iget-object v10, p0, LX/10Wk;->LLJJIJI:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v11, p0, LX/10Wk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    iget-object v13, p0, LX/10Wk;->LLJJJ:Ljava/lang/String;

    iget-object v14, p0, LX/10Wk;->LLJJJIL:Ljava/util/Map;

    iput v3, p0, LX/10Wk;->LL:I

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->windowLivePlayProxy(LX/01YK;Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;LX/10Wl;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v9

    goto :goto_1

    :cond_7
    move-object v12, v5

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
