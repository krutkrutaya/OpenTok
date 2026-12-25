.class public final LX/01Gc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:LX/01GY;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILandroid/view/ViewGroup;LX/01GY;ZZLjava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/view/ViewGroup;",
            "LX/01GY;",
            "ZZ",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/01Gc;->LL:I

    iput p2, p0, LX/01Gc;->LLJJIJI:I

    iput-object p3, p0, LX/01Gc;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/01Gc;->LLJJIJIL:LX/01GY;

    iput-boolean p5, p0, LX/01Gc;->LLJJJ:Z

    iput-boolean p6, p0, LX/01Gc;->LLJJJIL:Z

    iput-object p7, p0, LX/01Gc;->LLJJJJ:Ljava/lang/Object;

    iput-object p8, p0, LX/01Gc;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/01Gc;->LL:I

    const/4 v3, 0x1

    if-gt v3, v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v4, LX/01Gc;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v4, LX/01Gc;->LL:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    return-void

    :cond_0
    new-instance v7, LX/01GQ;

    iget v8, v4, LX/01Gc;->LLJJIJI:I

    iget-object v9, v4, LX/01Gc;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    sget-object v10, LX/01Gb;->LJI:LX/01GS;

    iget-object v11, v4, LX/01Gc;->LLJJIJIL:LX/01GY;

    const/4 v5, 0x0

    iget-boolean v13, v4, LX/01Gc;->LLJJJ:Z

    iget-boolean v14, v4, LX/01Gc;->LLJJJIL:Z

    iget-object v15, v4, LX/01Gc;->LLJJJJ:Ljava/lang/Object;

    const/16 v16, 0x10

    invoke-direct/range {v7 .. v16}, LX/01GQ;-><init>(ILandroid/view/ViewGroup;LX/01GS;LX/01GY;IZZLjava/lang/Object;I)V

    iput-boolean v3, v7, LX/01GQ;->LJIIJJI:Z

    iget-object v1, v4, LX/01Gc;->LLJJJJ:Ljava/lang/Object;

    sget-object v0, LX/01Gb;->LJIILJJIL:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    sget-object v6, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/01Gb;->LJIIJJI(LX/01GQ;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    iput-boolean v12, v7, LX/01GQ;->LJIIJJI:Z

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, LX/01Gb;->LJJI(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_1
    invoke-virtual {v6, v7}, LX/01Gb;->LIZ(LX/01GQ;)V

    :cond_2
    :goto_1
    sget-object v0, LX/01Gb;->LIZJ:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    iget v0, v4, LX/01Gc;->LL:I

    if-eq v2, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/01Gc;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/01Gb;->LJIIJJI(LX/01GQ;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    :cond_4
    iput-boolean v12, v7, LX/01GQ;->LJIIJJI:Z

    iget-object v0, v4, LX/01Gc;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v6, v7, LX/01GQ;->LJIIIIZZ:Landroid/view/View;

    if-eqz v6, :cond_5

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v5}, LX/01Gb;->LJJI(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_5
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0, v7}, LX/01Gb;->LIZ(LX/01GQ;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LayoutPreloadManager@a384.doPreloadMulti$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/01Gc;->LIZ()V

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
