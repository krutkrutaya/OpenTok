.class public final LX/0IAJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0BcC;


# direct methods
.method public constructor <init>(LX/0BcC;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0IAJ;->LLJJIJI:LX/0BcC;

    iput-boolean p2, p0, LX/0IAJ;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0IAJ;->LLJJIJI:LX/0BcC;

    iget-boolean v0, v0, LX/0BcC;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03Vc;->LIZ:LX/03Ve;

    iget-boolean v2, p0, LX/0IAJ;->LL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03ns;->AB:LX/03ns;

    const-string v0, "bootfinish_ab"

    invoke-static {v1, v0}, LX/03BM;->LIZJ(LX/03ns;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, LX/03BM;->LJI(LX/03ns;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0IAJ;->LLJJIJI:LX/0BcC;

    iget-boolean v0, v0, LX/0BcC;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03V0;->LIZ:LX/03V1;

    iget-boolean v2, p0, LX/0IAJ;->LL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03ns;->KV:LX/03ns;

    const-string v0, "bootfinish_kv"

    invoke-static {v1, v0}, LX/03BM;->LIZJ(LX/03ns;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/03BM;->LJI(LX/03ns;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0IAJ;->LLJJIJI:LX/0BcC;

    iget-boolean v0, v1, LX/0BcC;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0BcC;->LLJJJIL:LX/0Amc;

    iget-boolean v0, p0, LX/0IAJ;->LL:Z

    xor-int/lit8 v2, v0, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/0IAJ;->LL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IAJ;->LLJJIJI:LX/0BcC;

    iget-object v3, v0, LX/0BcC;->LLJJJJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v1

    const-string/jumbo v0, "tracked_version"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v3, LX/0Amc;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0Amc;->LIZ:Z

    iput-boolean v2, v3, LX/0Amc;->LIZIZ:Z

    iget-object v3, v3, LX/0Amc;->LIZJ:LX/0q1n;

    iget-object v0, v3, LX/0q1n;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0q1n;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->disableClassLinkerLog()V

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v3, LX/0q1n;->LJ:Ljava/util/Set;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0q1n;->LIZ:LX/0q1p;

    if-eqz v0, :cond_2

    check-cast v0, LX/0q1q;

    invoke-virtual {v0, v2, v1}, LX/0q1q;->LIZ(Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreloadBootFinishABValueTask@ccc.run$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0IAJ;->LIZ()V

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
