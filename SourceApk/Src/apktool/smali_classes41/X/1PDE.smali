.class public final LX/1PDE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic LL:LX/1PD7;


# direct methods
.method public constructor <init>(LX/1PD7;)V
    .locals 0

    iput-object p1, p0, LX/1PDE;->LL:LX/1PD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 8

    :try_start_0
    move-object v3, p0

    iget-object v0, v3, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "onActivityCreated"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJ()LX/1PDD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1PDD;->LJIJI(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v0, "com.android.vending.referral_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PB2;->LJ()LX/1PCe;

    invoke-static {v2}, LX/1PCe;->LJJJJI(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "gs"

    :goto_2
    const-string v0, "referrer"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez p2, :cond_3

    goto :goto_3

    :cond_2
    const-string v6, "auto"

    goto :goto_2

    :goto_3
    const/4 v4, 0x1

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :goto_4
    iget-object v0, v3, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    new-instance v2, LX/1PCf;

    invoke-direct/range {v2 .. v7}, LX/1PCf;-><init>(LX/1PDE;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v3, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJ()LX/1PDD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1PDD;->LJIJI(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :catch_0
    :cond_4
    iget-object v0, v3, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJ()LX/1PDD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1PDD;->LJIJI(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :catch_1
    move-exception v2

    :try_start_4
    iget-object v0, v3, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Throwable caught in onActivityCreated"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v3, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJ()LX/1PDD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1PDD;->LJIJI(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJ()LX/1PDD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1PDD;->LJIJI(Landroid/app/Activity;Landroid/os/Bundle;)V

    throw v1
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJ()LX/1PDD;

    move-result-object v2

    iget-object v1, v2, LX/1PDD;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/1PDD;->LJI:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1PDD;->LJI:Landroid/app/Activity;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1PDD;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 6

    iget-object v0, p0, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJ()LX/1PDD;

    move-result-object v5

    iget-object v1, v5, LX/1PDD;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v5, LX/1PDD;->LJIIJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1PDD;->LJII:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v5, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJIL()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, v5, LX/1PDD;->LIZJ:LX/1PEY;

    invoke-virtual {v5}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PE4;

    invoke-direct {v0, v5, v2, v3}, LX/1PE4;-><init>(LX/1PDD;J)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIL()LX/1PE1;

    move-result-object v4

    iget-object v0, v4, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v4}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PDP;

    invoke-direct {v0, v4, v2, v3}, LX/1PDP;-><init>(LX/1PE1;J)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v5, p1}, LX/1PDD;->LJJ(Landroid/app/Activity;)LX/1PEY;

    move-result-object v4

    iget-object v0, v5, LX/1PDD;->LIZJ:LX/1PEY;

    iput-object v0, v5, LX/1PDD;->LIZLLL:LX/1PEY;

    iput-object v1, v5, LX/1PDD;->LIZJ:LX/1PEY;

    invoke-virtual {v5}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PDt;

    invoke-direct {v0, v5, v4, v2, v3}, LX/1PDt;-><init>(LX/1PDD;LX/1PEY;J)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIL()LX/1PE1;

    move-result-object v4

    iget-object v0, v4, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v4}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PDK;

    invoke-direct {v0, v4, v2, v3}, LX/1PDK;-><init>(LX/1PE1;J)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJ()LX/1PDD;

    move-result-object v2

    iget-object v4, v2, LX/1PDD;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/1PDD;->LJIIJ:Z

    iget-object v0, v2, LX/1PDD;->LJI:Landroid/app/Activity;

    const/4 v3, 0x0

    if-eq p1, v0, :cond_0

    iget-object v1, v2, LX/1PDD;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, v2, LX/1PDD;->LJI:Landroid/app/Activity;

    iput-boolean v3, v2, LX/1PDD;->LJII:Z

    monitor-exit v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    iget-object v0, v2, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1PDD;->LJIIIIZZ:LX/1PEY;

    invoke-virtual {v2}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PER;

    invoke-direct {v0, v2}, LX/1PER;-><init>(LX/1PDD;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v2, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1PDD;->LJIIIIZZ:LX/1PEY;

    iput-object v0, v2, LX/1PDD;->LIZJ:LX/1PEY;

    invoke-virtual {v2}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PEN;

    invoke-direct {v0, v2}, LX/1PEN;-><init>(LX/1PDD;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v2, p1}, LX/1PDD;->LJJ(Landroid/app/Activity;)LX/1PEY;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v3}, LX/1PDD;->LJIJJ(Landroid/app/Activity;LX/1PEY;Z)V

    iget-object v0, v2, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIIIZ()LX/1PDL;

    move-result-object v4

    iget-object v0, v4, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v4}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PEQ;

    invoke-direct {v0, v4, v2, v3}, LX/1PEQ;-><init>(LX/1PDL;J)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, LX/1PDE;->LL:LX/1PD7;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJ()LX/1PDD;

    move-result-object v1

    iget-object v0, v1, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/1PDD;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1PEY;

    if-eqz v4, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "id"

    iget-wide v0, v4, LX/1PEY;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "name"

    iget-object v0, v4, LX/1PEY;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "referrer_name"

    iget-object v0, v4, LX/1PEY;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "com.google.app_measurement.screen_service"

    invoke-static {p2, v3, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
