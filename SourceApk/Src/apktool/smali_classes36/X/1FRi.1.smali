.class public final LX/1FRi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FYS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CFG::",
        "Ljava/io/Serializable;",
        ">",
        "Ljava/lang/Object;",
        "LX/1FYS<",
        "TCFG;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/io/Serializable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCFG;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1FRE;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1FL9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1FRQ;

.field public volatile LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/Serializable;LX/1FRE;Ljava/lang/String;Lkotlin/jvm/internal/AwS555S0100000_34_I1;LX/1FRQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FRi;->LIZ:Ljava/io/Serializable;

    iput-object p2, p0, LX/1FRi;->LIZIZ:LX/1FRE;

    iput-object p3, p0, LX/1FRi;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1FRi;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1FRi;->LJ:LX/1FRQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FRi;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FRk;

    if-eqz v0, :cond_c

    move-object v3, p1

    check-cast v3, LX/1FRk;

    iget v2, v3, LX/1FRk;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v3, LX/1FRk;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v3, LX/1FRk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1FRk;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_a

    if-ne v0, v4, :cond_d

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FRi;->LJ:LX/1FRQ;

    iget-object v0, v0, LX/1FRQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0MHJ;->LIZIZ:LX/0MHJ;

    iget-object v1, p0, LX/1FRi;->LIZJ:Ljava/lang/String;

    const-string v0, "Checkpoint hit, waiting for resume"

    invoke-static {v5, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, LX/1FRi;->LJ:LX/1FRQ;

    iput v7, v3, LX/1FRk;->LLJJIJIIJIL:I

    iget-object v0, v6, LX/1FRQ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_1
    if-ne v1, v2, :cond_b

    return-object v2

    :cond_4
    iget-object v0, v6, LX/1FRQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    new-instance v5, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    iget-object v0, v6, LX/1FRQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/1FRQ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v6, LX/1FRQ;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1FRQ;LX/046g;I)V

    invoke-virtual {v5, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iput v4, v3, LX/1FRk;->LLJJIJIIJIL:I

    invoke-virtual {p0, v3}, LX/1FRi;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_c
    new-instance v3, LX/1FRk;

    invoke-direct {v3, p0, p1}, LX/1FRk;-><init>(LX/1FRi;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()LX/1FRE;
    .locals 1

    iget-object v0, p0, LX/1FRi;->LIZIZ:LX/1FRE;

    return-object v0
.end method

.method public final LIZLLL(IJLX/0W76;)V
    .locals 2

    iget-object v1, p0, LX/1FRi;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1FLA;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1FLA;-><init>(IJLX/0W76;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/03z6;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/1FRi;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF(LX/0yE8;)V
    .locals 2

    iget-object v1, p0, LX/1FRi;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1FL8;

    invoke-direct {v0, p1}, LX/1FL8;-><init>(LX/0yE8;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FRj;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1FRj;

    iget v2, v6, LX/1FRj;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FRj;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FRj;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FRj;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v3, v6, LX/1FRj;->LL:LX/0XbW;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1FRj;

    invoke-direct {v6, p0, p1}, LX/1FRj;-><init>(LX/1FRi;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FRi;->LJ:LX/1FRQ;

    iget-object v0, v0, LX/1FRQ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1FRi;->LJ:LX/1FRQ;

    iget-object v3, v0, LX/1FRQ;->LIZLLL:LX/0XbW;

    sget-object v4, LX/0MHJ;->LIZIZ:LX/0MHJ;

    iget-object v2, p0, LX/1FRi;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cancel detected at checkpoint, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0XbW;->CANCEL:LX/0XbW;

    if-ne v3, v0, :cond_6

    :try_start_1
    iget-object v0, p0, LX/1FRi;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    iput-object v3, v6, LX/1FRj;->LL:LX/0XbW;

    iput v7, v6, LX/1FRj;->LLJJIJIL:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    iget-object v0, p0, LX/1FRi;->LJ:LX/1FRQ;

    iget-object v1, v0, LX/1FRQ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/1FRQ;->LIZLLL:LX/0XbW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_1
    move-exception v5

    :goto_3
    :try_start_2
    sget-object v4, LX/0MHJ;->LIZIZ:LX/0MHJ;

    iget-object v2, p0, LX/1FRi;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invokeOnCancel handler failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v5}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0U4H;->LIZ:LX/0U4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1FRi;->LJ:LX/1FRQ;

    iget-object v1, v0, LX/1FRQ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/1FRQ;->LIZLLL:LX/0XbW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    throw v2

    :goto_4
    iget-object v0, p0, LX/1FRi;->LJ:LX/1FRQ;

    iget-object v1, v0, LX/1FRQ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/1FRQ;->LIZLLL:LX/0XbW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    new-instance v2, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Node cancelled at checkpoint, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final getConfig()Ljava/io/Serializable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCFG;"
        }
    .end annotation

    iget-object v0, p0, LX/1FRi;->LIZ:Ljava/io/Serializable;

    return-object v0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0MHJ;->LIZIZ:LX/0MHJ;

    iget-object v0, p0, LX/1FRi;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
