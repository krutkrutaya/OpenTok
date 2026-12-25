.class public final LX/0244;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Xp;
.implements LX/033M;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/00a7;

.field public final LLJJIJIIJIL:LX/033M;

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LX/00a7;LX/033M;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0244;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0244;->LLJJIJI:LX/00a7;

    iput-object p3, p0, LX/0244;->LLJJIJIIJIL:LX/033M;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0244;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01T1;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/02KY;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/02KY;

    iget v2, v7, LX/02KY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/02KY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/02KY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/02KY;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/02KY;

    invoke-direct {v7, p0, p2}, LX/02KY;-><init>(LX/0244;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0244;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LX/02z7;

    const/4 v0, 0x5

    invoke-direct {v3, p1, p0, v0}, LX/02z7;-><init>(LX/01T1;LX/0244;I)V

    new-instance v2, LX/02oH;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02oH;-><init>(LX/0244;LX/03z4;)V

    iput v5, v7, LX/02KY;->LLJJIJIIJIL:I

    new-instance v0, LX/02ss;

    invoke-direct {v0, v4, v1, v3, v2}, LX/02ss;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0244;->LLJJIJIIJIL:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0244;->LL:Landroid/view/View;

    return-object v0
.end method
