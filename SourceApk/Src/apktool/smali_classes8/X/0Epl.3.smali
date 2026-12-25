.class public final LX/0Epl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/ecommerce/service/IEComHybridSparkInterceptorService;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/ecommerce/service/IEComHybridSparkInterceptorService;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/core/router/BusinessEComSparkRouterInterceptorsProvider;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/BusinessEComSparkRouterInterceptorsProvider;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/sparkinterceptor/AudienceEcomSparkRouterInterceptorsProvider;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/sparkinterceptor/AudienceEcomSparkRouterInterceptorsProvider;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/EcUgSparkInterceptorsProvider;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/service/EcUgSparkInterceptorsProvider;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
