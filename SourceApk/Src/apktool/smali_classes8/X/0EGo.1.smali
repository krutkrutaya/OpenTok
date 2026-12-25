.class public final LX/0EGo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ArY;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0ECg;


# direct methods
.method public constructor <init>(LX/0ArY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;LX/0ECg;)V
    .locals 1

    iput-object p1, p0, LX/0EGo;->LL:LX/0ArY;

    iput-object p2, p0, LX/0EGo;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0EGo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0EGo;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0EGo;->LLJJJ:LX/0ECg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0EGo;->LL:LX/0ArY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ara;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0EGo;->LL:LX/0ArY;

    iget-object v5, p0, LX/0EGo;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v6, LX/0ArY;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v0, v6, LX/0ArY;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0ArY;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1

    new-instance v0, LX/0bFB;

    invoke-direct {v0, v4, v5, v6}, LX/0bFB;-><init>(ILandroidx/lifecycle/LifecycleOwner;LX/0ArY;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0EGo;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0EGo;->LL:LX/0ArY;

    iget-object v3, v4, LX/0ArY;->LIZLLL:LX/0Arm;

    iget-object v2, p0, LX/0EGo;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/0LQ0;

    iget-object v0, p0, LX/0EGo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v4, v0}, LX/0LQ0;-><init>(LX/0ArY;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, LX/0Arm;->LJIJ(Landroidx/lifecycle/LifecycleOwner;LX/0LQ0;)V

    :cond_2
    iget-object v4, p0, LX/0EGo;->LLJJIJIL:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0EGo;->LL:LX/0ArY;

    iget-object v2, p0, LX/0EGo;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3}, LX/0ArY;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    new-instance v0, LX/0JtH;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0JtH;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;LX/0ArY;Ljava/lang/String;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/0EGo;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0EGo;->LL:LX/0ArY;

    invoke-virtual {v0}, LX/0ArY;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0EGo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    if-nez v2, :cond_4

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iget-object v0, p0, LX/0EGo;->LL:LX/0ArY;

    iget-object v1, p0, LX/0EGo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0ArY;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v1, LX/0El3;

    iget-object v3, p0, LX/0EGo;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/0EGo;->LL:LX/0ArY;

    iget-object v5, p0, LX/0EGo;->LLJJJ:LX/0ECg;

    iget-object v6, p0, LX/0EGo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/0El3;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;LX/0ArY;LX/0ECg;Ljava/lang/String;)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
