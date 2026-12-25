.class public final LX/0SNT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0P7H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0P7H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0P7H;LX/0P7H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0P7H<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SNT;->LIZ:LX/0P7H;

    iput-object p2, p0, LX/0SNT;->LIZIZ:LX/0P7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0POP;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0POP;

    iget v2, v5, LX/0POP;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0POP;->LLJJJJ:I

    :goto_0
    iget-object v7, v5, LX/0POP;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0POP;->LLJJJJ:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_6

    iget-object v3, v5, LX/0POP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v5, LX/0POP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v5, LX/0POP;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v5, LX/0POP;->LL:LX/0P7H;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v1, v5, LX/0POP;->LL:LX/0P7H;

    iput-object v3, v5, LX/0POP;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0POP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0POP;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v5, LX/0POP;->LLJJJJ:I

    invoke-interface {v1, v0, v5}, LX/0P7H;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SNT;->LIZ:LX/0P7H;

    iput v1, v5, LX/0POP;->LLJJJJ:I

    invoke-interface {v0, p1, v5}, LX/0P7H;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Iterable;

    iget-object v1, p0, LX/0SNT;->LIZIZ:LX/0P7H;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v5, LX/0POP;

    invoke-direct {v5, p0, p2}, LX/0POP;-><init>(LX/0SNT;LX/03z4;)V

    goto :goto_0

    :cond_5
    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "each"

    return-object v0
.end method
