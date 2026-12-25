.class public final LX/0yz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N4i;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01PD;

.field public final LIZLLL:LX/01PC;

.field public final LJ:LX/03SV;

.field public final LJFF:LX/08BE;


# direct methods
.method public constructor <init>(LX/0eLG;LX/0eLH;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yz6;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0yz6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01PD;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/01PD;-><init>(I)V

    iput-object v0, p0, LX/0yz6;->LIZJ:LX/01PD;

    new-instance v0, LX/01PC;

    invoke-direct {v0, v1}, LX/01PC;-><init>(Z)V

    iput-object v0, p0, LX/0yz6;->LIZLLL:LX/01PC;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/043c;

    invoke-direct {v1, v0}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0yz6;->LJ:LX/03SV;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/043c;

    invoke-direct {v1, v0}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    sget-object v3, LX/048R;->DROP_LATEST:LX/048R;

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/0yz6;->LJFF:LX/08BE;

    new-instance v1, LX/0yz7;

    invoke-direct {v1, p0, v2}, LX/0yz7;-><init>(LX/0yz6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[RefCountImpl] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0yz6;->LIZJ:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZLLL()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RefCount increased to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yz6;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const-string v0, "RefCount reached 1, scheduling initialize"

    invoke-static {v0}, LX/0yz6;->LIZJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0yz6;->LJ:LX/03SV;

    new-instance v2, LX/0yz3;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0yz3;-><init>(LX/0yz6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0yz6;->LIZJ:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZJ()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RefCount decrease called but already at 0"

    invoke-static {v0}, LX/0yz6;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0yz6;->LIZJ:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZIZ()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RefCount decreased to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yz6;->LIZJ(Ljava/lang/String;)V

    if-nez v2, :cond_1

    const-string v0, "RefCount reached 0, scheduling clear"

    invoke-static {v0}, LX/0yz6;->LIZJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0yz6;->LJ:LX/03SV;

    new-instance v2, LX/0yz2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0yz2;-><init>(LX/0yz6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, LX/0yz5;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0yz5;

    iget v2, v4, LX/0yz5;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yz5;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0yz5;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0yz5;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "onClear completed"

    invoke-static {v0}, LX/0yz6;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "Executing onClear"

    invoke-static {v0}, LX/0yz6;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yz6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/0yz5;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0yz5;

    invoke-direct {v4, p0, p1}, LX/0yz5;-><init>(LX/0yz6;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, LX/0yz4;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0yz4;

    iget v2, v4, LX/0yz4;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yz4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0yz4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0yz4;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "onInitialize completed"

    invoke-static {v0}, LX/0yz6;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "Executing onInitialize"

    invoke-static {v0}, LX/0yz6;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yz6;->LIZ:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/0yz4;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0yz4;

    invoke-direct {v4, p0, p1}, LX/0yz4;-><init>(LX/0yz6;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
