.class public final LX/150r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/app/Activity;Ljava/util/List;Z)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/geofencing/ui/GeoFencingStatusActivity;

    invoke-direct {v3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "extra.read_only"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3, p1}, LX/150t;->LIZIZ(Landroid/content/Intent;Ljava/util/List;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_3"

    invoke-interface {v1, p0, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO2tbJnL0jHc9RgiN+0lxqpwsQsAXrx7aX5X/kJO5WlAK3IhSKACjxQm+Qem9M6q9j7cBUE8yu62tRBo+6ua4WYttUP9Mns192dn6JczjIHDd5EVpgcYUnu7Jt9oXEzmh6GkR4Ob7O1klTlHtj3+sKMqLU/RvEMqomJi9nSLjxL9oDSKmwxOfrTnbcWTRYjV+U0AQIZtcYbNSEa0tMCt3DwoZ2owp1JxfZZK0MiXoeJw7Otov9Jqgjd0kd9UFKFuzWAelKLI0btarxl3642D43GwZnFa2LR/dQofJ43UOGP6R4OY2Nhg6xdYZsyRzh8OAl/2LxhQXp41cPaEdFlsbUgZu9Dak58FNt0QqrsZsg=="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x7c4

    invoke-static {p0, v3, v0, v1, v2}, LX/03Ir;->LJIILL(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V

    return-void
.end method
