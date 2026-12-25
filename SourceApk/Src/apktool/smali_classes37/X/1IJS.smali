.class public final LX/1IJS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IJT;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1IJS;


# direct methods
.method public constructor <init>(Ljava/util/List;ZI)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-direct {p0, p1, p2, v0}, LX/1IJS;-><init>(Ljava/util/List;ZLjava/util/List;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1IJT;",
            ">;Z",
            "Ljava/util/List<",
            "LX/1IJT;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1IJS;->LIZ:Z

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1IJS;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1IJS;->LIZJ:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    new-instance v1, LX/1IJS;

    const/4 v0, 0x4

    invoke-direct {v1, p3, v2, v0}, LX/1IJS;-><init>(Ljava/util/List;ZI)V

    :cond_0
    iput-object v1, p0, LX/1IJS;->LIZLLL:LX/1IJS;

    return-void
.end method

.method public static LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_1
    return-object v1
.end method

.method public static LIZJ(LX/1IJS;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/Integer;LX/1IJO;LX/1IJO;LX/1IJO;ZI)LX/1IJO;
    .locals 24

    move/from16 v1, p14

    move-object/from16 v2, p2

    move-object/from16 v23, p12

    move-object/from16 v22, p11

    move-object/from16 v21, p10

    move-object/from16 v3, p9

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/16 v22, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/16 v23, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    const/16 p13, 0x1

    :cond_4
    move-object/from16 v6, p0

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v6, LX/1IJS;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v7

    :cond_5
    :goto_1
    iget-boolean v0, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/1IJS;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IJT;

    iget-object v0, v0, LX/1IJT;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_a

    iget-object v0, v6, LX/1IJS;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_8
    :goto_2
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v6, LX/1IJS;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IJT;

    iget-object v0, v0, LX/1IJT;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/1IJS;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IJT;

    iget-object v0, v0, LX/1IJT;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-boolean v0, v6, LX/1IJS;->LIZ:Z

    if-nez v0, :cond_c

    if-eqz p13, :cond_c

    iget-object v0, v6, LX/1IJS;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_b
    :goto_3
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v6, LX/1IJS;->LIZJ:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/1IJS;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IJT;

    iget-object v0, v0, LX/1IJT;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v1, p1

    if-ne v0, v1, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/1IJS;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_e
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v6, LX/1IJS;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_4
    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_f
    :goto_5
    iget-object v1, v6, LX/1IJS;->LIZJ:Ljava/util/Set;

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    check-cast v4, Ljava/lang/Iterable;

    iget-object v3, v6, LX/1IJS;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1IJT;

    iget-boolean v0, v6, LX/1IJS;->LIZ:Z

    if-eqz v0, :cond_12

    iget-object v2, v2, LX/1IJT;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v0, "watermark-ai"

    invoke-static {v2, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/1IJT;

    iget v3, v4, LX/1IJT;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_14

    iget-object v0, v4, LX/1IJT;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    :cond_16
    check-cast v2, LX/1IJT;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/1IJT;

    iget v0, v4, LX/1IJT;->LJIIIIZZ:I

    if-ne v0, v8, :cond_17

    iget-object v0, v4, LX/1IJT;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_18
    const/4 v3, 0x0

    :cond_19
    check-cast v3, LX/1IJT;

    iget-boolean v0, v6, LX/1IJS;->LIZ:Z

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1IJT;

    iget-object v7, v0, LX/1IJT;->LJ:Ljava/lang/String;

    if-nez v7, :cond_1b

    const-string v7, ""

    :cond_1b
    const-string v0, "/"

    invoke-static {v7, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "file:"

    invoke-static {v7, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "content://"

    invoke-static {v7, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "android.resource://"

    invoke-static {v7, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1c
    :goto_a
    check-cast v4, LX/1IJT;

    :goto_b
    iget-boolean v0, v6, LX/1IJS;->LIZ:Z

    if-eqz v0, :cond_1e

    if-nez v4, :cond_24

    if-nez v3, :cond_1f

    :goto_c
    if-nez v2, :cond_25

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1IJT;

    iget-object v0, v0, LX/1IJT;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_d

    :cond_1e
    if-nez v2, :cond_25

    :cond_1f
    move-object v2, v3

    goto :goto_c

    :cond_20
    const/4 v4, 0x0

    goto :goto_a

    :cond_21
    const/4 v4, 0x0

    goto :goto_b

    :cond_22
    const/4 v2, 0x0

    :cond_23
    check-cast v2, LX/1IJT;

    goto :goto_e

    :cond_24
    move-object v2, v4

    :cond_25
    :goto_e
    const/16 v0, 0x1a5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1IJS;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IJT;

    iget-object v10, v0, LX/1IJT;->LIZIZ:Ljava/lang/Integer;

    if-eqz v10, :cond_26

    :goto_f
    const/16 v0, 0x1a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1IJS;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/1IJV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_3a

    iget-object v0, v2, LX/1IJT;->LIZLLL:Ljava/lang/String;

    :goto_10
    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/1IJV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_39

    iget-object v0, v2, LX/1IJT;->LJ:Ljava/lang/String;

    :goto_11
    move-object/from16 v4, p5

    invoke-static {v0, v4}, LX/1IJV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_35

    iget v0, v2, LX/1IJT;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_34

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_13
    if-eqz v2, :cond_30

    iget v0, v2, LX/1IJT;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2f

    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IJT;

    iget-wide v0, v0, LX/1IJT;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_29

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_16
    if-eqz v3, :cond_2d

    iget-object v0, v3, LX/1IJT;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/1IJT;->LJ:Ljava/lang/String;

    :goto_17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v3, LX/1IJT;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/1IJT;->LIZLLL:Ljava/lang/String;

    :goto_18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    :cond_2a
    iget-object v1, v3, LX/1IJT;->LIZLLL:Ljava/lang/String;

    :goto_19
    new-instance v8, LX/1IJO;

    move-object/from16 v20, p6

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v8 .. v23}, LX/1IJO;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1IJO;LX/1IJO;LX/1IJO;)V

    return-object v8

    :cond_2b
    const/4 v2, 0x0

    goto :goto_18

    :cond_2c
    const/4 v1, 0x0

    goto :goto_17

    :cond_2d
    const/4 v0, 0x0

    if-nez v3, :cond_2a

    const/4 v1, 0x0

    goto :goto_19

    :cond_2e
    const-wide/16 v16, 0x0

    goto :goto_16

    :cond_2f
    const/4 v0, 0x0

    goto :goto_14

    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IJT;

    iget v0, v0, LX/1IJT;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_31

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_15

    :cond_32
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_33

    const/4 v0, 0x1

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_33
    const/4 v0, 0x0

    goto :goto_1a

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IJT;

    iget v0, v0, LX/1IJT;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_36

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto/16 :goto_13

    :cond_37
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_38

    const/4 v0, 0x1

    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_38
    const/4 v0, 0x0

    goto :goto_1b

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_3b
    const/4 v10, 0x0

    goto/16 :goto_f
.end method

.method public static LJ(LX/1IJT;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, p0, LX/1IJT;->LJIIIZ:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    iget-object v0, p0, LX/1IJT;->LJ:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "https://"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v4, :cond_1

    const-string v0, "http://"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_1
    :goto_0
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0I8z;I)LX/1IJO;
    .locals 21

    move-object/from16 v1, p1

    iget-object v4, v1, LX/0I8z;->image_id:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    const-string v3, "canvas_pending_image:"

    invoke-static {v4, v3, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v4}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    iget-object v9, v1, LX/0I8z;->image_id:Ljava/lang/String;

    if-nez v15, :cond_8

    move-object v8, v9

    :goto_1
    if-eqz v15, :cond_0

    move-object v9, v11

    :cond_0
    iget-object v10, v1, LX/0I8z;->decrypt_key:Ljava/lang/String;

    iget-object v0, v1, LX/0I8z;->url_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/1IJS;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v0, "watermark-ai"

    invoke-static {v3, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    move-object v11, v4

    :cond_3
    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, LX/0I8z;->url_list:Ljava/util/List;

    iget-object v0, v1, LX/0I8z;->resolution:LX/0IAz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0IAz;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_2
    iget-object v0, v1, LX/0I8z;->resolution:LX/0IAz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IAz;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_3
    const/16 v16, 0x0

    const/16 v20, 0x1e00

    move/from16 v7, p2

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v2

    invoke-static/range {v6 .. v20}, LX/1IJS;->LIZJ(LX/1IJS;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/Integer;LX/1IJO;LX/1IJO;LX/1IJO;ZI)LX/1IJO;

    move-result-object v2

    iget-boolean v0, v6, LX/1IJS;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1IJO;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v1, LX/0I8z;->image_id:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/1IJS;->LIZLLL:LX/1IJS;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v7}, LX/1IJS;->LIZIZ(LX/0I8z;I)LX/1IJO;

    move-result-object v2

    :cond_5
    return-object v2

    :cond_6
    const/4 v14, 0x0

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    goto :goto_2

    :cond_8
    move-object v8, v11

    goto/16 :goto_1

    :cond_9
    move-object v15, v11

    goto/16 :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;Z)LX/1IJO;
    .locals 17

    const/4 v4, 0x1

    move-object/from16 v7, p1

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_1

    return-object v14

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/1IJS;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1IJT;

    iget-object v0, v1, LX/1IJT;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/1IJT;->LJFF:I

    if-lez v0, :cond_2

    iget v0, v1, LX/1IJT;->LJI:I

    if-lez v0, :cond_2

    invoke-static {v1}, LX/1IJS;->LJ(LX/1IJT;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1IJT;

    iget v1, v0, LX/1IJT;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :goto_2
    check-cast v3, LX/1IJT;

    if-nez v3, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1IJT;

    iget v0, v0, LX/1IJT;->LJIIIIZZ:I

    if-eq v0, v4, :cond_5

    :goto_3
    check-cast v3, LX/1IJT;

    if-nez v3, :cond_8

    return-object v14

    :cond_6
    move-object v3, v14

    goto :goto_3

    :cond_7
    move-object v3, v14

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1IJT;

    iget v0, v0, LX/1IJT;->LJIIIIZZ:I

    if-ne v0, v4, :cond_9

    :goto_4
    check-cast v1, LX/1IJT;

    :goto_5
    invoke-static {v3}, LX/1IJS;->LJ(LX/1IJT;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/1IJO;

    iget-object v5, v3, LX/1IJT;->LIZ:Ljava/lang/String;

    iget-object v6, v3, LX/1IJT;->LIZIZ:Ljava/lang/Integer;

    iget-object v8, v3, LX/1IJT;->LIZLLL:Ljava/lang/String;

    iget v10, v3, LX/1IJT;->LJFF:I

    iget v11, v3, LX/1IJT;->LJI:I

    iget-wide v12, v3, LX/1IJT;->LJII:J

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/1IJS;->LJ(LX/1IJT;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/1IJT;->LIZLLL:Ljava/lang/String;

    :goto_6
    invoke-static {v9}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-direct/range {v4 .. v16}, LX/1IJO;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_a
    move-object v15, v14

    goto :goto_6

    :cond_b
    move-object v1, v14

    goto :goto_4

    :cond_c
    move-object v1, v14

    goto :goto_5
.end method
