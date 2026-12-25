.class public final LX/1XSx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XSy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/08BE;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/lang/Object;

.field public LJFF:Z

.field public LJI:I

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:LX/040a;

.field public final LJIIJ:LX/040a;

.field public final synthetic LJIIJJI:LX/1XSy;


# direct methods
.method public constructor <init>(LX/1XSy;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1XSx;->LJIIJJI:LX/1XSy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    const v1, 0x7fffffff

    const/4 v3, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/1XSx;->LIZIZ:LX/08BE;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1XSx;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1XSx;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1XSx;->LJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XSx;->LJFF:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1XSx;->LJII:Ljava/util/Set;

    iget-object v2, p1, LX/1XSy;->LIZIZ:LX/03SV;

    new-instance v1, LX/0qmX;

    invoke-direct {v1, p0, v3}, LX/0qmX;-><init>(LX/1XSx;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1XSx;->LJIIJ:LX/040a;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WorkflowAutoLifecycle"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0U4H;->LIZ:LX/0U4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o5B;LX/0qnh;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0nOy;

    if-eqz v0, :cond_1

    check-cast p1, LX/0nOy;

    invoke-virtual {p0, p1, p2}, LX/1XSx;->LIZJ(LX/0nOy;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0nPJ;

    const/4 v5, 0x1

    const-string v3, "WorkflowAutoLifecycle"

    if-eqz v0, :cond_4

    check-cast p1, LX/0nPJ;

    iget-object v1, p0, LX/1XSx;->LJII:Ljava/util/Set;

    iget-object v0, p1, LX/0nPJ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1XSx;->LJII()V

    iget-object v0, p0, LX/1XSx;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1XSx;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1XSx;->LJIIIZ:LX/040a;

    if-nez v0, :cond_3

    :goto_0
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onOwnerStop workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0nPJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scheduleStop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/1XSx;->LJFF()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1Vrz;

    if-eqz v0, :cond_5

    check-cast p1, LX/1Vrz;

    invoke-virtual {p0, p1, p2}, LX/1XSx;->LIZIZ(LX/1Vrz;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    return-object v1

    :cond_5
    instance-of v0, p1, LX/0nKC;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/0nKC;

    iget-object v0, p0, LX/1XSx;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, LX/1XSx;->LJII()V

    iget-object v0, p0, LX/1XSx;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onObserverStop workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shouldDrain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v3, p1, LX/0nKC;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1XSx;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, p0, LX/1XSx;->LJIIJJI:LX/1XSy;

    iget-object v2, v0, LX/1XSy;->LIZIZ:LX/03SV;

    new-instance v1, LX/1XSv;

    invoke-direct {v1, p0, v3, v0, v4}, LX/1XSv;-><init>(LX/1XSx;Ljava/util/List;LX/1XSy;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1XSx;->LJIIIIZZ:LX/040a;

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/0o59;

    if-eqz v0, :cond_a

    check-cast p1, LX/0o59;

    iget-object v1, p0, LX/1XSx;->LJIIIIZZ:LX/040a;

    iget-object v0, p1, LX/0o59;->LIZ:LX/03LW;

    if-ne v1, v0, :cond_9

    iput-object v4, p0, LX/1XSx;->LJIIIIZZ:LX/040a;

    :cond_9
    iget-object v0, p0, LX/1XSx;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1XSx;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1XSx;->LJIIIZ:LX/040a;

    if-nez v0, :cond_2

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "schedule stop workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after drain"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1XSx;->LJFF()V

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, LX/0o5A;

    if-eqz v0, :cond_c

    check-cast p1, LX/0o5A;

    iget-object v1, p0, LX/1XSx;->LJIIIZ:LX/040a;

    iget-object v0, p1, LX/0o5A;->LIZ:LX/03LW;

    if-ne v1, v0, :cond_2

    iput-object v4, p0, LX/1XSx;->LJIIIZ:LX/040a;

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/1Vrz;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Vrz;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1XSz;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1XSz;

    iget v2, v5, LX/1XSz;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1XSz;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/1XSz;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/1XSz;->LLJJIJIL:I

    const-string v4, " on first observer"

    const/4 v6, 0x2

    const-string v3, "WorkflowAutoLifecycle"

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_1

    iget-object p1, v5, LX/1XSz;->LL:LX/1Vrz;

    goto/16 :goto_4

    :cond_0
    new-instance v5, LX/1XSz;

    invoke-direct {v5, p0, p2}, LX/1XSz;-><init>(LX/1XSx;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v5, LX/1XSz;->LL:LX/1Vrz;

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1XSx;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0}, LX/1XSx;->LJII()V

    iget-object v0, p0, LX/1XSx;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v7, :cond_4

    const/4 v8, 0x1

    :goto_1
    sget-object v1, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "onObserverStart workflow="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " first="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " restore="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Vrz;->LIZ:LX/1FRf;

    iget-boolean v0, v0, LX/1FRf;->LIZ:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " resume="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Vrz;->LIZ:LX/1FRf;

    iget-boolean v0, v0, LX/1FRf;->LIZIZ:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p1, LX/1Vrz;->LIZ:LX/1FRf;

    iget-boolean v0, v0, LX/1FRf;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1XSx;->LJIIJJI:LX/1XSy;

    iget-object v1, v0, LX/1XSy;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    iput-object p1, v5, LX/1XSz;->LL:LX/1Vrz;

    iput v7, v5, LX/1XSz;->LLJJIJIL:I

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v7, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restored workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/1Vrz;->LIZ:LX/1FRf;

    iget-boolean v0, v0, LX/1FRf;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1XSx;->LJIIJJI:LX/1XSy;

    iget-object v1, v0, LX/1XSy;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    iput-object p1, v5, LX/1XSz;->LL:LX/1Vrz;

    iput v6, v5, LX/1XSz;->LLJJIJIL:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIILJJIL(Ljava/lang/String;)LX/0VEc;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :goto_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumed workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/1XSx;->LJIIIIZZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v1, p0, LX/1XSx;->LJIIIIZZ:LX/040a;

    iget-object v0, p0, LX/1XSx;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v1, p0, LX/1XSx;->LJIIIZ:LX/040a;

    iget-object v1, p1, LX/1Vrz;->LIZIZ:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1XSx;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, LX/1XSx;->LJII()V

    iget-object v0, p0, LX/1XSx;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1XSx;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1XSx;->LJIIIZ:LX/040a;

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/1XSx;->LJFF()V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start observer workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/1XSx;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, LX/1Vrz;->LIZIZ:LX/09dS;

    invoke-interface {v0, v2}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/0nOy;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0nOy;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1XT0;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1XT0;

    iget v2, v4, LX/1XT0;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XT0;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1XT0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1XT0;->LLJJIJIIJIL:I

    const-string v3, "WorkflowAutoLifecycle"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_2

    :cond_0
    new-instance v4, LX/1XT0;

    invoke-direct {v4, p0, p2}, LX/1XT0;-><init>(LX/1XSx;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1XSx;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v6

    iget-object v1, p0, LX/1XSx;->LJII:Ljava/util/Set;

    iget-object v0, p1, LX/0nOy;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, LX/1XSx;->LJII()V

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1XSx;->LJIIIZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p0, LX/1XSx;->LJIIIZ:LX/040a;

    :cond_4
    if-nez v6, :cond_5

    iget-object v0, p0, LX/1XSx;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v5, :cond_5

    iget-boolean v0, p1, LX/0nOy;->LIZIZ:Z

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :goto_1
    sget-object v6, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onOwnerStart workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0nOy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " restore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    :try_start_0
    iget-object v0, p0, LX/1XSx;->LJIIJJI:LX/1XSy;

    iget-object v1, v0, LX/1XSy;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    iput v5, v4, LX/1XT0;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restored workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on owner attach"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on owner attach failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/1XSx;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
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

    instance-of v0, p1, LX/0qnh;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0qnh;

    iget v2, v5, LX/0qnh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qnh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v5, LX/0qnh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/0qnh;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0qnh;

    invoke-direct {v5, p0, p1}, LX/0qnh;-><init>(LX/1XSx;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    const-wide/16 v0, 0x3e8

    sget-object v2, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v2}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    new-instance v7, LX/0qmW;

    const/4 v2, 0x0

    invoke-direct {v7, p0, v2}, LX/0qmW;-><init>(LX/1XSx;LX/03z4;)V

    iput v3, v5, LX/0qnh;->LLJJIJIIJIL:I

    invoke-static {v0, v1, v7, v5}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/08r0;

    if-nez v0, :cond_8

    iget-object v2, p0, LX/1XSx;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/1XSx;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1XSx;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1XSx;->LJIIIIZZ:LX/040a;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1XSx;->LJIIIZ:LX/040a;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    iget v0, p0, LX/1XSx;->LJI:I

    if-gtz v0, :cond_7

    iput-boolean v1, p0, LX/1XSx;->LJFF:Z

    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_7
    monitor-exit v2

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1XSx;->LJIIJJI:LX/1XSy;

    iget-object v1, v0, LX/1XSy;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1XSx;->LIZIZ:LX/08BE;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v0, LX/08r0;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/08r0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o5B;

    if-nez v2, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, p0, LX/1XSx;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget v0, p0, LX/1XSx;->LJI:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/1XSx;->LJI:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    :try_start_3
    iput v4, v5, LX/0qnh;->LLJJIJIIJIL:I

    invoke-virtual {p0, v2, v5}, LX/1XSx;->LIZ(LX/0o5B;LX/0qnh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "process command workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/1XSx;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_5
    return-object v6

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/1XSx;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1XSx;->LJIIIIZZ:LX/040a;

    iget-object v0, p0, LX/1XSx;->LJIIJJI:LX/1XSy;

    iget-object v3, v0, LX/1XSy;->LIZIZ:LX/03SV;

    new-instance v2, LX/1XSu;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v0, v1}, LX/1XSu;-><init>(LX/03LW;LX/1XSx;LX/1XSy;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1XSx;->LJIIIZ:LX/040a;

    return-void
.end method

.method public final LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1XT1;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/1XT1;

    iget v2, v7, LX/1XT1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/1XT1;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/1XT1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v7, LX/1XT1;->LLJJIJIL:I

    const-string v5, "skip drain workflow="

    const-string v4, "WorkflowAutoLifecycle"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget-object p1, v7, LX/1XT1;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0VEc;

    instance-of v0, v6, LX/1FQc;

    if-eqz v0, :cond_7

    check-cast v6, LX/1FQc;

    iget-object v1, v6, LX/1FQc;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0eGz;

    if-nez v1, :cond_4

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=state unavailable (likely stopped)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=no target nodes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1XSx;->LJIIJJI:LX/1XSy;

    iget-object v1, v0, LX/1XSy;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    iput-object p1, v7, LX/1XT1;->LL:Ljava/lang/Object;

    iput v3, v7, LX/1XT1;->LLJJIJIL:I

    invoke-interface {v1, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v7, LX/1XT1;

    invoke-direct {v7, p0, p2}, LX/1XT1;-><init>(LX/1XSx;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, LX/1FMh;->LIZ(LX/0eGz;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=workflow already failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v1, p1}, LX/1FMf;->LIZ(LX/0eGz;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=target nodes already finished"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v6, LX/1FQd;

    if-eqz v0, :cond_8

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=queryState failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, LX/1FQd;

    iget v0, v6, LX/1FQd;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/1XSx;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, LX/1XSx;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
