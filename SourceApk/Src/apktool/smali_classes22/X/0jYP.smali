.class public final LX/0jYP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/0jYP;->LL:LX/05Kr;

    iput-object p2, p0, LX/0jYP;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

    iput-object p3, p0, LX/0jYP;->LLJJIJIIJIL:Lcom/bytedance/router/RouteIntent;

    iput-object p4, p0, LX/0jYP;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0jYP;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0jYP;->LLJJJIL:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0jYP;->LL:LX/05Kr;

    iget-object v4, p0, LX/0jYP;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

    iget-object v3, p0, LX/0jYP;->LLJJIJIIJIL:Lcom/bytedance/router/RouteIntent;

    iget-object v2, p0, LX/0jYP;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0jYP;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/0jYP;->LLJJJIL:Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIIZILJ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
