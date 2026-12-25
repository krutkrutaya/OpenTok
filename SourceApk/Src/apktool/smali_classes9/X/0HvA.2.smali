.class public final LX/0HvA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 11

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    new-instance v4, LX/0HvB;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v6

    invoke-direct {v4, v6}, LX/0HvB;-><init>(Landroid/app/Application;)V

    new-instance v0, LX/0HvG;

    invoke-direct {v0}, LX/0HvG;-><init>()V

    iput-object v0, v4, LX/0HvB;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0HvB;->LIZIZ:LX/0HvF;

    iput-object v1, v0, LX/0HvF;->LIZ:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0HvB;->LIZ:Z

    const-class v3, LX/06pK;

    new-instance v1, LX/0HvI;

    invoke-direct {v1}, LX/0HvI;-><init>()V

    iget-object v0, v4, LX/0HvB;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/util/concurrent/Future;

    new-instance v1, LX/0HvJ;

    invoke-direct {v1}, LX/0HvJ;-><init>()V

    iget-object v0, v4, LX/0HvB;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, LX/03D3;

    new-instance v1, LX/0HvL;

    invoke-direct {v1}, LX/0HvL;-><init>()V

    iget-object v0, v4, LX/0HvB;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, LX/064S;

    new-instance v1, LX/0HvN;

    invoke-direct {v1}, LX/0HvN;-><init>()V

    iget-object v0, v4, LX/0HvB;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, LX/06Yv;

    new-instance v1, LX/0HvQ;

    invoke-direct {v1}, LX/0HvQ;-><init>()V

    iget-object v0, v4, LX/0HvB;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0HvB;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    new-instance v0, LX/0dDN;

    invoke-direct {v0}, LX/0dDN;-><init>()V

    iput-object v0, v4, LX/0HvB;->LIZJ:Lkotlin/jvm/functions/Function0;

    :cond_1
    new-instance v5, LX/0HvS;

    iget-boolean v7, v4, LX/0HvB;->LIZ:Z

    iget-object v8, v4, LX/0HvB;->LIZIZ:LX/0HvF;

    iget-object v9, v4, LX/0HvB;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez v9, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_2
    iget-object v10, v4, LX/0HvB;->LIZLLL:Ljava/util/HashMap;

    invoke-direct/range {v5 .. v10}, LX/0HvS;-><init>(Landroid/app/Application;ZLX/0HvF;Lkotlin/jvm/functions/Function0;Ljava/util/HashMap;)V

    new-instance v3, LX/0HvW;

    new-instance v0, LX/0HvY;

    invoke-direct {v0, v5}, LX/0HvY;-><init>(LX/0HvS;)V

    invoke-direct {v3, v0}, LX/0HvW;-><init>(LX/0HvY;)V

    iget-object v0, v3, LX/0HvW;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_5

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0HvW;->LIZIZ:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v1, v3, LX/0HvW;->LIZ:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0HvW;->LIZ:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_4
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0HvW;->LIZIZ:Ljava/lang/Object;

    iput-object v1, v3, LX/0HvW;->LIZ:Lkotlin/jvm/functions/Function1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_5
    check-cast v0, LX/0G0G;

    sput-object v0, LX/0G0G;->LIZIZ:LX/0G0G;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0Hvt;->LL:LX/0Hvt;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "power_preload_preload_key_opt"

    const/16 v0, 0x7c00

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v1, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, LX/0Hvz;->LLJJJJLIIL:Z

    sget-object v0, LX/0Hw4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0Hw9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v2, 0x1

    :cond_6
    new-instance v0, LX/0HwC;

    invoke-direct {v0, v1, v2}, LX/0HwC;-><init>(IZ)V

    sput-object v0, LX/077q;->LIZLLL:LX/0HwC;

    invoke-static {}, Lcom/bytedance/router/RouteManager;->getInstance()Lcom/bytedance/router/RouteManager;

    move-result-object v1

    new-instance v0, LX/0HwD;

    invoke-direct {v0}, LX/0HwD;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/router/RouteManager;->addGlobalResultCallback(Lcom/bytedance/router/OpenResultCallback;)V

    new-instance v1, LX/0HwH;

    invoke-direct {v1}, LX/0HwH;-><init>()V

    sget-object v0, LX/0Ccs;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/router/saf/SAFNavigationRoute;->Companion:Lcom/bytedance/router/saf/SAFNavigationRoute$Companion;

    new-instance v0, LX/0HwK;

    invoke-direct {v0}, LX/0HwK;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/router/saf/SAFNavigationRoute$Companion;->addRouteStartListeners(LX/038Z;)V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Intent;Z)V
    .locals 8

    const-string v2, "EXTRA_PRELOAD_PAGE_START_TIME"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, LX/0lo8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string v1, "POWER_FRAGMENT_CLASS_NAME"

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7C1WP6f4we8CmxO7IL0xjGRDLM5BiVPgiRlKj1bDq70nlcNSprBo6050jaf6vxEZFY8rPwKjW1wCCfB9w4WMGR/PEO/X65hXvMbAg=="

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_1
    sget-object v1, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZIZ()LX/0Hva;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Hva;->LIZLLL(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_3
    return-void

    :cond_4
    sget-object v7, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZIZ()LX/0Hva;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0Hva;->LIZ:LX/0Hvh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5SngbvHzG+kSWPJuePWL8M7/9cJwpFItdwIs2BFm2A48S/0Py3DvcAvgwrgXBi0EgnVY6usWr+dbU1uOGsIMww/pVKS7hQarWkxxkl8R5jEZ47r9kkkn0wcGFJZG5mqr6TEyhFUCVBsLlajxiwat"

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/net/Uri;->isOpaque()Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_5
    move-object v5, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v6, :cond_7

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/12We;->LIZ(Ljava/lang/String;)LX/0F1c;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0F1c;->LJFF:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :try_start_4
    invoke-static {p0}, LX/0FSw;->LIZIZ(Landroid/content/Intent;)V

    iget-object v1, v4, LX/0Hvh;->LIZ:LX/0Hvc;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :try_start_6
    invoke-virtual {v1, v2, v0}, LX/0Hvc;->LIZIZ(LX/0F1c;Landroid/os/Bundle;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0Hvk;->LIZ(Ljava/lang/Exception;)V

    return-void

    :cond_7
    if-eqz v5, :cond_a

    sget-object v1, LX/12We;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0F1c;

    iget-object v1, v1, LX/0F1c;->LJFF:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    check-cast v2, LX/0F1c;

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_9
    move-object v2, v0

    goto :goto_1

    :goto_2
    :try_start_7
    invoke-static {p0}, LX/0FSw;->LIZIZ(Landroid/content/Intent;)V

    iget-object v1, v4, LX/0Hvh;->LIZ:LX/0Hvc;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :try_start_9
    invoke-virtual {v1, v2, v0}, LX/0Hvc;->LIZIZ(LX/0F1c;Landroid/os/Bundle;)V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/0Hvk;->LIZ(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_a
    return-void
.end method
