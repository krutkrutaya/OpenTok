.class public final LX/0tcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/011I;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tcn;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0tcm;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    :cond_0
    const/4 v1, 0x2

    and-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0tcm;->LIZ:I

    iput v1, p0, LX/0tcm;->LIZIZ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0tcm;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/016M;I)V
    .locals 3

    iget v2, p0, LX/0tcm;->LIZIZ:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    add-int v0, p2, v1

    invoke-interface {p1, v0}, LX/016M;->LIZ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/011R;)V
    .locals 5

    iget-object v0, p0, LX/0tcm;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0tcm;->LIZLLL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0tcm;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0tcm;->LIZ:I

    add-int/2addr v0, v2

    invoke-static {v2, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    :goto_1
    iget-object v3, p0, LX/0tcm;->LIZJ:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x44f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/ranges/IntRange;I)V

    invoke-static {v3, v4, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/ranges/IntRange;

    iget v0, p0, LX/0tcm;->LIZ:I

    sub-int v0, v2, v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    goto :goto_0
.end method

.method public final LIZLLL(LX/011N;FLX/011R;)V
    .locals 9

    invoke-interface {p3}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    invoke-interface {p3}, LX/011R;->LJI()I

    move-result v6

    iget-boolean v0, p0, LX/0tcm;->LIZLLL:Z

    if-eq v0, v5, :cond_3

    iget-object v0, p0, LX/0tcm;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tcn;

    iget-object v0, v0, LX/0tcn;->LIZIZ:LX/016j;

    invoke-interface {v0}, LX/016j;->cancel()V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0tcm;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v5, p0, LX/0tcm;->LIZLLL:Z

    :cond_3
    if-eqz v5, :cond_5

    invoke-interface {p3}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_2
    iget v1, p0, LX/0tcm;->LIZ:I

    invoke-static {v2, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :goto_3
    iget-boolean v1, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v1

    if-eqz v5, :cond_4

    add-int/2addr v1, v0

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sub-int v1, v0, v1

    goto :goto_4

    :cond_5
    invoke-interface {p3}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    if-ge v0, v6, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v1, p0, LX/0tcm;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tcn;

    iget v0, v0, LX/0tcn;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v2, p0, LX/0tcm;->LIZJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x44e

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v3, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, LX/011N;->LIZ(I)LX/016j;

    move-result-object v2

    iget-object v1, p0, LX/0tcm;->LIZJ:Ljava/util/List;

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v3, v2}, LX/0tcn;-><init>(ILX/016j;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x0

    if-eqz v5, :cond_f

    invoke-interface {p3}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {p3}, LX/011R;->LJ()I

    move-result v2

    invoke-interface {v0}, LX/011O;->getOffset()I

    move-result v1

    invoke-interface {v0}, LX/011O;->getSize()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-interface {p3}, LX/011R;->LIZLLL()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    neg-float v0, p2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    iget-object v0, p0, LX/0tcm;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tcn;

    iget v0, v0, LX/0tcn;->LIZ:I

    if-ne v0, v4, :cond_c

    move-object v3, v1

    :cond_d
    check-cast v3, LX/0tcn;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0tcn;->LIZIZ:LX/016j;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/016j;->LIZ()V

    :cond_e
    return-void

    :cond_f
    invoke-interface {p3}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {p3}, LX/011R;->LJII()I

    move-result v1

    invoke-interface {v0}, LX/011O;->getOffset()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v0, p2

    if-gez v0, :cond_e

    iget-object v0, p0, LX/0tcm;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tcn;

    iget v0, v0, LX/0tcn;->LIZ:I

    if-ne v0, v4, :cond_10

    move-object v3, v1

    :cond_11
    check-cast v3, LX/0tcn;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0tcn;->LIZIZ:LX/016j;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/016j;->LIZ()V

    return-void
.end method
