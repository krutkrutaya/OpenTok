.class public final LX/0dJO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.paging.MaterialPageKeyedDataSource$loadAfter$job$1"
    f = "MaterialPageKeyedDataSource.kt"
    l = {
        0x8c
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
.field public LL:LX/00PO;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/00PR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PR<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0dJM;

.field public final synthetic LLJJJJ:LX/00PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PO<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/00PR;LX/0dJM;LX/00PO;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00PR<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0dJM;",
            "LX/00PO<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/0dJO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dJO;->LLJJJ:LX/00PR;

    iput-object p2, p0, LX/0dJO;->LLJJJIL:LX/0dJM;

    iput-object p3, p0, LX/0dJO;->LLJJJJ:LX/00PO;

    iput p4, p0, LX/0dJO;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0dJO;

    iget-object v1, p0, LX/0dJO;->LLJJJ:LX/00PR;

    iget-object v2, p0, LX/0dJO;->LLJJJIL:LX/0dJM;

    iget-object v3, p0, LX/0dJO;->LLJJJJ:LX/00PO;

    iget v4, p0, LX/0dJO;->LLJJJJJIL:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0dJO;-><init>(LX/00PR;LX/0dJM;LX/00PO;ILX/03z4;)V

    iput-object p1, v0, LX/0dJO;->LLJJIJIL:Ljava/lang/Object;

    return-object v0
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
    .locals 10

    const-string v9, "MaterialPageKeyedDataSource@e4d1.loadAfter$job$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0dJO;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget v4, p0, LX/0dJO;->LLJJIJI:I

    iget-object v5, p0, LX/0dJO;->LL:LX/00PO;

    iget-object v6, p0, LX/0dJO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, LX/0dJM;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dJO;->LLJJJ:LX/00PR;

    iget-object v6, p0, LX/0dJO;->LLJJJIL:LX/0dJM;

    iget-object v5, p0, LX/0dJO;->LLJJJJ:LX/00PO;

    iget v4, p0, LX/0dJO;->LLJJJJJIL:I

    :try_start_0
    iget-object v0, v1, LX/00PR;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v3, v6, LX/0dJM;->LJFF:LX/0b95;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, v1, LX/00PR;->LIZIZ:I

    iput-object v6, p0, LX/0dJO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0dJO;->LL:LX/00PO;

    iput v4, p0, LX/0dJO;->LLJJIJI:I

    iput v7, p0, LX/0dJO;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0, p0}, LX/0b95;->LIZ(IIILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0b9E;

    iget-object v1, v6, LX/0dJM;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0b9E;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v0}, LX/0dJM;->LJIILJJIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, p1, LX/0b9E;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-wide v1, p1, LX/0b9E;->LIZIZ:J

    long-to-int v0, v1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0, v3}, LX/00PO;->LIZ(Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v6, v4}, LX/0dJM;->LJIILIIL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v5, p0, LX/0dJO;->LLJJJIL:LX/0dJM;

    iget v4, p0, LX/0dJO;->LLJJJJJIL:I

    iget-object v3, p0, LX/0dJO;->LLJJJ:LX/00PR;

    iget-object v2, p0, LX/0dJO;->LLJJJJ:LX/00PO;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/00PM;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0dJM;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v1, v5, LX/0dJM;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b6o;->FAILED:LX/0b6o;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/0dJM;LX/00PR;LX/00PO;I)V

    iput-object v1, v5, LX/0dJM;->LJIILIIL:LX/02zD;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    throw v1
.end method
