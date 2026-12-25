.class public final LX/1GNI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1GNI;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;

    iput-object p2, p0, LX/1GNI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1GNI;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/1GNI;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;

    iget-object v3, p0, LX/1GNI;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1GNI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FAIL"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/router/CashierRouterInterceptor;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1GQS;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
