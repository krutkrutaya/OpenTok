.class public final LX/1m8O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m6F;

.field public final synthetic LLJJIJI:LX/1m6D;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1m6F;LX/1m6D;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m6F;",
            "LX/1m6D;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1m8O;->LL:LX/1m6F;

    iput-object p2, p0, LX/1m8O;->LLJJIJI:LX/1m6D;

    iput-object p3, p0, LX/1m8O;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, LX/1m8O;->LL:LX/1m6F;

    iget-object v8, v0, LX/1m8O;->LLJJIJI:LX/1m6D;

    iget-object v0, v0, LX/1m8O;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/1m6F;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_16

    iget v0, v9, LX/1m6F;->LIZ:I

    if-lez v0, :cond_16

    iget v0, v9, LX/1m6F;->LIZIZ:I

    if-lez v0, :cond_16

    iget-object v0, v9, LX/1m6F;->LJFF:[[I

    array-length v0, v0

    if-ne v0, v7, :cond_16

    iget-object v0, v8, LX/1m6D;->LIZ:[[I

    array-length v0, v0

    if-ne v0, v7, :cond_16

    iget-object v0, v8, LX/1m6D;->LIZIZ:[[I

    array-length v0, v0

    if-ne v0, v7, :cond_0

    iget-object v0, v9, LX/1m6F;->LJI:[I

    array-length v0, v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v9, LX/1m6F;->LJI:[I

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    const/4 v2, -0x1

    if-ge v4, v5, :cond_4

    aget v1, v6, v4

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eq v1, v2, :cond_3

    if-ltz v1, :cond_2

    if-ge v1, v7, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_3
    const/4 v6, 0x0

    if-eqz v12, :cond_26

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v9, LX/1m6F;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [I

    iget-object v0, v9, LX/1m6F;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_17

    check-cast v4, LX/1m6E;

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/1m6E;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v4, LX/1m6E;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    aput v2, v5, v7

    move v7, v3

    goto :goto_4

    :cond_1
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1m6E;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v9, LX/1m6F;->LJIIIIZZ:I

    if-eq v0, v2, :cond_6

    if-ltz v0, :cond_5

    if-ge v0, v7, :cond_5

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_6

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    iget-boolean v0, v9, LX/1m6F;->LJII:Z

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/1m6F;->LJIIIZ:Ljava/lang/Float;

    if-eqz v1, :cond_7

    iget-object v0, v9, LX/1m6F;->LJIIJ:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/1m6A;->LIZ(F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/1m6F;->LJIIJ:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/1m6A;->LIZ(F)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v16, Ljava/util/ArrayDeque;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_7
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_16

    iget-object v0, v9, LX/1m6F;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_13

    if-ge v0, v1, :cond_13

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_16

    add-int/lit8 v6, v6, 0x1

    iget-object v1, v9, LX/1m6F;->LJ:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1m6E;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    iget v0, v4, LX/1m6E;->LIZ:I

    if-eq v0, v2, :cond_a

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v4, LX/1m6E;->LIZ:I

    if-ltz v0, :cond_9

    if-ge v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    iget v1, v4, LX/1m6E;->LJ:I

    const/4 v2, 0x4

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_b

    const/16 v0, 0x8

    if-eq v1, v0, :cond_b

    goto/16 :goto_3

    :cond_b
    iget v0, v4, LX/1m6E;->LJFF:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_d

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_16

    iget v1, v4, LX/1m6E;->LJFF:F

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_16

    iget-object v1, v4, LX/1m6E;->LJIJJLI:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_e

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    iget-object v1, v8, LX/1m6D;->LIZ:[[I

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v4, v1, v0

    iget-object v1, v8, LX/1m6D;->LIZIZ:[[I

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v5, v1, v0

    array-length v0, v4

    if-ne v0, v2, :cond_10

    array-length v0, v5

    if-ne v0, v2, :cond_10

    aget v15, v4, v11

    if-ltz v15, :cond_10

    const/4 v0, 0x3

    aget v14, v4, v0

    if-ltz v14, :cond_10

    aget v3, v5, v11

    if-ltz v3, :cond_10

    aget v11, v5, v0

    if-ltz v11, :cond_10

    aget v1, v5, v12

    aget v2, v4, v12

    if-lt v1, v2, :cond_10

    const/4 v0, 0x1

    aget v13, v5, v0

    aget v12, v4, v0

    if-lt v13, v12, :cond_10

    int-to-long v4, v1

    int-to-long v0, v3

    add-long/2addr v4, v0

    int-to-long v2, v2

    int-to-long v0, v15

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_10

    int-to-long v4, v13

    int-to-long v0, v11

    add-long/2addr v4, v0

    int-to-long v2, v12

    int-to-long v0, v14

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_10

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_16

    iget-object v1, v9, LX/1m6F;->LJFF:[[I

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v4, v1, v0

    array-length v11, v4

    const/4 v5, 0x0

    const/4 v3, -0x1

    :goto_d
    if-ge v5, v11, :cond_11

    aget v1, v4, v5

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_f

    if-ge v1, v7, :cond_f

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_16

    iget-object v0, v9, LX/1m6F;->LJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1m6E;

    iget v1, v2, LX/1m6E;->LIZ:I

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_16

    iget v0, v2, LX/1m6E;->LIZIZ:I

    if-le v0, v3, :cond_16

    add-int/lit8 v5, v5, 0x1

    move v3, v0

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    array-length v0, v4

    const/4 v3, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_f
    if-ge v3, v2, :cond_12

    aget v0, v4, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_12
    const/4 v2, -0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_14
    if-ne v6, v7, :cond_16

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_18
    iget-object v2, v9, LX/1m6F;->LJIIIZ:Ljava/lang/Float;

    iget-object v1, v9, LX/1m6F;->LJIIJ:Ljava/lang/Float;

    iget-boolean v0, v9, LX/1m6F;->LJII:Z

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/1m6A;->LIZ(F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/1m6A;->LIZ(F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v3, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    :goto_10
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, LX/03qO;

    invoke-direct {v3, v4}, LX/03qO;-><init>(Ljava/io/Writer;)V

    goto :goto_11

    :cond_19
    move-object v2, v6

    goto :goto_10

    :goto_11
    :try_start_0
    invoke-virtual {v3}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "v"

    invoke-virtual {v3, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "w"

    invoke-virtual {v3, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    const/4 v0, 0x2

    new-array v7, v0, [I

    iget v1, v9, LX/1m6F;->LIZ:I

    const/4 v0, 0x0

    aput v1, v7, v0

    iget v1, v9, LX/1m6F;->LIZIZ:I

    const/4 v0, 0x1

    aput v1, v7, v0

    invoke-static {v3, v7}, LX/1m6A;->LIZIZ(LX/03qO;[I)V

    const-string v0, "ts"

    invoke-virtual {v3, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {v3}, LX/03qO;->LIZIZ()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    goto :goto_12

    :cond_1a
    invoke-virtual {v3}, LX/03qO;->LJI()LX/03qO;

    iget-boolean v0, v9, LX/1m6F;->LJII:Z

    if-eqz v0, :cond_1c

    const-string v0, "h"

    invoke-virtual {v3, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {v3}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "xy"

    invoke-virtual {v3, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    if-nez v2, :cond_1b

    invoke-virtual {v3}, LX/03qO;->LJJIIZI()LX/03qO;

    goto :goto_13

    :cond_1b
    invoke-static {v3, v2}, LX/1m6A;->LIZIZ(LX/03qO;[I)V

    :goto_13
    const-string v0, "nr"

    invoke-virtual {v3, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, v9, LX/1m6F;->LJIIIIZZ:I

    if-gez v0, :cond_1d

    invoke-virtual {v3}, LX/03qO;->LJJIIZI()LX/03qO;

    :goto_14
    invoke-virtual {v3}, LX/03qO;->LJII()LX/03qO;

    :cond_1c
    const-string v0, "b"

    invoke-virtual {v3, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {v3}, LX/03qO;->LIZIZ()V

    iget-object v7, v9, LX/1m6F;->LJI:[I

    array-length v2, v7

    const/4 v1, 0x0

    goto :goto_15

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    goto :goto_14

    :goto_15
    if-ge v1, v2, :cond_1f

    aget v0, v7, v1

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-gez v0, :cond_1e

    invoke-virtual {v3}, LX/03qO;->LJJIIZI()LX/03qO;

    goto :goto_16

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    :goto_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1f
    invoke-virtual {v3}, LX/03qO;->LJI()LX/03qO;

    const-string v0, "r"

    invoke-virtual {v3, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v1, LX/1m69;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1m69;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_17
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1m69;

    iget-object v0, v9, LX/1m6F;->LJFF:[[I

    iget v1, v11, LX/1m69;->LIZ:I

    aget-object v10, v0, v1

    iget-boolean v0, v11, LX/1m69;->LIZIZ:Z

    if-nez v0, :cond_21

    aget v0, v5, v1

    invoke-static {v3, v9, v8, v1, v0}, LX/1m6A;->LIZJ(LX/03qO;LX/1m6F;LX/1m6D;II)V

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/1m69;->LIZIZ:Z

    array-length v0, v10

    if-nez v0, :cond_20

    const/4 v0, 0x1

    goto :goto_18

    :cond_20
    const/4 v0, 0x0

    :goto_18
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    const-string v0, "c"

    invoke-virtual {v3, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {v3}, LX/03qO;->LIZIZ()V

    :cond_21
    iget v2, v11, LX/1m69;->LIZJ:I

    array-length v0, v10

    if-ge v2, v0, :cond_22

    new-instance v1, LX/1m69;

    add-int/lit8 v0, v2, 0x1

    iput v0, v11, LX/1m69;->LIZJ:I

    aget v0, v10, v2

    invoke-direct {v1, v0}, LX/1m69;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_17

    :cond_22
    array-length v0, v10

    if-nez v0, :cond_23

    const/4 v0, 0x1

    goto :goto_19

    :cond_23
    const/4 v0, 0x0

    :goto_19
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v3}, LX/03qO;->LJI()LX/03qO;

    :cond_24
    invoke-virtual {v3}, LX/03qO;->LJII()LX/03qO;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto :goto_17

    :cond_25
    invoke-virtual {v3}, LX/03qO;->LJII()LX/03qO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    return-object v6
.end method
