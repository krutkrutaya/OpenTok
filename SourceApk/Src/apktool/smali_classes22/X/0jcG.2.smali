.class public final LX/0jcG;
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

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;Lcom/bytedance/router/RouteIntent;Landroid/content/Context;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;",
            "Lcom/bytedance/router/RouteIntent;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jcG;->LL:LX/05Kr;

    iput-object p2, p0, LX/0jcG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

    iput-object p3, p0, LX/0jcG;->LLJJIJIIJIL:Lcom/bytedance/router/RouteIntent;

    iput-object p4, p0, LX/0jcG;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0jcG;->LLJJJ:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0jcG;->LL:LX/05Kr;

    iget-object v3, p0, LX/0jcG;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;

    iget-object v2, p0, LX/0jcG;->LLJJIJIIJIL:Lcom/bytedance/router/RouteIntent;

    iget-object v1, p0, LX/0jcG;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0jcG;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/ECRouterInterceptor;->LJIILJJIL(Lcom/bytedance/router/RouteIntent;Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
