.class public final Ln0$d;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "BulletinInternalLoadMoreTask$updateLastItemTime$1"
    f = "BulletinInternalLoadMoreTask.kt"
    l = {
        0xca,
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:Ln0;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ln0;

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ln0;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Ln0$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln0$d;->LLJJJ:Ln0;

    iput-object p2, p0, Ln0$d;->LLJJJIL:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Ln0$d;

    iget-object v1, p0, Ln0$d;->LLJJJ:Ln0;

    iget-object v0, p0, Ln0$d;->LLJJJIL:Ljava/lang/Long;

    invoke-direct {v2, v1, v0, p2}, Ln0$d;-><init>(Ln0;Ljava/lang/Long;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, Ln0$d;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v3, p0, Ln0$d;->LL:LX/03uy;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, Ln0$d;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, Ln0$d;->LLJJIJI:Ln0;

    iget-object v3, p0, Ln0$d;->LL:LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Ln0$d;->LLJJJ:Ln0;

    iget-object v3, v1, Ln0;->LJIILIIL:LX/03v2;

    iget-object v2, p0, Ln0$d;->LLJJJIL:Ljava/lang/Long;

    iput-object v3, p0, Ln0$d;->LL:LX/03uy;

    iput-object v1, p0, Ln0$d;->LLJJIJI:Ln0;

    iput-object v2, p0, Ln0$d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, p0, Ln0$d;->LLJJIJIL:I

    invoke-virtual {v3, v4, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_0
    :try_start_1
    iput-object v2, v1, Ln0;->LJIIIZ:Ljava/lang/Long;

    iput-object v3, p0, Ln0$d;->LL:LX/03uy;

    iput-object v4, p0, Ln0$d;->LLJJIJI:Ln0;

    iput-object v4, p0, Ln0$d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, p0, Ln0$d;->LLJJIJIL:I

    invoke-virtual {v1, p0}, Ln0;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
