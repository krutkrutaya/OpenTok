.class public final Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyCartService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ()LX/1Nga;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;)LX/1NTU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Landroid/view/View;LX/0k5F;LX/0kW9;ZLcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;)V
    .locals 2

    const-string v1, "add_to_cart"

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;->USER_ACTION:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;

    invoke-static {v1, v0}, LX/049u;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    return-void
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    const-string v1, "cart_open"

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;->USER_ACTION:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;

    invoke-static {v1, v0}, LX/049u;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
