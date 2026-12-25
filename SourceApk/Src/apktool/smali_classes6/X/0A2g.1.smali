.class public final LX/0A2g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0A2m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0A2m<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0A2g;

    new-instance v1, LX/0A2m;

    new-instance v0, LX/0A2r;

    invoke-direct {v0}, LX/0A2r;-><init>()V

    invoke-direct {v1, v0}, LX/0A2m;-><init>(LX/0A2r;)V

    sput-object v1, LX/0A2g;->LIZ:LX/0A2m;

    new-instance v0, LX/0A31;

    invoke-direct {v0}, LX/0A31;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A2g;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Landroidx/fragment/app/Fragment;
    .locals 5

    invoke-static {}, LX/0A2g;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A3F;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0A2g;->LIZ:LX/0A2m;

    invoke-virtual {v0}, LX/0A2m;->LIZ()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0R6Y;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0A3F;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-eqz v4, :cond_5

    move-object v3, v1

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    return-object v2
.end method

.method public static LIZIZ()Landroidx/fragment/app/Fragment;
    .locals 5

    invoke-static {}, LX/0A2g;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A3F;->LIZJ()Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/0A2g;->LIZ:LX/0A2m;

    invoke-virtual {v0}, LX/0A2m;->LIZ()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0R6Y;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0A3F;->LIZJ()Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    :cond_4
    if-eqz v4, :cond_5

    move-object v3, v1

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    return-object v2
.end method

.method public static LIZJ(Ljava/lang/Class;)Landroidx/fragment/app/Fragment;
    .locals 7

    invoke-static {}, LX/0A2g;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A3F;->LIZJ()Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/0A2g;->LIZ:LX/0A2m;

    invoke-virtual {v0}, LX/0A2m;->LIZ()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0R6Y;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    move-object v4, v5

    :goto_1
    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v5

    :cond_4
    check-cast v4, Landroidx/fragment/app/Fragment;

    :try_start_1
    sget-object v1, LX/0A3F;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/SAFTikTokFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_b

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v4, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    if-eqz v6, :cond_a

    move-object v5, v1

    :cond_a
    if-eqz v5, :cond_b

    return-object v5

    :cond_b
    return-object v4
.end method

.method public static LIZLLL()Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {}, LX/0A2g;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A3F;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0A2g;->LIZ:LX/0A2m;

    invoke-virtual {v0}, LX/0A2m;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0A3F;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v2
.end method

.method public static LJ()Z
    .locals 1

    sget-object v0, LX/0A2g;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJFF(Landroidx/fragment/app/Fragment;)V
    .locals 5

    sget-object v4, LX/0A2g;->LIZ:LX/0A2m;

    iget-object v3, v4, LX/0A2m;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/0R65;

    iget-object v0, v4, LX/0A2m;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0A2m;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, p0, v1, v0}, LX/0R65;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJI(Landroidx/fragment/app/Fragment;)V
    .locals 7

    sget-object v4, LX/0A2g;->LIZ:LX/0A2m;

    iget-object v6, v4, LX/0A2m;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R65;

    iget-object v0, v1, LX/0R65;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0R65;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0A2m;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R65;

    iget-object v0, v1, LX/0R65;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0R65;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    if-ne v0, p0, :cond_2

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0A2m;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/0R67;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v1, LX/0A2g;->LIZ:LX/0A2m;

    new-instance v0, LX/0VM6;

    invoke-direct {v0}, LX/0VM6;-><init>()V

    invoke-virtual {v1, v0}, LX/0A2m;->LIZIZ(LX/0VM6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
