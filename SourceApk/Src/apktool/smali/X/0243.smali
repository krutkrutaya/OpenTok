.class public final LX/0243;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Xp;


# instance fields
.field public final synthetic LL:LX/01Xp;

.field public final synthetic LLJJIJI:LX/01Xp;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic LLJJIJIL:LX/00CX;


# direct methods
.method public constructor <init>(LX/01Xp;Ljava/util/concurrent/atomic/AtomicReference;LX/00CX;)V
    .locals 0

    iput-object p1, p0, LX/0243;->LLJJIJI:LX/01Xp;

    iput-object p2, p0, LX/0243;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0243;->LLJJIJIL:LX/00CX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0243;->LL:LX/01Xp;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01T1;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/02Kb;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/02Kb;

    iget v2, v8, LX/02Kb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/02Kb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v8, LX/02Kb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/02Kb;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, LX/02Kb;

    invoke-direct {v8, p0, p2}, LX/02Kb;-><init>(LX/0243;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0243;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0xd

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v4

    new-instance v3, LX/02oJ;

    iget-object v2, p0, LX/0243;->LLJJIJIL:LX/00CX;

    iget-object v0, p0, LX/0243;->LLJJIJI:LX/01Xp;

    const/4 v1, 0x0

    invoke-direct {v3, v2, p1, v0, v1}, LX/02oJ;-><init>(LX/00CX;LX/00CE;LX/01Xp;LX/03z4;)V

    iput v6, v8, LX/02Kb;->LLJJIJIIJIL:I

    new-instance v0, LX/02ss;

    invoke-direct {v0, v5, v1, v4, v3}, LX/02ss;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0243;->LL:LX/01Xp;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0243;->LL:LX/01Xp;

    invoke-interface {v0}, LX/00CS;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
