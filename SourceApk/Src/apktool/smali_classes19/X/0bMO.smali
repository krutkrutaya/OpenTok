.class public final LX/0bMO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;

.field public final synthetic LLJJIJI:Ljava/util/zip/ZipOutputStream;


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/util/zip/ZipOutputStream;)V
    .locals 0

    iput-object p1, p0, LX/0bMO;->LL:LX/03KJ;

    iput-object p2, p0, LX/0bMO;->LLJJIJI:Ljava/util/zip/ZipOutputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bMP;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/0bMP;

    iget v2, v7, LX/0bMP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0bMP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0bMP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0bMP;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v4, v7, LX/0bMP;->LL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bMO;->LL:LX/03KJ;

    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast v3, Ljava/util/zip/ZipOutputStream;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0bMN;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, LX/0bMN;-><init>(Ljava/util/zip/ZipOutputStream;Ljava/util/List;LX/03z4;)V

    iput-object v4, v7, LX/0bMP;->LL:LX/03KJ;

    iput v5, v7, LX/0bMP;->LLJJIJIIJIL:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v1, p0, LX/0bMO;->LLJJIJI:Ljava/util/zip/ZipOutputStream;

    goto :goto_1

    :cond_3
    new-instance v7, LX/0bMP;

    invoke-direct {v7, p0, p2}, LX/0bMP;-><init>(LX/0bMO;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
