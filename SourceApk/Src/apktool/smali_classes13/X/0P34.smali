.class public final LX/0P34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P33;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0P33<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "LX/03z4<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/03v2;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public LJFF:J

.field public volatile LJI:Z

.field public final LJII:LX/07lr;


# direct methods
.method public constructor <init>(LX/033M;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P34;->LIZ:LX/033M;

    iput-object p2, p0, LX/0P34;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    iput-object v3, p0, LX/0P34;->LIZJ:LX/03gj;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0P34;->LIZLLL:LX/03v2;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0P34;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0P34;->LJII:LX/07lr;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Z1I;

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0Z1I;

    iget v2, v11, LX/0Z1I;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Z1I;->LLJJJIL:I

    :goto_0
    iget-object v1, v11, LX/0Z1I;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, v11, LX/0Z1I;->LLJJJIL:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v10, :cond_1

    iget-wide v2, v11, LX/0Z1I;->LLJJIJIIJIL:J

    iget-object v7, v11, LX/0Z1I;->LL:Ljava/lang/Object;

    check-cast v7, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v11, LX/0Z1I;

    invoke-direct {v11, p0, p1}, LX/0Z1I;-><init>(LX/0P34;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v7, v11, LX/0Z1I;->LLJJIJI:LX/03v2;

    iget-object v6, v11, LX/0Z1I;->LL:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0P34;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-nez v6, :cond_4

    iget-object v0, p0, LX/0P34;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v7, p0, LX/0P34;->LIZLLL:LX/03v2;

    iput-object v6, v11, LX/0Z1I;->LL:Ljava/lang/Object;

    iput-object v7, v11, LX/0Z1I;->LLJJIJI:LX/03v2;

    iput v9, v11, LX/0Z1I;->LLJJJIL:I

    invoke-virtual {v7, v8, v11}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    return-object v12

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0P34;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v0, p0, LX/0P34;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-wide v4, p0, LX/0P34;->LJFF:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_6

    iget-boolean v0, p0, LX/0P34;->LJI:Z

    if-eqz v0, :cond_6

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_6
    :try_start_1
    iput-object v7, v11, LX/0Z1I;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/0Z1I;->LLJJIJI:LX/03v2;

    iput-wide v2, v11, LX/0Z1I;->LLJJIJIIJIL:J

    iput v10, v11, LX/0Z1I;->LLJJJIL:I

    invoke-interface {v6, v1, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    return-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_3
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v8

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0P34;->LIZJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, p0, LX/0P34;->LJI:Z

    iput-wide v2, p0, LX/0P34;->LJFF:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :goto_5
    invoke-interface {v7, v8}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v7, v8}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0P34;->LIZJ:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P34;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, LX/0P34;->LJFF:J

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0P34;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
