.class public final synthetic LX/0jW3;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/router/RouteIntent;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;Z)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0jW3;->LL:Ljava/lang/String;

    iput-object p2, v0, LX/0jW3;->LLJJIJI:Lcom/bytedance/router/RouteIntent;

    iput-object p3, v0, LX/0jW3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;

    iput-boolean p4, v0, LX/0jW3;->LLJJIJIL:Z

    const/4 v1, 0x2

    const-class v2, LX/07v7;

    const-string v3, "finishPayResult"

    const-string v4, "onInterceptRoute$finishPayResult(Ljava/lang/String;Lcom/bytedance/router/RouteIntent;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;ZZLjava/lang/String;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0jW3;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0jW3;->LLJJIJI:Lcom/bytedance/router/RouteIntent;

    iget-object v2, p0, LX/0jW3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;

    iget-boolean v3, p0, LX/0jW3;->LLJJIJIL:Z

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;->LJII(Ljava/lang/String;Lcom/bytedance/router/RouteIntent;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor;ZZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
