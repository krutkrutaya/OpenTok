.class public final LX/04oQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/04n0;


# direct methods
.method public constructor <init>(LX/04n0;)V
    .locals 0

    iput-object p1, p0, LX/04oQ;->LIZ:LX/04n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/04oQ;->LIZ:LX/04n0;

    iget-object v0, v0, LX/04n0;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/04oQ;->LIZ:LX/04n0;

    iget-object v0, v0, LX/04n0;->LIZIZ:LX/04mE;

    iget-object v0, v0, LX/04mE;->LLJJIJIL:LX/04ma;

    iget-object v0, v0, LX/04ma;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/04oQ;->LIZ:LX/04n0;

    iget-object v0, v0, LX/04n0;->LIZIZ:LX/04mE;

    iget-object v0, v0, LX/04mE;->LLJJIJIL:LX/04ma;

    iget-object v0, v0, LX/04ma;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->preload()V

    goto :goto_0

    :cond_1
    return-void
.end method
