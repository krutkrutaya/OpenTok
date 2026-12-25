.class public final LX/0Ccs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ccs;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static final LJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0HwG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ccs;

    invoke-direct {v0}, LX/0Ccs;-><init>()V

    sput-object v0, LX/0Ccs;->LIZ:LX/0Ccs;

    const-string v0, ""

    sput-object v0, LX/0Ccs;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0Ccs;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/Integer;)Landroid/content/Intent;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/Integer;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Ccs;->LIZIZ()V

    const-class v0, LX/1AVD;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, LX/1AVD;

    if-eqz v3, :cond_4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-interface {v3}, LX/1AVD;->attachActivity()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ccs;->LIZJ:Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POWER_FRAGMENT_CLASS_NAME"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_2
    invoke-interface {v3}, LX/1AVD;->attachActivity()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "No default FragmentActivity!!!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    const-string v0, "com.ss.android.ugc.aweme.host.TikTokHostActivity"

    sput-object v0, LX/0Ccs;->LIZIZ:Ljava/lang/String;

    sget-boolean v0, LX/0Ccs;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0Ccs;->LIZLLL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Ccs;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/0Ccs;->LIZJ:Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Ccs;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;ILX/0vdG;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/content/Intent;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "I",
            "LX/0vdG;",
            "Landroid/net/Uri;",
            "Ljava/lang/Integer;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    move/from16 v3, p4

    move-object/from16 v4, p1

    move-object/from16 v0, p7

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v5, p0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0Ccs;->LIZ(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/Integer;)Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v1, LX/0Ccs;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HwG;

    invoke-interface {v1, v0}, LX/0HwG;->onOpen(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/high16 v1, -0x80000000

    if-ne v3, v1, :cond_3

    instance-of v1, v4, Landroid/app/Application;

    if-eqz v1, :cond_1

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    sget-object v1, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v1}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v1, "Context_startActivity_1"

    invoke-interface {v2, v4, v0, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngffP6WtgZAeMc5XgOu9VdvBNHZvVuVGMuvkSOhPZXJAFnYs8J9aX6XKgaXOTR0u4XgY+k0byVPDeNvb37sCJFxFaBtlJFXhmy3mAATksKGpiA7FzuDMePJg9vS1PTGdPlWnUlZ3hFJAyt+hL439gJx7oZLGaJJDaYigIhyK/Q5TH8xbH22TCdHJKbnm7JieqBtTSAK5l92OiuiblxHD6wLJXjEYw7nJxW8XVGPHK0HqqHOTTXowJR"

    invoke-direct {v2, v1, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_2
    return-object v0

    :cond_3
    instance-of v1, v4, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_2

    move-object/from16 v2, p5

    if-eqz v2, :cond_9

    instance-of v1, v4, LX/02LM;

    if-eqz v1, :cond_9

    new-instance v13, Lcom/bytedance/ies/powerpage/FakeFragment;

    invoke-direct {v13}, Lcom/bytedance/ies/powerpage/FakeFragment;-><init>()V

    iput-object v2, v13, Lcom/bytedance/ies/powerpage/FakeFragment;->LL:LX/0vdG;

    check-cast v4, LX/02LM;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v13, v1}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00H0;->LJIIL()V

    invoke-static {v0, v13}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngffP6WtgZAeMc5XgOu9VdvBNHZvVuVGMuvkSOhPZXJAFnYs8J9aX6XKgaXOTR0u4XgY+k0byVPDeNvb37sCJFxFaBtlJFXhmy3mAATksKGpiA7FzuDMePJg9vS1PTGdPlWnUlZ3hFJAyt+hL439gJx7oZLGaJJDaYigIhyK/Q5TH8xdSx5wOWC4WUWg6UTghZaaTGIaL1eOdXv+7Rdt7wb52wIYUxLqX2kZmoY1q8G96vVfLCCM0+Y0i/e3m8rqMpMRqSgRDWaPNJl7Nbi2QZTxCzZvYqDZA+TUVZoA=="

    invoke-direct {v4, v1, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v12, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v12, v15

    new-instance v14, LX/03OU;

    const-string v1, "(Landroid/content/Intent;I)V"

    invoke-direct {v14, v2, v1, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b4f

    const-string v18, "com/bytedance/ies/powerpage/FakeFragment"

    const-string/jumbo v19, "startActivityForResult"

    const-string/jumbo v22, "void"

    const/4 v6, 0x0

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_4

    const/4 v11, 0x0

    const/16 v8, 0x2b4f

    const-string v9, "com/bytedance/ies/powerpage/FakeFragment"

    const-string/jumbo v10, "startActivityForResult"

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v0

    :cond_4
    iget-object v4, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_8

    aget-object v1, v4, v6

    if-eqz v1, :cond_5

    move-object v13, v1

    check-cast v13, Landroidx/fragment/app/Fragment;

    :cond_5
    aget-object v2, v4, v15

    if-eqz v2, :cond_7

    check-cast v2, Landroid/content/Intent;

    :goto_1
    aget-object v1, v4, v5

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    :goto_2
    invoke-virtual {v13, v2, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v11, 0x0

    const/16 v8, 0x2b4f

    const-string v9, "com/bytedance/ies/powerpage/FakeFragment"

    const-string/jumbo v10, "startActivityForResult"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v0

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    sget-object v1, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v1}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v1, "Activity_startActivityForResult_2"

    invoke-interface {v2, v4, v0, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngffP6WtgZAeMc5XgOu9VdvBNHZvVuVGMuvkSOhPZXJAFnYs8J9aX6XKgaXOTR0u4XgY+k0byVPDeNvb37sCJFxFaBtlJFXhmy3mAATksKGpiA7FzuDMePJg9vS1PTGdPlWnUlZ3hFJAyt+hL439gJx7oZLGaJJDaYigIhyK/Q5TH8xdSx5wOWC4WUWmTSRBtWarvMJrL5Mdul3fK+0LI7ZKfJd8BM2QpyIX7kC9z1wnt5zZKb54ZKqilNx1Z0NQ=="

    invoke-direct {v2, v1, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v0, v2}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-object v0

    :cond_a
    return-object v5
.end method
