.class public final LX/1H4Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1H4V;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1H4V;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H4Z;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1H4Z;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 7

    iget-object v0, p0, LX/1H4Z;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1H4V;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v5, LX/1H4V;->LJI:LX/1H4Z;

    iget-object v6, v5, LX/1H4V;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v5, LX/1H4V;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DNX;

    if-eqz v3, :cond_1

    invoke-static {}, LX/1H57;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/1H4V;->LIZLLL:LX/1H4n;

    iget-boolean v0, v2, LX/1H4n;->LIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1H4n;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1H4n;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1H4n;->LJII:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1H4n;->LJFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1H4n;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/1H4n;->LIZIZ:Z

    goto :goto_0

    :cond_1
    move-object v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v6

    if-nez v3, :cond_2

    return-void

    :cond_2
    :try_start_1
    iget-object v2, p0, LX/1H4Z;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executor_rejected:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/1H4V;->LJFF(LX/1DNX;LX/0BMC;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
