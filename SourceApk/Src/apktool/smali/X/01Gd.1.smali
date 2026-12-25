.class public final LX/01Gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01GQ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "LX/01GQ;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01Gd;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/01Gd;->LLJJIJI:Ljava/util/List;

    iput p3, p0, LX/01Gd;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/01Gd;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/01Gd;->LL:Ljava/lang/Object;

    sget-object v0, LX/01Gb;->LJIILJJIL:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/01Gd;->LLJJIJI:Ljava/util/List;

    iget v6, p0, LX/01Gd;->LLJJIJIIJIL:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01GQ;

    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/01Gb;->LJIIJJI(LX/01GQ;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    iput-boolean v5, v3, LX/01GQ;->LJIIJJI:Z

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, LX/01Gb;->LJJI(Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01Gd;->LLJJIJI:Ljava/util/List;

    iget-object v4, p0, LX/01Gd;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget v3, p0, LX/01Gd;->LLJJIJIIJIL:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GQ;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/01Gb;->LJIIJJI(LX/01GQ;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    :cond_4
    iput-boolean v5, v2, LX/01GQ;->LJIIJJI:Z

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v2, :cond_3

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v5}, LX/01Gb;->LJJI(Landroid/content/Context;Landroid/view/View;Z)V

    goto :goto_1

    :cond_5
    sget-object v1, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    iput-object v6, v2, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    goto :goto_1

    :cond_7
    sget-object v0, LX/01Gb;->LIZJ:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LayoutPreloadManager@a384.doPreloadMulti$inflateTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/01Gd;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
