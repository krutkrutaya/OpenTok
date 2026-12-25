.class public final LX/13hy;
.super LX/143k;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Intent;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILandroid/content/Intent;)V
    .locals 0

    iput-object p3, p0, LX/13hy;->LL:Landroid/content/Intent;

    iput-object p1, p0, LX/13hy;->LLJJIJI:Landroid/app/Activity;

    iput p2, p0, LX/13hy;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/143k;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/13hy;->LL:Landroid/content/Intent;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/13hy;->LLJJIJI:Landroid/app/Activity;

    iget v3, p0, LX/13hy;->LLJJIJIIJIL:I

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v4, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCOLFl82r4DBRtwslbwpCnqOp0+nXAwej3MSchCFK17K7P8FORO9pHpxWkPypadC6ROGgMSM0XEoI9YxpD+EOP/KRFoaVBqtX97bPeqKELkGF0gitAje0oeSt1sg5eIreqPu1/q1xnhqA+TRhVh/9FaGlwcWYqBEloJSGU9ZXaahYT+e7e9u9LY50M1E3HsmsKfr2IsLimJvBuEmgk/AX3c7Ers839ZuYq1iXjmyUI6pdM+DG2uZLKtYRHDFD81SAvzio="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v5, v2}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    return-void
.end method
