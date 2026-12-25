.class public final LX/0b0q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/activity/RelationSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/activity/RelationSelectActivity;

    invoke-direct {v3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvEV65AWt9aa4QI9Kz1f/FVMycEycbP1ImeM445beKLGl05DLkb5LDM8wHANeNv2/E9vtLxxxZ5vz1J+50ya6iysFGwCaIouXl+cs3bRZGKQjXUis4yleDD1xdWylWzcGDHY5ackjXzHV5UnTGZhwq7gby5+Rj732puwkB8G/8jSPR9u9BD9SY6vB5wnbabMy3k8TqxjXHhEZY4N3EHrWLgcynSTNyDYJryzrfZTQ4fQqXM2q7pFexbBflgbUeZmCvmqSlkCK/hBEg5mCzbzOuYGkHyW7JvjlfG9+qHuS/W5xVLPOcyo2VxzT0uwP36DhQMcca1tsojoHMPSyJwwizmzG6wQctR2u6QD70O2Z++Ye5cWQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method
