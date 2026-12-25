.class public final synthetic LX/0pQc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSt;


# instance fields
.field public final synthetic LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/0pQm;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;Landroid/view/View;LX/0pQm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pQc;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iput-object p2, p0, LX/0pQc;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0pQc;->LIZJ:LX/0pQm;

    return-void
.end method


# virtual methods
.method public final onRendered()V
    .locals 4

    iget-object v3, p0, LX/0pQc;->LIZ:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v2, p0, LX/0pQc;->LIZIZ:Landroid/view/View;

    iget-object v1, p0, LX/0pQc;->LIZJ:LX/0pQm;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLII:Landroid/view/View;

    if-ne v2, v0, :cond_1

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLIL:Landroid/view/View;

    if-ne v2, v0, :cond_1

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZJ:Z

    iget v2, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
