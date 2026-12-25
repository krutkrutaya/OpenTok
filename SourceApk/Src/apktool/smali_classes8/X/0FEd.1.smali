.class public final LX/0FEd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "LX/0CcB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Caj;

.field public final synthetic LLJJIJI:LX/0CcB;

.field public final synthetic LLJJIJIIJIL:LX/0CcV;

.field public final synthetic LLJJIJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "LX/0CcV;",
            "LX/0C6A<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0Ca7;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0Caj;LX/0CcB;LX/0CcV;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;LX/0Ca7;ZLX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Caj;",
            "LX/0CcB;",
            "LX/0CcV;",
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "LX/0CcV;",
            "LX/0C6A<",
            "**>;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcB;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Ca7;",
            "Z",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0FEd;->LL:LX/0Caj;

    iput-object p2, p0, LX/0FEd;->LLJJIJI:LX/0CcB;

    iput-object p3, p0, LX/0FEd;->LLJJIJIIJIL:LX/0CcV;

    iput-object p4, p0, LX/0FEd;->LLJJIJIL:Ljava/util/LinkedList;

    iput-object p5, p0, LX/0FEd;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0FEd;->LLJJJIL:LX/0Ca7;

    iput-boolean p7, p0, LX/0FEd;->LLJJJJ:Z

    iput-object p8, p0, LX/0FEd;->LLJJJJJIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v5, LX/0CcB;

    iget-object v0, p0, LX/0FEd;->LL:LX/0Caj;

    iput-object v5, v0, LX/0Caj;->LJIIZILJ:LX/0CcB;

    iget-object v0, p0, LX/0FEd;->LLJJIJI:LX/0CcB;

    iget-object v2, v0, LX/0CcB;->LIZIZ:LX/0DeY;

    const/4 v0, 0x0

    if-nez v5, :cond_1

    if-nez v2, :cond_0

    move-object v5, v0

    :goto_0
    const/4 v6, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0FEd;->LLJJIJIIJIL:LX/0CcV;

    invoke-virtual {v0, v6}, LX/0CcV;->LJ(Z)V

    iget-object v0, p0, LX/0FEd;->LLJJIJIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    invoke-virtual {v0, v6}, LX/0CcV;->LJ(Z)V

    goto :goto_1

    :cond_0
    new-instance v5, LX/0CcB;

    invoke-direct {v5, v0, v2}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    goto :goto_3

    :cond_1
    iget-object v1, v5, LX/0CcB;->LIZIZ:LX/0DeY;

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_4

    if-eqz v1, :cond_2

    new-instance v0, LX/1E2J;

    invoke-direct {v0, v2, v1}, LX/1E2J;-><init>(LX/0DeY;LX/0DeY;)V

    move-object v2, v0

    :cond_2
    :goto_2
    iput-object v2, v5, LX/0CcB;->LIZIZ:LX/0DeY;

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/0CcU;->LIZJ:LX/0DeY;

    :cond_3
    :goto_3
    iget-object v0, v5, LX/0CcB;->LIZ:LX/0CcU;

    goto :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0FEd;->LL:LX/0Caj;

    iget-object v1, v0, LX/0Caj;->LJII:LX/0Can;

    sget-object v0, LX/0CcJ;->NORMAL:LX/0CcJ;

    iput-object v0, v1, LX/0Can;->LJIIL:LX/0CcJ;

    iget-object v0, p0, LX/0FEd;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    iget-object v1, p0, LX/0FEd;->LL:LX/0Caj;

    iget-object v2, p0, LX/0FEd;->LLJJJIL:LX/0Ca7;

    iget-object v4, p0, LX/0FEd;->LLJJIJIIJIL:LX/0CcV;

    iget-boolean v0, p0, LX/0FEd;->LLJJJJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0FEd;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_7

    :goto_4
    iget-object v0, p0, LX/0FEd;->LLJJJJJIL:LX/05Kr;

    iget-boolean v7, v0, LX/05Kr;->element:Z

    iget-object v8, p0, LX/0FEd;->LLJJIJIL:Ljava/util/LinkedList;

    iget-object v9, p0, LX/0FEd;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v9}, LX/0Caj;->LJIILLIIL(LX/0Ca7;ZLX/0CcV;LX/0CcB;ZZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v6, 0x0

    goto :goto_4
.end method
