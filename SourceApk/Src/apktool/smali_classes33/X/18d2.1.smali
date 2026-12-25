.class public final LX/18d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Uf;


# instance fields
.field public final LIZ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/18dA;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/18cx;


# direct methods
.method public constructor <init>(LX/01dS;LX/18cx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "LX/18dA;",
            ">;",
            "LX/18cx;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18d2;->LIZ:LX/01dS;

    iput-object p2, p0, LX/18d2;->LIZIZ:LX/18cx;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v0, p2}, LX/18cx;->LIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "small_icon_res_id"

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x272

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/18dN;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/18dN;
    .locals 1

    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v0, p1}, LX/18cx;->LIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/18dN;)V
    .locals 5

    iget-object v1, p0, LX/18d2;->LIZIZ:LX/18cx;

    const/4 v0, 0x0

    iput v0, v1, LX/18cx;->LIZJ:I

    invoke-virtual {v1, p1}, LX/18cx;->LIZJ(LX/18dN;)I

    move-result v3

    iget-object v1, p0, LX/18d2;->LIZ:LX/01dS;

    sget-object v0, LX/18d4;->LL:LX/18d4;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18dN;

    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x267

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;II)V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x268

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x269

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    const-string v6, "bottom_item_root_caption"

    invoke-virtual {v0, v6}, LX/18cx;->LIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v5

    iget-object v4, p0, LX/18d2;->LIZIZ:LX/18cx;

    iget-object v0, v4, LX/18cx;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18dN;

    iget-object v0, v0, LX/18dN;->LJI:Ljava/lang/String;

    if-ne v0, v6, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/18cx;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x271

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0, v1}, LX/18d2;->LJIILLIIL([Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/188I;Z)V
    .locals 4

    invoke-static {p1}, LX/0oYB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v0, p1}, LX/18cx;->LIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/18dN;->LJIILLIIL:LX/188I;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    iput-object p2, v3, LX/18dN;->LJIILLIIL:LX/188I;

    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x26f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v0, p1}, LX/18cx;->LIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/18d2;->LIZJ(LX/18dN;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/18dN;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v0, p1}, LX/18cx;->LIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/18d2;->LJIILL()LX/18dN;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18dN;->LJI:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/18d2;->LIZIZ:LX/18cx;

    const/4 v0, 0x0

    iput v0, v1, LX/18cx;->LIZJ:I

    invoke-virtual {v1, v5}, LX/18cx;->LIZJ(LX/18dN;)I

    move-result v3

    iget-object v1, p0, LX/18d2;->LIZ:LX/01dS;

    sget-object v0, LX/18d6;->LL:LX/18d6;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18dN;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/18dN;->LJI:Ljava/lang/String;

    :cond_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x26b

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;II)V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x26d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/18dN;IZ)V
    .locals 4

    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v0, p1}, LX/18cx;->LIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LX/18dN;->LIZ(LX/18dN;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-ltz p3, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p3, v0, :cond_0

    invoke-static {v1, p3, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_0
    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x266

    invoke-direct {v1, p0, p4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18d2;ZI)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    if-ltz p3, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p3, v0, :cond_0

    invoke-static {v1, p3, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0, v1}, LX/18d2;->LJIIL([Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;LX/18dN;Z)V
    .locals 7

    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v0, p1}, LX/18cx;->LIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, LX/18cy;->LIZIZ:LX/18dN;

    instance-of v0, v6, LX/18dN;

    if-eqz v0, :cond_0

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v3, LX/18cx;->LIZIZ:LX/18dN;

    invoke-static {v0, v4}, LX/18cx;->LIZIZ(LX/18dN;LX/18dN;)LX/18dN;

    move-result-object v6

    :cond_1
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v6, LX/18cy;->LIZ:Ljava/util/List;

    invoke-static {v0, v1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    const/4 v5, 0x1

    :cond_2
    iget-object v0, v3, LX/18cx;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/18cx;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/18cx;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/18cx;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0, v1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, v3, LX/18cx;->LIZIZ:LX/18dN;

    iget-object v0, v3, LX/18cx;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/18dN;->LIZLLL(Ljava/util/List;)V

    :cond_3
    if-eqz v5, :cond_4

    iget-object v1, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v0, LX/18d3;

    invoke-direct {v0, p1, p2, p3}, LX/18d3;-><init>(Ljava/lang/String;LX/18dN;Z)V

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_4
    return-void
.end method

.method public final LJIIJJI(LX/18dN;)LX/18dN;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/18cy;->LIZIZ:LX/18dN;

    instance-of v0, v1, LX/18dN;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, v2, LX/18cx;->LIZIZ:LX/18dN;

    invoke-static {v0, p1}, LX/18cx;->LIZIZ(LX/18dN;LX/18dN;)LX/18dN;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LJIIL([Ljava/lang/String;)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p1, v2

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/18d2;->LJIJJ(Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, LX/18d2;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/18d2;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/18d2;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, LX/18d2;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIILL()LX/18dN;
    .locals 2

    iget-object v1, p0, LX/18d2;->LIZ:LX/01dS;

    sget-object v0, LX/18d5;->LL:LX/18d5;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    return-object v0
.end method

.method public final LJIILLIIL([Ljava/lang/String;)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0, v2}, LX/18d2;->LJIJJ(Ljava/lang/String;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/18dN;)V
    .locals 3

    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x26e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIJ(LX/1909;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/1909;->LJFF(Z)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    iput-object v2, v0, LX/18cx;->LIZ:Ljava/util/ArrayList;

    iget-object v0, v0, LX/18cx;->LIZIZ:LX/18dN;

    invoke-virtual {v0, v2}, LX/18dN;->LIZLLL(Ljava/util/List;)V

    iget-object v3, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x270

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Ljava/util/ArrayList;I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, p0, LX/18d2;->LIZ:LX/01dS;

    const/16 v0, 0x159

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIJI(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const-string v1, "bottom_item_root_sound_sync"

    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v0, v1}, LX/18cx;->LIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object p1, v3, LX/18dN;->LJ:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x273

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/18d2;->LIZIZ:LX/18cx;

    invoke-virtual {v0, p1}, LX/18cx;->LIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/18dN;->LJII:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, v2, LX/18dN;->LJII:Z

    const/4 v4, 0x1

    :goto_0
    new-array v0, v5, [LX/18dN;

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/18dP;->LIZ:LX/18dP;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18dN;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/18d2;->LIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x26a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18dN;I)V

    invoke-virtual {v2, v1, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return-void
.end method
