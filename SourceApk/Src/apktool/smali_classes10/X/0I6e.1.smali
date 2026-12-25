.class public final synthetic LX/0I6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HcV;

.field public final synthetic LLJJIJI:LX/0Hgk;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0HcV;LX/0Hgk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I6e;->LL:LX/0HcV;

    iput-object p2, p0, LX/0I6e;->LLJJIJI:LX/0Hgk;

    iput p3, p0, LX/0I6e;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0I6e;->LL:LX/0HcV;

    iget-object v7, p0, LX/0I6e;->LLJJIJI:LX/0Hgk;

    iget v5, p0, LX/0I6e;->LLJJIJIIJIL:I

    const-string v9, "ProtocolProcessorV4@8cad.process$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "[ProtocolProcessorV4] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "receive package -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    if-nez v7, :cond_1

    const-string/jumbo v0, "protocol is null"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v7, LX/0Hgk;->header:LX/0HgE;

    if-nez v3, :cond_2

    const-string v0, "header is null"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0HgE;->version:LX/0Hg8;

    sget-object v0, LX/0Hg8;->V4:LX/0Hg8;

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "version is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0Hgk;->header:LX/0HgE;

    iget-object v0, v0, LX/0HgE;->version:LX/0Hg8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignore"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0HgE;->reason:LX/0Hfa;

    const-string v3, "Collection contains no element matching the predicate."

    if-eqz v1, :cond_6

    sget-object v0, LX/0Hfa;->Def:LX/0Hfa;

    if-eq v1, v0, :cond_6

    :try_start_0
    iget-object v0, v6, LX/0HcV;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0I6h;

    iget-object v0, v7, LX/0Hgk;->header:LX/0HgE;

    iget-object v0, v0, LX/0HgE;->reason:LX/0Hfa;

    invoke-interface {v1, v0}, LX/0I6h;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, LX/0I6h;

    iget-object v1, v7, LX/0Hgk;->header:LX/0HgE;

    iget-object v0, v7, LX/0Hgk;->topics:Ljava/util/List;

    invoke-interface {v4, v1, v0}, LX/0I6h;->LIZIZ(LX/0HgE;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "dispatch by reason err: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v0, v7, LX/0Hgk;->header:LX/0HgE;

    iget-object v1, v0, LX/0HgE;->ctrl:LX/0HgC;

    if-eqz v1, :cond_8

    sget-object v0, LX/0HgC;->Default:LX/0HgC;

    if-eq v1, v0, :cond_8

    iget-object v0, v6, LX/0HcV;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I6h;

    iget-object v0, v7, LX/0Hgk;->header:LX/0HgE;

    iget-object v0, v0, LX/0HgE;->ctrl:LX/0HgC;

    invoke-interface {v2, v0}, LX/0I6h;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0Hgk;->header:LX/0HgE;

    iget-object v0, v7, LX/0Hgk;->topics:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0I6h;->LIZIZ(LX/0HgE;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v7, LX/0Hgk;->topics:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0Hgk;->topics:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HgK;

    iget-object v1, v2, LX/0HgK;->flag:LX/0HgI;

    sget-object v0, LX/0HgI;->Sync:LX/0HgI;

    if-ne v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HgK;

    iget-object v1, v0, LX/0HgK;->flag:LX/0HgI;

    iget-object v0, v7, LX/0Hgk;->header:LX/0HgE;

    invoke-virtual {v6, v5, v1, v0, v4}, LX/0HcV;->LIZIZ(ILX/0HgI;LX/0HgE;Ljava/util/List;)V

    :cond_b
    iget-object v0, v7, LX/0Hgk;->topics:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HgK;

    iget-object v4, v0, LX/0HgK;->flag:LX/0HgI;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HgK;

    iget-object v0, v1, LX/0HgK;->flag:LX/0HgI;

    if-ne v0, v4, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0Hgk;->header:LX/0HgE;

    invoke-virtual {v6, v5, v4, v0, v3}, LX/0HcV;->LIZIZ(ILX/0HgI;LX/0HgE;Ljava/util/List;)V

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LX/0HgK;->flag:LX/0HgI;

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Hgk;->header:LX/0HgE;

    invoke-virtual {v6, v5, v4, v0, v3}, LX/0HcV;->LIZIZ(ILX/0HgI;LX/0HgE;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_f
    const-string/jumbo v0, "topics is null"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
