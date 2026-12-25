.class public final LX/0tFb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0tFe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01sr;

.field public final synthetic LLJJIJI:LX/023m;

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tFp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01sr;LX/023m;LX/01X7;Ljava/lang/String;Ljava/lang/String;LX/01X7;)V
    .locals 1

    iput-object p1, p0, LX/0tFb;->LL:LX/01sr;

    iput-object p2, p0, LX/0tFb;->LLJJIJI:LX/023m;

    iput-object p3, p0, LX/0tFb;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0tFb;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0tFb;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0tFb;->LLJJJIL:LX/009L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0tFb;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tFp;

    iget-object v6, p0, LX/0tFb;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0tFb;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0tFb;->LLJJJIL:LX/009L;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    new-instance v2, LX/0nWB;

    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "story_header"

    invoke-direct {v2, v0, v6, v1}, LX/0nWB;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/0tFp;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0tFp;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/0nWB;

    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0tFL;->LJIIZILJ(LX/0tFp;I)I

    move-result v1

    const-string v0, "repost_header"

    invoke-direct {v2, v0, v5, v1}, LX/0nWB;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0tFb;->LL:LX/01sr;

    invoke-virtual {v0}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v0

    invoke-interface {v0}, LX/014I;->LJFF()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/014O;->getIndex()I

    move-result v6

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nWB;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0nWB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v5, LX/014O;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/014O;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v0

    if-gtz v0, :cond_2

    :goto_2
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    if-ltz v5, :cond_7

    iget-object v0, p0, LX/0tFb;->LLJJIJI:LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v7

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0nWB;

    if-eqz v10, :cond_6

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0nWB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v6

    :cond_5
    check-cast v3, LX/014O;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/014O;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v0

    if-gt v8, v0, :cond_6

    if-ge v0, v7, :cond_6

    invoke-interface {v3}, LX/014O;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v2

    sub-int/2addr v2, v7

    :cond_6
    new-instance v3, LX/0tFe;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWB;

    iget-object v1, v0, LX/0nWB;->LIZ:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWB;

    iget-object v0, v0, LX/0nWB;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2}, LX/0tFe;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    return-object v3

    :cond_8
    iget v0, v9, LX/0nWB;->LIZJ:I

    if-le v6, v0, :cond_2

    goto :goto_2

    :cond_9
    move-object v5, v3

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
