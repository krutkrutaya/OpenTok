.class public final LX/01d3;
.super LX/00PS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01d4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00PS<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01d4;


# direct methods
.method public constructor <init>(LX/01d4;)V
    .locals 0

    iput-object p1, p0, LX/01d3;->LIZ:LX/01d4;

    invoke-direct {p0}, LX/00PS;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/00PT;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/00PT<",
            "TV;>;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00PT;->LJFF:LX/00PT;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/01d3;->LIZ:LX/01d4;

    invoke-virtual {v0}, LX/00Pb;->LJFF()V

    return-void

    :cond_0
    iget-object v0, p0, LX/01d3;->LIZ:LX/01d4;

    invoke-virtual {v0}, LX/00Pb;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p2, LX/00PT;->LIZ:Ljava/util/List;

    const/4 v5, 0x2

    const/4 v2, -0x1

    if-nez p1, :cond_7

    iget-object v9, p0, LX/01d3;->LIZ:LX/01d4;

    iget-object v7, v9, LX/00Pb;->LLJJJ:LX/00Pd;

    iget v4, p2, LX/00PT;->LIZIZ:I

    iget v3, p2, LX/00PT;->LIZJ:I

    iget v0, p2, LX/00PT;->LIZLLL:I

    invoke-virtual {v7, v4, v3, v0, v1}, LX/00Pd;->LJIIIZ(IIILjava/util/List;)V

    invoke-virtual {v7}, LX/00Pd;->size()I

    move-result v0

    invoke-virtual {v9, v8, v0}, LX/00Pb;->LJIJ(II)V

    iget-object v3, p0, LX/01d3;->LIZ:LX/01d4;

    iget v0, v3, LX/00Pb;->LLJJJIL:I

    if-ne v0, v2, :cond_2

    iget v2, p2, LX/00PT;->LIZIZ:I

    iget v0, p2, LX/00PT;->LIZLLL:I

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v2, v0

    iput v2, v3, LX/00Pb;->LLJJJIL:I

    :cond_2
    :goto_0
    iget-object v1, p0, LX/01d3;->LIZ:LX/01d4;

    iget-object v0, v1, LX/00Pb;->LLJJIJIIJIL:LX/00PW;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v0}, LX/00Pd;->size()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :cond_3
    const/4 v1, 0x0

    if-nez v2, :cond_6

    if-ne p1, v6, :cond_6

    iget-object v0, p2, LX/00PT;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, p0, LX/01d3;->LIZ:LX/01d4;

    invoke-virtual {v0, v2, v1, v6}, LX/00Pb;->LJ(ZZZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    if-ne p1, v5, :cond_3

    iget-object v0, p2, LX/00PT;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    if-ne p1, v6, :cond_b

    iget-object v7, p0, LX/01d3;->LIZ:LX/01d4;

    iget-object v8, v7, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_2

    iget v0, v8, LX/00Pd;->LLJJJIL:I

    if-lez v0, :cond_9

    iget-object v3, v8, LX/00Pd;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget v0, v8, LX/00Pd;->LLJJJIL:I

    if-ne v3, v0, :cond_8

    if-le v4, v0, :cond_9

    :cond_8
    iput v2, v8, LX/00Pd;->LLJJJIL:I

    :cond_9
    iget-object v0, v8, LX/00Pd;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v8, LX/00Pd;->LLJJJ:I

    add-int/2addr v0, v4

    iput v0, v8, LX/00Pd;->LLJJJ:I

    iget v0, v8, LX/00Pd;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v2, v4, v3

    if-eqz v3, :cond_a

    iget v0, v8, LX/00Pd;->LLJJIJIIJIL:I

    sub-int/2addr v0, v3

    iput v0, v8, LX/00Pd;->LLJJIJIIJIL:I

    :cond_a
    iget v0, v8, LX/00Pd;->LLJJJJJIL:I

    add-int/2addr v0, v4

    iput v0, v8, LX/00Pd;->LLJJJJJIL:I

    iget v1, v8, LX/00Pd;->LL:I

    iget v0, v8, LX/00Pd;->LLJJJ:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v4

    invoke-virtual {v7, v1, v3, v2}, LX/01d4;->LJIL(III)V

    goto/16 :goto_0

    :cond_b
    if-ne p1, v5, :cond_f

    iget-object v4, p0, LX/01d3;->LIZ:LX/01d4;

    iget-object v7, v4, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_2

    iget v0, v7, LX/00Pd;->LLJJJIL:I

    if-lez v0, :cond_c

    if-eq v3, v0, :cond_c

    iget-object v0, v7, LX/00Pd;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v6, :cond_e

    iget v0, v7, LX/00Pd;->LLJJJIL:I

    if-le v3, v0, :cond_e

    iput v3, v7, LX/00Pd;->LLJJJIL:I

    :cond_c
    :goto_2
    iget-object v0, v7, LX/00Pd;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget v0, v7, LX/00Pd;->LLJJJ:I

    add-int/2addr v0, v3

    iput v0, v7, LX/00Pd;->LLJJJ:I

    iget v0, v7, LX/00Pd;->LL:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v1, v3, v2

    if-eqz v2, :cond_d

    iget v0, v7, LX/00Pd;->LL:I

    sub-int/2addr v0, v2

    iput v0, v7, LX/00Pd;->LL:I

    :cond_d
    iget v0, v7, LX/00Pd;->LLJJIJIL:I

    sub-int/2addr v0, v1

    iput v0, v7, LX/00Pd;->LLJJIJIL:I

    iget v0, v7, LX/00Pd;->LLJJJJ:I

    add-int/2addr v0, v3

    iput v0, v7, LX/00Pd;->LLJJJJ:I

    iget v0, v7, LX/00Pd;->LL:I

    invoke-virtual {v4, v0, v2, v1}, LX/01d4;->LJJ(III)V

    goto/16 :goto_0

    :cond_e
    iput v2, v7, LX/00Pd;->LLJJJIL:I

    goto :goto_2

    :cond_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unexpected resultType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
