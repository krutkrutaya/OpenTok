.class public final LX/00zJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:LX/01Dm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Ljava/util/Map;)Z
    .locals 2

    sget-object v1, LX/00zJ;->LIZLLL:LX/01Dm;

    if-eqz v1, :cond_0

    const-string v0, "page"

    invoke-interface {v1, p0, v0, p1}, LX/01Dm;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/00zJ;->LIZLLL:LX/01Dm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/01Dm;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p1

    :cond_2
    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01C9;->LIZLLL(Landroid/view/View;LX/01vc;)LX/01CA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01CA;->LJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/01E5;->LIZ(Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/00zJ;->LIZLLL:LX/01Dm;

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1, p0, p1, v0}, LX/01Dm;->LIZJ(Landroid/view/View;Ljava/util/Map;Z)V

    :cond_3
    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroid/app/Dialog;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, LX/010p;->LJFF(I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013i;

    iget-object v0, v0, LX/013i;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, LX/010p;->LJI(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015n;

    invoke-virtual {v0}, LX/015n;->getDialogTag$btm_release()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_6
    return-void

    :cond_7
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "clearWithGroupTag must run on the main thread"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Landroid/view/View;LX/010q;)V
    .locals 2

    invoke-virtual {p1}, LX/010q;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/02dK;

    invoke-direct {v0, v1}, LX/02dK;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, v0}, LX/010q;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p0, p1}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method

.method public static LIZLLL(Landroid/view/View;LX/010q;)V
    .locals 2

    invoke-virtual {p1}, LX/010q;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/02dL;

    invoke-direct {v0, v1}, LX/02dL;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, v0}, LX/010q;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p0, p1}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method

.method public static LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/015n;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/010m;

    invoke-direct {v1}, LX/010m;-><init>()V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01r1;

    invoke-direct {v0, v1}, LX/01r1;-><init>(LX/010m;)V

    invoke-direct {v3, v2, v0}, LX/015n;-><init>(Ljava/lang/ref/WeakReference;LX/010q;)V

    invoke-static {v3}, LX/010p;->LJIIJJI(LX/015n;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Add exposure view must run on the main thread"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJFF()LX/01qG;
    .locals 2

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01C9;->LIZJ:LX/01CA;

    if-eqz v1, :cond_0

    new-instance v0, LX/01qG;

    invoke-direct {v0, v1}, LX/01qG;-><init>(LX/01CA;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJI(Landroid/view/View;)Ljava/util/Map;
    .locals 5

    const-string v2, "c3091"

    const-string v3, "d33711"

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01C9;->LIZLLL(Landroid/view/View;LX/01vc;)LX/01CA;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/01C9;->LIZJ:LX/01CA;

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LX/01Bz;

    const/4 v4, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v0 .. v5}, LX/01Bz;-><init>(LX/01CA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0}, LX/01Bz;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0
.end method

.method public static final LJII()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01CA;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJIIIIZZ()LX/00zE;
    .locals 1

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01CA;->LIZJ()LX/00zE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJIIIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01CA;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJ(Landroidx/fragment/app/DialogFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, LX/01E1;->LIZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, " Must run on the main thread: set dialogFragment can expose"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJIIJJI(LX/00zI;)V
    .locals 8

    iget-object v0, p0, LX/00zI;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00zI;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00zI;->LIZLLL:LX/00zH;

    sget-object v0, LX/00zH;->FRAGMENT:LX/00zH;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/00zI;->LJFF:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/01C9;->LIZ:LX/01C9;

    monitor-enter v7

    :try_start_0
    sget-object v2, LX/01C9;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/00zI;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01CA;

    const/4 v6, 0x0

    if-eqz v3, :cond_d

    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_c

    sget-object v1, LX/01C9;->LIZJ:LX/01CA;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/01CA;->LJJII:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/01CA;->LJIJI:LX/01CA;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_6

    :cond_2
    iget-boolean v0, v3, LX/01CA;->LJJII:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/01CA;->LJIJI:LX/01CA;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/01CA;->LJIJJ:LX/01CA;

    iget v1, v3, LX/01CA;->LIZIZ:I

    iget v0, v4, LX/01CA;->LIZIZ:I

    if-le v1, v0, :cond_6

    iget-boolean v0, v3, LX/01CA;->LJJIJ:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/01CA;->LJJIIZI:Ljava/lang/String;

    iget-object v0, v4, LX/01CA;->LJJIIZI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/01C9;->LJII(LX/01CA;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_4
    invoke-static {v3}, LX/01C9;->LIZJ(LX/01CA;)V

    invoke-static {p0}, LX/01C9;->LIZIZ(LX/00zI;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/01C9;->LIZJ(LX/01CA;)V

    invoke-static {p0}, LX/01C9;->LIZIZ(LX/00zI;)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/01C9;->LJII(LX/01CA;)V

    goto :goto_0

    :cond_7
    iget-boolean v0, v3, LX/01CA;->LJJIIZ:Z

    if-eqz v0, :cond_b

    iput-object v6, v3, LX/01CA;->LJIIIZ:LX/01CA;

    iput-object v6, v3, LX/01CA;->LJJIZ:LX/01Bz;

    iput v4, v3, LX/01CA;->LJIILL:I

    iget-object v1, v3, LX/01CA;->LJIJ:LX/01CA;

    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    move-object v0, v6

    goto :goto_2

    :goto_1
    iget-object v0, v1, LX/01CA;->LJIL:LX/01CA;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/01CA;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/01CA;->LJIILJJIL:Ljava/lang/String;

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v6

    goto :goto_4

    :goto_3
    iget-object v0, v1, LX/01CA;->LJIILJJIL:Ljava/lang/String;

    :goto_4
    iput-object v0, v3, LX/01CA;->LJIILJJIL:Ljava/lang/String;

    goto :goto_0

    :cond_b
    invoke-static {v3}, LX/01C9;->LJII(LX/01CA;)V

    goto :goto_0

    :goto_5
    if-nez v0, :cond_e

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_6
    monitor-exit v7

    return-void

    :cond_d
    :goto_7
    :try_start_1
    invoke-static {p0}, LX/01C9;->LIZIZ(LX/00zI;)V

    :cond_e
    iget-object v0, p0, LX/00zI;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01CA;

    if-eqz v5, :cond_15

    iget-boolean v0, p0, LX/00zI;->LJ:Z

    if-nez v0, :cond_15

    iget-boolean v0, v5, LX/01CA;->LJJIIZ:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/00zI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01CA;

    if-eqz v2, :cond_13

    iget-object v4, v2, LX/01CA;->LJIL:LX/01CA;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/01C9;->LJIIJ(LX/01CA;)V

    :cond_f
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/01C9;->LJIILIIL(LX/01CA;LX/01CA;J)V

    sget v0, LX/03Sb;->LIZ:I

    :cond_10
    :goto_9
    sget-object v0, LX/01C9;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_11

    new-instance v1, LX/01qG;

    invoke-direct {v1, v4}, LX/01qG;-><init>(LX/01CA;)V

    goto :goto_b

    :cond_11
    move-object v1, v6

    :goto_b
    if-eqz v5, :cond_12

    goto :goto_c

    :cond_12
    move-object v0, v6

    goto :goto_d

    :goto_c
    new-instance v0, LX/01qG;

    invoke-direct {v0, v5}, LX/01qG;-><init>(LX/01CA;)V

    :goto_d
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    move-object v4, v6

    goto :goto_8

    :cond_14
    sget-object v4, LX/01C9;->LIZJ:LX/01CA;

    invoke-static {v4, v5}, LX/01C9;->LJIIL(LX/01CA;LX/01CA;)V

    sget-object v5, LX/01C9;->LIZJ:LX/01CA;

    if-eqz v5, :cond_10

    invoke-static {v5, v4}, LX/01C9;->LIZ(LX/01CA;LX/01CA;)V

    goto :goto_9

    :cond_15
    sget-object v0, LX/01C9;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01C0;

    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    if-eqz v0, :cond_16

    invoke-interface {v1}, LX/01C0;->onShow()V

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final LJIIL(LX/01C2;Landroid/app/Activity;)V
    .locals 3

    new-instance v2, LX/00zF;

    invoke-direct {v2}, LX/00zF;-><init>()V

    invoke-interface {p0}, LX/01C2;->p3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LIZ:Ljava/lang/String;

    invoke-interface {p0}, LX/01C2;->getBtmPageCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LIZJ:Ljava/lang/String;

    invoke-interface {p0}, LX/01C2;->p6()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/00zF;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/01E5;->LIZ(Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    sget-object v0, LX/00zH;->ACTIVITY:LX/00zH;

    iput-object v0, v2, LX/00zF;->LIZLLL:LX/00zH;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00zF;->LJI:Ljava/lang/ref/WeakReference;

    :cond_0
    :goto_0
    new-instance v0, LX/00zI;

    invoke-direct {v0, v2}, LX/00zI;-><init>(LX/00zF;)V

    invoke-static {v0}, LX/00zJ;->LJIIJJI(LX/00zI;)V

    return-void

    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    sget-object v0, LX/00zH;->FRAGMENT:LX/00zH;

    iput-object v0, v2, LX/00zF;->LIZLLL:LX/00zH;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00zF;->LJFF:Ljava/lang/ref/WeakReference;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00zF;->LJI:Ljava/lang/ref/WeakReference;

    :cond_2
    :goto_1
    instance-of v0, p0, LX/01ve;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00zF;->LJIIIZ:Z

    check-cast p0, LX/01ve;

    invoke-interface {p0}, LX/01ve;->KW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LJIIJ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00zF;->LJI:Ljava/lang/ref/WeakReference;

    goto :goto_1
.end method

.method public static final LJIILIIL(LX/01vc;)V
    .locals 7

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/01vc;->p3()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v6, LX/01C9;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01CA;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/01CA;->LJIJ:LX/01CA;

    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/01vc;->Yt()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_0

    invoke-static {v4, v3}, LX/01C9;->LJIIL(LX/01CA;LX/01CA;)V

    :cond_0
    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/01C9;->LIZ(LX/01CA;LX/01CA;)V

    :cond_1
    :goto_0
    invoke-virtual {v4, v2}, LX/01CA;->LIZLLL(LX/01CA;)V

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/01C9;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/01C9;->LJIIIZ(LX/01CA;)V

    :cond_2
    return-void

    :cond_3
    sput-object v3, LX/01C9;->LIZJ:LX/01CA;

    goto :goto_0

    :cond_4
    sget-object v1, LX/01C9;->LIZJ:LX/01CA;

    :goto_1
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/01CA;->LJIJ:LX/01CA;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/01C9;->LJIIJ(LX/01CA;)V

    sget-object v1, LX/01C9;->LIZJ:LX/01CA;

    :goto_2
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/01CA;->LJIJ:LX/01CA;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, LX/01CA;->LIZLLL(LX/01CA;)V

    goto :goto_0

    :cond_5
    iget-object v1, v1, LX/01CA;->LJIJ:LX/01CA;

    goto :goto_2

    :cond_6
    iget-object v1, v1, LX/01CA;->LJIJ:LX/01CA;

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/01C9;->LJIIJ(LX/01CA;)V

    goto :goto_0
.end method

.method public static final LJIILJJIL(LX/01vc;)V
    .locals 3

    new-instance v2, LX/00zF;

    invoke-direct {v2}, LX/00zF;-><init>()V

    invoke-interface {p0}, LX/01vc;->p3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LIZ:Ljava/lang/String;

    invoke-interface {p0}, LX/01vc;->getBtmPageCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LIZJ:Ljava/lang/String;

    invoke-interface {p0}, LX/01C2;->p6()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/00zF;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/01E5;->LIZ(Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, LX/01vc;->Yt()Z

    move-result v0

    iput-boolean v0, v2, LX/00zF;->LJIIL:Z

    sget-object v0, LX/00zH;->DIALOG:LX/00zH;

    iput-object v0, v2, LX/00zF;->LIZLLL:LX/00zH;

    invoke-interface {p0}, LX/01vc;->LLJJL()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00zF;->LJII:Ljava/lang/ref/WeakReference;

    :cond_0
    new-instance v0, LX/00zI;

    invoke-direct {v0, v2}, LX/00zI;-><init>(LX/00zF;)V

    invoke-static {v0}, LX/00zJ;->LJIIJJI(LX/00zI;)V

    return-void
.end method

.method public static final LJIILL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/00zF;

    invoke-direct {v2}, LX/00zF;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LIZ:Ljava/lang/String;

    iput-object p0, v2, LX/00zF;->LIZJ:Ljava/lang/String;

    sget-object v1, LX/00zH;->VIRTUAL:LX/00zH;

    iput-object v1, v2, LX/00zF;->LIZLLL:LX/00zH;

    iget-object v0, v2, LX/00zF;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/01E5;->LIZ(Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, LX/00zI;

    invoke-direct {p1, v2}, LX/00zI;-><init>(LX/00zF;)V

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/00zI;->LIZLLL:LX/00zH;

    if-ne v0, v1, :cond_4

    new-instance v3, LX/01CA;

    iget-object v1, p1, LX/00zI;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-direct {v3, v1, v0}, LX/01CA;-><init>(Ljava/lang/String;I)V

    iget-object v0, p1, LX/00zI;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/01CA;->LIZJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/01CA;->LJJIJIIJIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/01C9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/00zI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".c0.d0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01CA;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/01CD;->VIRTUAL:LX/01CD;

    invoke-virtual {v0}, LX/01CD;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01CA;->LJJIJL:Ljava/lang/String;

    sget-object v1, LX/01C9;->LIZJ:LX/01CA;

    if-nez v1, :cond_5

    sget-object v1, LX/01C9;->LJI:LX/01CA;

    :cond_0
    invoke-virtual {v3, v1}, LX/01CA;->LIZLLL(LX/01CA;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LX/01C9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/00zI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/01CA;->LJII:Ljava/lang/String;

    iget-object v0, v3, LX/01CA;->LJ:Ljava/lang/String;

    iput-object v0, v3, LX/01CA;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/00zI;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, v3, LX/01CA;->LJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/01CA;->LJIJ:LX/01CA;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/01CA;->LJIIIZ:LX/01CA;

    :cond_1
    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    if-nez v0, :cond_2

    sput-object v3, LX/01C9;->LJI:LX/01CA;

    :cond_2
    if-eqz v1, :cond_3

    sget-object v2, LX/01Ds;->LIZ:LX/04PO;

    invoke-virtual {v2, v1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/04P1;->size()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, LX/04PO;->removeFirst()Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/01Ds;->LIZ:LX/04PO;

    invoke-virtual {v3}, LX/01CA;->LJ()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/01Ds;->LIZ(Ljava/util/Map;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/01Dr;

    invoke-direct {v0, v2}, LX/01Dr;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_4
    return-void

    :goto_0
    if-eqz v1, :cond_0

    :cond_5
    iget-object v0, v1, LX/01CA;->LJIIIZ:LX/01CA;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/01CA;->LJIIIZ:LX/01CA;

    goto :goto_0
.end method

.method public static LJIILLIIL(LX/01vd;)V
    .locals 3

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LX/01vd;->Ll()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01C9;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/01C9;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01CA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/01CA;->LJIL:LX/01CA;

    :cond_0
    invoke-interface {p0}, LX/01C2;->p3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CA;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01C9;->LJIIJ(LX/01CA;)V

    :cond_1
    return-void
.end method

.method public static LJIIZILJ(LX/01vd;Z)V
    .locals 3

    new-instance v2, LX/00zF;

    invoke-direct {v2}, LX/00zF;-><init>()V

    invoke-interface {p0}, LX/01C2;->p3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LIZ:Ljava/lang/String;

    sget-object v1, LX/01C9;->LIZ:LX/01C9;

    invoke-interface {p0}, LX/01vd;->Ll()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01C9;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0}, LX/01vd;->getBtmPageCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LIZJ:Ljava/lang/String;

    invoke-interface {p0}, LX/01C2;->p6()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/00zF;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/01E5;->LIZ(Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/00zH;->SUBPAGE:LX/00zH;

    iput-object v0, v2, LX/00zF;->LIZLLL:LX/00zH;

    iput-boolean p1, v2, LX/00zF;->LJ:Z

    invoke-interface {p0}, LX/01vd;->LLJJL()Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00zF;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/00zI;

    invoke-direct {v0, v2}, LX/00zI;-><init>(LX/00zF;)V

    invoke-static {v0}, LX/00zJ;->LJIIJJI(LX/00zI;)V

    return-void
.end method

.method public static final LJIJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;)Ljava/util/Map;
    .locals 6
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/01vc;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/00zJ;->LIZLLL:LX/01Dm;

    if-eqz v1, :cond_0

    const-string v0, "unit"

    invoke-interface {v1, p0, v0, p3}, LX/01Dm;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p4}, LX/01C9;->LIZLLL(Landroid/view/View;LX/01vc;)LX/01CA;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/01C9;->LIZJ:LX/01CA;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/00zJ;->LIZLLL:LX/01Dm;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, LX/01Dm;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, p3

    :cond_3
    sget-object v1, LX/00zJ;->LIZLLL:LX/01Dm;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, p0, p3, v0}, LX/01Dm;->LIZJ(Landroid/view/View;Ljava/util/Map;Z)V

    :cond_4
    new-instance v1, LX/01Bz;

    const/16 p0, 0x10

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/01Bz;-><init>(LX/01CA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v1, v2, LX/01CA;->LJJIZ:LX/01Bz;

    iget-object v0, v1, LX/01Bz;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/01CA;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, LX/01Bz;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
