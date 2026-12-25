.class public final LX/0y6R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/aigc/middle/AIGCMiddleActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07Du;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlHrqJcl8/bMCE7OXqfKqgqGGcljUr6iYcXEjo/eK2xBNGxtc2thEXqc3ByOMmYU+MLWbWWcVxZpWRR0ACC0B5WDOZr6LnZjOcKlIFJeTrq9GA3xWGTBUT0n/2APrGWP7kymfaGHEI7p8qNm83TBKb0o3Vq3zlRIxjohfbecGD6hOSOqrZ8fLVfxn8WPTg4tLhg1Lv1suJnXEvp8v5AzV5FddyqaFjlDXr5VRnxSnyQEf+xOJBcWI5QkclTXOptls+YKz9MZ8aF6WEdha7ZXf9iKtZdNBcoOKH/uyKYYBiAnHur+cML0vCA5kq+5Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    return-void
.end method
