.class public final LX/0CjW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/splash/show/NormalSplashAdActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:LX/0CjZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1Wl0;LX/0CjZ;)Z
    .locals 4

    iput-object p2, p0, LX/0CjW;->LIZ:Landroid/view/View;

    iput-object p3, p0, LX/0CjW;->LIZIZ:LX/0CjZ;

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iput-object v3, p0, LX/0CjW;->LIZ:Landroid/view/View;

    iput-object v3, p0, LX/0CjW;->LIZIZ:LX/0CjZ;

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LJIILL()V

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/show/NormalSplashAdActivity;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WusZG+tByEQn5Gk7b5KDEqEOHEj7wSUuEuxE6XgLFpoPxnyIAkp+7iOvRsE9YPHU3byORg2ec3hwX2/jn4EUQZgivXJ9RksjABH8OKGttyN7V1QSYYhyp24cc7aNEAIFElwew5Xs6k6SDA4LDh5caqPmIlZ5Jk/BNiWM+eMmv5WDYTxAxdXPuW78+fnw4K1SKa72CVDJzoLsrUdOuSbH7UkGbLwmz0qzWuA0vU6ryDM1RBM774UZxnMpV8ffq1Gfyhv6wjDS7m+KfNMG54fzoGuCrJAV8kosUef+SLNmeC55roeMj2meCoLsNco6FKPZIsIeen3yOP55wqXdCYQSM0vUJjOKcofsg0bc"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0
.end method
