.class public final LX/01Vy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final LIZ:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Vy;->LIZ:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    return-void
.end method


# virtual methods
.method public final LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-interface {v0, p3}, LX/00y3;->LJJIJIIJI(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-interface {v0, p3}, LX/00y3;->LJJIJIIJI(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    return v5
.end method

.method public final LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-interface {v0, p3}, LX/00y3;->LJJI(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-interface {v0, p3}, LX/00y3;->LJJI(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    return v5
.end method

.method public final LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-interface {v0, p3}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-interface {v0, p3}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    return v5
.end method

.method public final LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-interface {v0, p3}, LX/00y3;->LJJIJ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-interface {v0, p3}, LX/00y3;->LJJIJ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    return v5
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [LX/01ps;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v9

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v6, 0x1

    const/16 v12, 0x20

    move-wide/from16 v0, p3

    if-ge v8, v9, :cond_1

    invoke-static {p2, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01pw;

    invoke-interface {v10}, LX/00y3;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v11

    instance-of v7, v11, LX/02I6;

    if-eqz v7, :cond_0

    check-cast v11, LX/02I6;

    if-eqz v11, :cond_0

    iget-object v7, v11, LX/02I6;->LIZIZ:LX/01X7;

    check-cast v7, LX/02Jp;

    invoke-virtual {v7}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v7, v6, :cond_0

    invoke-interface {v10, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v10

    iget v0, v10, LX/01ps;->LL:I

    iget v2, v10, LX/01ps;->LLJJIJI:I

    int-to-long v0, v0

    shl-long/2addr v0, v12

    int-to-long v2, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v0

    aput-object v10, v4, v8

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_3

    invoke-static {p2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01pw;

    aget-object v7, v4, v9

    if-nez v7, :cond_2

    invoke-interface {v8, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v7

    aput-object v7, v4, v9

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-eqz v0, :cond_b

    shr-long v0, v2, v12

    long-to-int v7, v0

    :goto_2
    invoke-interface {p1}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v5, v2

    :goto_3
    invoke-interface {p1}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/01Vy;->LIZ:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    int-to-long v0, v7

    shl-long/2addr v0, v12

    int-to-long v2, v5

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    iget-object v3, v6, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->LIZLLL:LX/01X7;

    new-instance v2, LX/00tx;

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    check-cast v3, LX/02Jp;

    invoke-virtual {v3, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, LX/02IN;

    invoke-direct {v1, v4, p0, v7, v5}, LX/02IN;-><init>([LX/01ps;LX/01Vy;II)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v7, v5, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v5, :cond_a

    const/4 v0, 0x0

    aget-object v8, v4, v0

    add-int/lit8 v1, v5, -0x1

    if-eqz v1, :cond_9

    if-eqz v8, :cond_8

    iget v3, v8, LX/01ps;->LLJJIJI:I

    :goto_4
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v6, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_6
    :goto_5
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    aget-object v1, v4, v0

    if-eqz v1, :cond_7

    iget v0, v1, LX/01ps;->LLJJIJI:I

    :goto_6
    if-ge v3, v0, :cond_6

    move-object v8, v1

    move v3, v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    if-eqz v8, :cond_a

    iget v5, v8, LX/01ps;->LLJJIJI:I

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_10

    const/4 v0, 0x0

    aget-object v9, v4, v0

    add-int/lit8 v1, v5, -0x1

    if-eqz v1, :cond_f

    if-eqz v9, :cond_e

    iget v8, v9, LX/01ps;->LL:I

    :goto_7
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v6, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v7

    :cond_c
    :goto_8
    iget-boolean v0, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/09Wo;->nextInt()I

    move-result v0

    aget-object v1, v4, v0

    if-eqz v1, :cond_d

    iget v0, v1, LX/01ps;->LL:I

    :goto_9
    if-ge v8, v0, :cond_c

    move-object v9, v1

    move v8, v0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    goto :goto_7

    :cond_f
    if-eqz v9, :cond_10

    iget v7, v9, LX/01ps;->LL:I

    goto/16 :goto_2

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_2
.end method
