.class public final LX/1b2d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Tt3;

.field public final LIZIZ:LX/1b2h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1b2h<",
            "TP;TR;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Ljava/lang/Throwable;

.field public LJIIIIZZ:LX/1aj7;

.field public LJIIIZ:LX/1aj8;

.field public final LJIIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJIILIIL:LX/1b2g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1b2g<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tt3;LX/1b2h;Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tt3;",
            "LX/1b2h<",
            "TP;TR;>;TP;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b2d;->LIZ:LX/1Tt3;

    iput-object p2, p0, LX/1b2d;->LIZIZ:LX/1b2h;

    iput-object p3, p0, LX/1b2d;->LIZJ:Ljava/lang/Object;

    iput p4, p0, LX/1b2d;->LIZLLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1b2d;->LJIIJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1b2d;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1b2d;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1b2d;->LIZ:LX/1Tt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Tt3;->LIZ()V

    iget-boolean v0, p0, LX/1b2d;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1b2d;->LJI:Z

    iget-object v0, p0, LX/1b2d;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1b2d;->LJIIIIZZ:LX/1aj7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aj7;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1b2d;->LJIIIZ:LX/1aj8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aj8;->cancel()V

    :cond_2
    iget-object v1, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1b2g;->LIZIZ:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    iget-object v0, p0, LX/1b2d;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZIZ(LX/1b2g;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1b2g<",
            "TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p1, LX/1b2g;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1b2d;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-boolean v0, p1, LX/1b2g;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget v1, p1, LX/1b2g;->LIZJ:I

    iget-object v0, p0, LX/1b2d;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v4, p1, LX/1b2g;->LIZ:LX/0ze0;

    iget-object v3, p0, LX/1b2d;->LJIIJ:Ljava/util/ArrayList;

    iget v1, p1, LX/1b2g;->LIZJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/1b2g;->LIZJ:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0ze0;->LIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/1b2g;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1b2d;->LJFF:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1b2d;->LJII:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1b2g;->LIZIZ:Z

    iget-object v1, p0, LX/1b2d;->LJII:Ljava/lang/Throwable;

    if-nez v1, :cond_5

    iget-object v0, p1, LX/1b2g;->LIZ:LX/0ze0;

    invoke-interface {v0}, LX/0ze0;->onComplete()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-boolean v0, p0, LX/1b2d;->LJI:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    if-ne v0, p1, :cond_9

    invoke-virtual {p0}, LX/1b2d;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, p1, LX/1b2g;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    if-ne v0, p1, :cond_7

    goto :goto_2

    :cond_4
    move-object v1, v2

    :cond_5
    :goto_1
    iget-boolean v0, p1, LX/1b2g;->LIZIZ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    if-ne v0, p1, :cond_6

    :goto_2
    iput-object v2, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    :cond_6
    if-eqz v1, :cond_8

    :cond_7
    iget-object v0, p1, LX/1b2g;->LIZ:LX/0ze0;

    invoke-interface {v0, v1}, LX/0ze0;->onFailure(Ljava/lang/Throwable;)V

    :cond_8
    return-void

    :cond_9
    iget-boolean v0, p1, LX/1b2g;->LIZIZ:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    if-ne v0, p1, :cond_a

    iput-object v2, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    :cond_a
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p1, LX/1b2g;->LIZIZ:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    if-ne v0, p1, :cond_b

    iput-object v2, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    :cond_b
    throw v1
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LX/1b2d;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1b2d;->LJII:Ljava/lang/Throwable;

    iget-object v1, p0, LX/1b2d;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1b2d;->LJIIIIZZ:LX/1aj7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aj7;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1b2d;->LJIIIZ:LX/1aj8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aj8;->cancel()V

    :cond_2
    iget-object v0, p0, LX/1b2d;->LJIILIIL:LX/1b2g;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1b2d;->LIZIZ(LX/1b2g;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1b2d;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1b2d;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1b2d;->LJII:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1b2d;->LIZ:LX/1Tt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Tt3;->LIZ()V

    iget-boolean v0, p0, LX/1b2d;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1b2d;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1b2d;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1b2d;->LJII:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b2d;->LJ:Z

    iget-object v1, p0, LX/1b2d;->LIZ:LX/1Tt3;

    new-instance v0, LX/1b2b;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/1b2b;-><init>(LX/1b2d;LX/03z4;)V

    iget-object v2, v1, LX/1Tt3;->LIZIZ:LX/03SV;

    new-instance v1, LX/0XUY;

    invoke-direct {v1, v0, v3}, LX/0XUY;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/1aj7;

    invoke-direct {v0, v1}, LX/1aj7;-><init>(LX/040a;)V

    iput-object v0, p0, LX/1b2d;->LJIIIIZZ:LX/1aj7;

    :cond_0
    return-void
.end method
