.class public final synthetic LX/07gt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0787;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public synthetic constructor <init>(LX/0787;LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07gt;->LL:LX/0787;

    iput-object p2, p0, LX/07gt;->LLJJIJI:LX/02LM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/07gt;->LL:LX/0787;

    iget-object v4, p0, LX/07gt;->LLJJIJI:LX/02LM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "HotWarmBootFypRefreshHepler@960b.monitorWarmBoot$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/1aHo;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v2, LX/0787;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, LX/044e;->LJII:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget v2, LX/04n6;->LIZ:I

    const/4 v3, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_3

    invoke-static {}, LX/0787;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    const-string v0, "lastEnterBgTime"

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    const-string v0, "lastEnterBgIsHome"

    invoke-virtual {v7, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/04kX;->LJIIIIZZ:Landroid/content/Intent;

    invoke-static {v0}, LX/0787;->LIZJ(Landroid/content/Intent;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0787;->LJIIIZ:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0787;->LJIIIZ:J

    const-string/jumbo v2, "warm_boot_route_back_home"

    invoke-static {v2, v3}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string/jumbo v1, "warm_boot_route_back_home_cpu"

    invoke-static {v1}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "//main"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/02xZ;->LJI(Ljava/lang/String;)V

    throw v0

    :goto_1
    invoke-static {v2, v3}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/02xZ;->LJI(Ljava/lang/String;)V

    :cond_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
