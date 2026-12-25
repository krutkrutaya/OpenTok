.class public final LX/0znX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.details.OrderDetailsV2ViewModel$fetchProductsProgressively$result$1"
    f = "OrderDetailsV2ViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "LX/0zmj;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0znX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0znX;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;

    iput-wide p2, p0, LX/0znX;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0znX;

    iget-object v2, p0, LX/0znX;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;

    iget-wide v0, p0, LX/0znX;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/0znX;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;JLX/03z4;)V

    iput-object p1, v3, LX/0znX;->LL:Ljava/lang/Object;

    return-object v3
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
    .locals 8

    const-string v7, "OrderDetailsV2ViewModel@fcfe.fetchProductsProgressively$result$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0znX;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/0znX;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;->LLJJJJLIIL:J

    iget-wide v1, p0, LX/0znX;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iput-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;->LLJJJIL:Ljava/util/List;

    new-instance v1, LX/0znY;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LX/0znY;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;->Pa3(LX/0znc;)V

    iget-object v0, p0, LX/0znX;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/ordersv2/details/OrderDetailsV2ViewModel;->Ma3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
