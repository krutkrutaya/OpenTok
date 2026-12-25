.class public final LX/0atb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.TEARouterInterceptor$onInterceptRouteRedirect$3"
    f = "TEARouterInterceptor.kt"
    l = {
        0xa9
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

.field public final synthetic LLJJIJI:LX/034B;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptor;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/net/Uri;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/034B;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptor;LX/03KJ;Ljava/util/List;Landroid/net/Uri;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/034B;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptor;",
            "LX/03KJ<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptorConfig$Interceptor;",
            ">;",
            "Landroid/net/Uri;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0atb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0atb;->LLJJIJI:LX/034B;

    iput-object p2, p0, LX/0atb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptor;

    iput-object p3, p0, LX/0atb;->LLJJIJIL:LX/03KJ;

    iput-object p4, p0, LX/0atb;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0atb;->LLJJJIL:Landroid/net/Uri;

    iput-object p6, p0, LX/0atb;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0atb;

    iget-object v1, p0, LX/0atb;->LLJJIJI:LX/034B;

    iget-object v2, p0, LX/0atb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptor;

    iget-object v3, p0, LX/0atb;->LLJJIJIL:LX/03KJ;

    iget-object v4, p0, LX/0atb;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0atb;->LLJJJIL:Landroid/net/Uri;

    iget-object v6, p0, LX/0atb;->LLJJJJ:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0atb;-><init>(LX/034B;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptor;LX/03KJ;Ljava/util/List;Landroid/net/Uri;Landroid/content/Context;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0atb;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "TEARouterInterceptor@3442.onInterceptRouteRedirect$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0atb;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/google/gson/n;

    iget-object v0, p0, LX/0atb;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0atb;->LLJJIJI:LX/034B;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v2, p0, LX/0atb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptor;

    iget-object v1, p0, LX/0atb;->LLJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0atb;->LLJJJIL:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptor;->LJ(Ljava/util/List;Landroid/net/Uri;Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0atb;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0atb;->LLJJIJI:LX/034B;

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, LX/034B;->setMessage(I)V

    iget-object v1, p0, LX/0atb;->LLJJIJI:LX/034B;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZL(LX/034B;I)V

    iget-object v0, p0, LX/0atb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/TEARouterInterceptor;

    iput v2, p0, LX/0atb;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0f9x;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0f9x;-><init>(LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
