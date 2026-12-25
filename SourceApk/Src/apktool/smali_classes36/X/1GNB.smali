.class public final LX/1GNB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1GQS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/1GNB;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1GNB;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1GQS;

    iget-object v4, p0, LX/1GNB;->LL:Ljava/lang/String;

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v0, LX/1GCF;

    invoke-direct {v0, v4}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0}, LX/1G2q;->LJ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1GCF;

    invoke-direct {v0, v4}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, v4, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(LX/1GQS;Ljava/lang/String;I)V

    invoke-interface {v2, v3, v1}, LX/1G2q;->LIZIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1GNB;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;

    iget-object v1, p0, LX/1GNB;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZIZ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
