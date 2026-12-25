.class public final LX/08D8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08D6;
.implements LX/046f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08BE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08D6<",
        "TE;>;",
        "LX/046f;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/046g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046g<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/08BE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08BE<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08BE;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/08D8;->LLJJIJIIJIL:LX/08BE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08C2;->LJIILL:LX/03Ip;

    iput-object v0, p0, LX/08D8;->LL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z6;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget-object v7, v4, LX/08D8;->LLJJIJIIJIL:LX/08BE;

    const/4 v12, 0x0

    sget-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08C5;

    :cond_0
    :goto_0
    invoke-virtual {v7}, LX/08BE;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    iput-object v0, v4, LX/08D8;->LL:Ljava/lang/Object;

    iget-object v0, v4, LX/08D8;->LLJJIJIIJIL:LX/08BE;

    invoke-virtual {v0}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v2, v0

    div-long v0, v10, v2

    rem-long v2, v10, v2

    long-to-int v9, v2

    iget-wide v2, v8, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_2

    invoke-virtual {v7, v0, v1, v8}, LX/08BE;->LJIILIIL(JLX/08C5;)LX/08C5;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_2
    invoke-virtual/range {v7 .. v12}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/08C2;->LJIIL:LX/03Ip;

    if-eq v3, v2, :cond_12

    sget-object v1, LX/08C2;->LJIILJJIL:LX/03Ip;

    if-ne v3, v1, :cond_4

    invoke-virtual {v7}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gez v0, :cond_0

    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    goto :goto_0

    :cond_3
    sget v0, Ln4s/f0;->LIZ:I

    throw v1

    :cond_4
    sget-object v0, LX/08C2;->LJIILIIL:LX/03Ip;

    if-ne v3, v0, :cond_11

    iget-object v12, v4, LX/08D8;->LLJJIJIIJIL:LX/08BE;

    invoke-static/range {p1 .. p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-static {v0}, LX/08Bz;->LIZ(LX/03z4;)LX/046g;

    move-result-object v7

    :try_start_0
    iput-object v7, v4, LX/08D8;->LLJJIJI:LX/046g;

    move-object v13, v8

    move v14, v9

    move-wide v15, v10

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    invoke-virtual {v4, v8, v9}, LX/08D8;->LIZLLL(LX/03vT;I)V

    goto/16 :goto_3

    :cond_5
    const/4 v5, 0x0

    if-ne v3, v1, :cond_c

    invoke-virtual {v12}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gez v0, :cond_6

    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    :cond_6
    sget-object v0, LX/08BE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08C5;

    :goto_1
    invoke-virtual {v12}, LX/08BE;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/08D8;->LIZIZ()V

    goto :goto_3

    :cond_7
    sget-object v0, LX/08BE;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v15

    sget v0, LX/08C2;->LIZIZ:I

    int-to-long v2, v0

    div-long v0, v15, v2

    rem-long v2, v15, v2

    long-to-int v14, v2

    iget-wide v2, v6, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_8

    invoke-virtual {v12, v0, v1, v6}, LX/08BE;->LJIILIIL(JLX/08C5;)LX/08C5;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_1

    :cond_8
    move-object v13, v6

    :cond_9
    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/08BE;->LJJIL(LX/08C5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/08C2;->LJIIL:LX/03Ip;

    if-ne v3, v0, :cond_a

    invoke-virtual {v4, v13, v14}, LX/08D8;->LIZLLL(LX/03vT;I)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/08C2;->LJIILJJIL:LX/03Ip;

    if-ne v3, v0, :cond_d

    invoke-virtual {v12}, LX/08BE;->LJJ()J

    move-result-wide v1

    cmp-long v0, v15, v1

    if-gez v0, :cond_b

    invoke-virtual {v13}, LX/03vJ;->LIZ()V

    :cond_b
    move-object v6, v13

    goto :goto_1

    :cond_c
    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    iput-object v3, v4, LX/08D8;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/08D8;->LLJJIJI:LX/046g;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v12, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    iget-object v0, v7, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, LX/0qfZ;

    invoke-direct {v5, v1, v3, v0}, LX/0qfZ;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_2

    :cond_d
    sget-object v0, LX/08C2;->LJIILIIL:LX/03Ip;

    if-eq v3, v0, :cond_10

    invoke-virtual {v13}, LX/03vJ;->LIZ()V

    iput-object v3, v4, LX/08D8;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/08D8;->LLJJIJI:LX/046g;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v12, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    iget-object v0, v7, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, LX/0qfZ;

    invoke-direct {v5, v1, v3, v0}, LX/0qfZ;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_e
    :goto_2
    invoke-virtual {v7, v5, v2}, LX/046g;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    invoke-static/range {p1 .. p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_f
    return-object v1

    :cond_10
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "unexpected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/046g;->LJJIJIIJI()V

    throw v0

    :cond_11
    invoke-virtual {v8}, LX/03vJ;->LIZ()V

    iput-object v3, v4, LX/08D8;->LL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "unreachable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/08D8;->LLJJIJI:LX/046g;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08D8;->LLJJIJI:LX/046g;

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    iput-object v0, p0, LX/08D8;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/08D8;->LLJJIJIIJIL:LX/08BE;

    invoke-virtual {v0}, LX/08BE;->LJIJ()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/03vT;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vT<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/08D8;->LLJJIJI:LX/046g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/046g;->LIZLLL(LX/03vT;I)V

    :cond_0
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v1, p0, LX/08D8;->LL:Ljava/lang/Object;

    sget-object v0, LX/08C2;->LJIILL:LX/03Ip;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/08D8;->LL:Ljava/lang/Object;

    sget-object v0, LX/08C2;->LJIIJJI:LX/03Ip;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/08D8;->LLJJIJIIJIL:LX/08BE;

    invoke-virtual {v0}, LX/08BE;->LJIJI()Ljava/lang/Throwable;

    move-result-object v1

    sget v0, Ln4s/f0;->LIZ:I

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
