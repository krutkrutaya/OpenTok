.class public final LX/04tI;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/049x;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/049x;)V
    .locals 1

    iput p1, p0, LX/04tI;->LL:I

    iput-object p3, p0, LX/04tI;->LLJJIJI:LX/049x;

    iput-object p2, p0, LX/04tI;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v8, p0, LX/04tI;->LL:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    iget-object v0, p0, LX/04tI;->LLJJIJI:LX/049x;

    invoke-interface {v0}, LX/049x;->LIZLLL()[I

    move-result-object v0

    array-length v6, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/04tI;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04tO;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/04tI;->LLJJIJI:LX/049x;

    invoke-interface {v0}, LX/049x;->LJIIIZ()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/04tI;->LLJJIJI:LX/049x;

    invoke-interface {v0}, LX/049x;->LIZLLL()[I

    move-result-object v0

    aget v3, v0, v4

    sget-object v10, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    iget-object v0, p0, LX/04tI;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v10, v3, v0, v11}, Lcom/bytedance/nita/memory/MemoryManager;->LJIIJ(ILandroid/content/Context;Ljava/lang/String;)LX/04ur;

    move-result-object v9

    if-eqz v9, :cond_2

    :try_start_0
    iget-object v1, p0, LX/04tI;->LLJJIJI:LX/049x;

    iget-object v0, p0, LX/04tI;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/049x;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, p0, LX/04tI;->LLJJIJI:LX/049x;

    invoke-interface {v0}, LX/049x;->LJII()LX/04wo;

    move-result-object v1

    iget-object v0, p0, LX/04tI;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-interface {v1, v0, v3, v2}, LX/04wo;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0, v11, v3, v9}, Lcom/bytedance/nita/memory/MemoryManager;->LJIIJJI(Landroid/view/View;Ljava/lang/String;ILX/04ur;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/04Ek;->LIZIZ:LX/04EL;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04ET;->LIZ(Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    sget-object v0, LX/04Ek;->LIZIZ:LX/04EL;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/ss/android/legoimpl/InitAndInflaterTask;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    :cond_1
    if-nez v7, :cond_2

    sget-object v2, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    iget-object v1, p0, LX/04tI;->LLJJIJI:LX/049x;

    iget-object v0, p0, LX/04tI;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/nita/memory/MemoryManager;->LJIIIIZZ(ILandroid/content/Context;LX/049x;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    iget-object v0, p0, LX/04tI;->LLJJIJI:LX/049x;

    invoke-interface {v0}, LX/049x;->LJIIIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/nita/memory/MemoryManager;->LLJJJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v2, Lcom/bytedance/nita/memory/MemoryManager;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
