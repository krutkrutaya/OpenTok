.class public final synthetic LX/00je;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/028O;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(LX/028O;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00je;->LL:LX/028O;

    iput-wide p2, p0, LX/00je;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/00je;->LL:LX/028O;

    iget-wide v2, p0, LX/00je;->LLJJIJI:J

    const-string v7, "CustomGameView$FrameService@6988.updateFrame$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v8, LX/028O;->LIZJ:Ljava/util/List;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/028O;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1cKq;

    iget-object v0, v8, LX/028O;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, LX/028O;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-interface {v4, v2, v3}, LX/1cKq;->doFrame(J)V

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/028O;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cKq;

    invoke-interface {v0, v2, v3}, LX/1cKq;->doFrame(J)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
