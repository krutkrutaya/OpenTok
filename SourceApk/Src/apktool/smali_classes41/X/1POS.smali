.class public final LX/1POS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1POb;


# instance fields
.field public final LIZ:LX/1POY;

.field public final LIZIZ:Ljava/util/concurrent/locks/Lock;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:LX/053g;

.field public LJ:Lcom/google/android/gms/common/ConnectionResult;

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public final LJIIIIZZ:Landroid/os/Bundle;

.field public final LJIIIZ:Ljava/util/Set;

.field public LJIIJ:LX/1POH;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/1POG;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LX/0H2M;

.field public final LJIJ:Ljava/util/Map;

.field public final LJIJI:LX/0H1e;

.field public final LJIJJ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/1POY;LX/0H2M;Ljava/util/Map;LX/053g;LX/0H1e;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LX/1POS;->LJIIIIZZ:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1POS;->LJIIIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1POS;->LJIJJ:Ljava/util/ArrayList;

    iput-object p1, p0, LX/1POS;->LIZ:LX/1POY;

    iput-object p2, p0, LX/1POS;->LJIIZILJ:LX/0H2M;

    iput-object p3, p0, LX/1POS;->LJIJ:Ljava/util/Map;

    iput-object p4, p0, LX/1POS;->LIZLLL:LX/053g;

    iput-object p5, p0, LX/1POS;->LJIJI:LX/0H1e;

    iput-object p6, p0, LX/1POS;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, LX/1POS;->LIZJ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1POn;)LX/1POn;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1POS;->LJIILIIL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1POS;->LJIIIIZZ:Landroid/os/Bundle;

    invoke-static {v0, p1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, LX/1POS;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1POS;->LJIIIZ()V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 11

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/1POS;->LJIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1POS;->LJ:Lcom/google/android/gms/common/ConnectionResult;

    iput v7, p0, LX/1POS;->LJI:I

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1POS;->LJIIJJI:Z

    iput-boolean v7, p0, LX/1POS;->LJIILIIL:Z

    iput-boolean v7, p0, LX/1POS;->LJIILL:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1POS;->LJIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H1h;

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v1, v5, LX/0H1h;->LIZIZ:LX/0H1b;

    iget-object v0, v0, LX/1POY;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H2O;

    invoke-static {v4}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0H1h;->LIZ:LX/0H1e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1POS;->LJIJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v4}, LX/0H2O;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v6, p0, LX/1POS;->LJIIL:Z

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1POS;->LJIIIZ:Ljava/util/Set;

    iget-object v0, v5, LX/0H1h;->LIZIZ:LX/0H1b;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    new-instance v0, LX/1POR;

    invoke-direct {v0, p0, v5, v2}, LX/1POR;-><init>(LX/1POS;LX/0H1h;Z)V

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-boolean v7, p0, LX/1POS;->LJIIJJI:Z

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/1POS;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1POS;->LJIIZILJ:LX/0H2M;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1POS;->LJIJI:LX/0H1e;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1POS;->LJIIZILJ:LX/0H2M;

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJLIL:LX/1POu;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0H2M;->LJIIIIZZ:Ljava/lang/Integer;

    new-instance v9, LX/1POL;

    invoke-direct {v9, p0}, LX/1POL;-><init>(LX/1POS;)V

    iget-object v4, p0, LX/1POS;->LJIJI:LX/0H1e;

    iget-object v5, p0, LX/1POS;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v7, p0, LX/1POS;->LJIIZILJ:LX/0H2M;

    iget-object v0, v0, LX/1POY;->LLJLIL:LX/1POu;

    iget-object v6, v0, LX/1POu;->LJI:Landroid/os/Looper;

    iget-object v8, v7, LX/0H2M;->LJII:LX/0H2J;

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, LX/0H1e;->LIZIZ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1l;LX/0H2F;)LX/0H2O;

    move-result-object v0

    iput-object v0, p0, LX/1POS;->LJIIJ:LX/1POH;

    :cond_3
    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, p0, LX/1POS;->LJII:I

    iget-object v2, p0, LX/1POS;->LJIJJ:Ljava/util/ArrayList;

    sget-object v1, LX/0qKv;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1POQ;

    invoke-direct {v0, p0, v3}, LX/1POQ;-><init>(LX/1POS;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(I)V
    .locals 3

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1POS;->LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 5

    iget-object v4, p0, LX/1POS;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1POS;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v1}, LX/1POS;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LJI()V

    return v1
.end method

.method public final LJI(Lcom/google/android/gms/common/ConnectionResult;LX/0H1h;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1POS;->LJIILIIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/1POS;->LJIIJJI(Lcom/google/android/gms/common/ConnectionResult;LX/0H1h;Z)V

    invoke-virtual {p0}, LX/1POS;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1POS;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1POS;->LJIIL:Z

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v1, v0, LX/1POY;->LLJLIL:LX/1POu;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/1POu;->LJIILL:Ljava/util/Set;

    iget-object v0, p0, LX/1POS;->LJIIIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1POS;->LIZ:LX/1POY;

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v0, v3, LX/1POY;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    iget-object v1, p0, LX/1POS;->LJIIJ:LX/1POH;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0H2O;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v1}, LX/1POH;->LJIILLIIL()V

    :cond_0
    invoke-interface {v1}, LX/0H2O;->LIZ()V

    iget-object v0, p0, LX/1POS;->LJIIZILJ:LX/0H2M;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1POS;->LJIILJJIL:LX/1POG;

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v2, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v2, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/1POY;->LLJLIL:LX/1POu;

    invoke-virtual {v0}, LX/1POu;->LJIILIIL()Z

    new-instance v0, LX/1POe;

    invoke-direct {v0, v2}, LX/1POe;-><init>(LX/1POY;)V

    iput-object v0, v2, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    iget-object v0, v2, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    invoke-interface {v0}, LX/1POb;->LIZJ()V

    iget-object v0, v2, LX/1POY;->LLJJIJI:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v1, LX/0qKv;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1POV;

    invoke-direct {v0, p0}, LX/1POV;-><init>(LX/1POS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1POS;->LJIIJ:LX/1POH;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/1POS;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1POS;->LJIILJJIL:LX/1POG;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1POS;->LJIILLIIL:Z

    invoke-interface {v2, v1, v0}, LX/1POH;->LJIILJJIL(LX/1POG;Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1POS;->LJIIIIZZ(Z)V

    :cond_1
    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2O;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0H2O;->LIZ()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1POS;->LJIIIIZZ:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJLILLLLZIIL:LX/1POX;

    invoke-interface {v0, v1}, LX/1POX;->LIZ(Landroid/os/Bundle;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1POS;->LJIIIIZZ:Landroid/os/Bundle;

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v4, p0, LX/1POS;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1POS;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->LJLZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/1POS;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LJI()V

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJLILLLLZIIL:LX/1POX;

    invoke-interface {v0, p1}, LX/1POX;->LIZJ(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/google/android/gms/common/ConnectionResult;LX/0H1h;Z)V
    .locals 2

    iget-object v0, p2, LX/0H1h;->LIZ:LX/0H1e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->LJLZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1POS;->LIZLLL:LX/053g;

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    invoke-virtual {v1, v0}, LX/053g;->getErrorResolutionIntent(I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1POS;->LJ:Lcom/google/android/gms/common/ConnectionResult;

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    iget v0, p0, LX/1POS;->LJFF:I

    if-ge v1, v0, :cond_2

    :cond_1
    iput-object p1, p0, LX/1POS;->LJ:Lcom/google/android/gms/common/ConnectionResult;

    iput v1, p0, LX/1POS;->LJFF:I

    :cond_2
    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v1, p2, LX/0H1h;->LIZIZ:LX/0H1b;

    iget-object v0, v0, LX/1POY;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget v0, p0, LX/1POS;->LJII:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1POS;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1POS;->LJIILIIL:Z

    if-eqz v0, :cond_4

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1POS;->LJI:I

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, p0, LX/1POS;->LJII:I

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1POS;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1POS;->LJIIIZ()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1POS;->LJIJJ:Ljava/util/ArrayList;

    sget-object v1, LX/0qKv;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1POT;

    invoke-direct {v0, p0, v3}, LX/1POT;-><init>(LX/1POS;Ljava/util/ArrayList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final LJIILIIL(I)Z
    .locals 3

    iget v0, p0, LX/1POS;->LJI:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected callback in "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1POS;->LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 4

    iget v0, p0, LX/1POS;->LJII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1POS;->LJII:I

    const/4 v3, 0x0

    if-lez v0, :cond_0

    return v3

    :cond_0
    if-gez v0, :cond_1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GACConnecting"

    const-string v0, "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1POS;->LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)V

    return v3

    :cond_1
    iget-object v2, p0, LX/1POS;->LJ:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1POS;->LIZ:LX/1POY;

    iget v0, p0, LX/1POS;->LJFF:I

    iput v0, v1, LX/1POY;->LLJL:I

    invoke-virtual {p0, v2}, LX/1POS;->LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)V

    return v3

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
