.class public final LX/1aJ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    iput-boolean p3, p0, LX/1aJ4;->LL:Z

    iput-boolean p4, p0, LX/1aJ4;->LLJJIJI:Z

    iput-object p1, p0, LX/1aJ4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1aJ4;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/1aJ4;->LL:Z

    const-string v5, ""

    if-nez v0, :cond_2

    sget-object v4, LX/0OB0;->LJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aJ5;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aJ5;

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/1aJ5;->LIZIZ:Z

    iget-boolean v0, p0, LX/1aJ4;->LLJJIJI:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/1aJ5;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1aJ4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1aJ5;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v3, LX/1aJ5;

    iget-object v1, p0, LX/1aJ4;->LLJJIJIL:Ljava/util/List;

    iget-object v0, v2, LX/1aJ5;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, p0, LX/1aJ4;->LLJJIJI:Z

    iget-object v0, p0, LX/1aJ4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1aJ5;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0OB0;->LIZ:LX/0OB0;

    sget-object v3, LX/0OB0;->LIZIZ:Landroid/os/Handler;

    sget-object v2, LX/0OB0;->LJI:LX/0OB3;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v3, LX/1aJ5;

    iget-object v2, p0, LX/1aJ4;->LLJJIJIL:Ljava/util/List;

    iget-boolean v1, p0, LX/1aJ4;->LLJJIJI:Z

    iget-object v0, p0, LX/1aJ4;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-direct {v3, v2, v1, v5}, LX/1aJ5;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0OB0;->LIZ:LX/0OB0;

    new-instance v3, LX/1aJ5;

    iget-object v2, p0, LX/1aJ4;->LLJJIJIL:Ljava/util/List;

    iget-boolean v1, p0, LX/1aJ4;->LLJJIJI:Z

    iget-object v0, p0, LX/1aJ4;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-direct {v3, v2, v1, v5}, LX/1aJ5;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    invoke-static {v3}, LX/0OB0;->LJIIIZ(LX/1aJ5;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommentTranslationMultiTranslationManager@3db9.queueTranslationRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aJ4;->LIZ()V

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
