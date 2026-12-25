.class public final LX/0Mok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gO<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03gO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gO<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/03gY<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gO;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gO<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03gY<",
            "-TT;>;-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mok;->LL:LX/03gO;

    iput-object p2, p0, LX/0Mok;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Mok;->LL:LX/03gO;

    invoke-interface {v0}, LX/03gO;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-TT;>;",
            "LX/03z4<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Mol;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Mol;

    iget v2, v5, LX/0Mol;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Mol;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Mol;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Mol;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0Mol;

    invoke-direct {v5, p0, p2}, LX/0Mol;-><init>(LX/0Mok;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Mok;->LL:LX/03gO;

    new-instance v1, LX/073O;

    iget-object v0, p0, LX/0Mok;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, p1}, LX/073O;-><init>(Lkotlin/jvm/functions/Function2;LX/03gY;)V

    iput v3, v5, LX/0Mol;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, v5}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
