.class public Lkotlin/jvm/internal/AwS67S0200100_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0lxj;LX/0IUC;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS67S0200100_21_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object/from16 v4, p0

    iget-wide v1, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->j2:J

    sub-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    iget-object v1, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lxj;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lxj;->LJIJJ:Ljava/lang/Boolean;

    iget-object v1, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lxj;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0lxj;->LJIJI:Ljava/lang/Long;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v3, v0, LX/0lxj;->LJJ:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object/from16 p2, v13

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    invoke-virtual {v0}, LX/0lxj;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJIILJJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    const-wide/16 v11, 0x1

    if-lez v0, :cond_8

    iget-object v3, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0lxj;

    new-instance v2, Lkotlin/Pair;

    add-long v0, v7, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJIJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0lxj;->LJIJ:Lkotlin/Pair;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v14}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v0, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJJIFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v14}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v3, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0lxj;

    iget v2, v3, LX/0lxj;->LJIL:I

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    add-int/2addr v2, v6

    iput v2, v3, LX/0lxj;->LJIL:I

    iget-object v6, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/03z4;

    iget-wide v1, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->j2:J

    iget-object v5, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0lxj;

    iget-wide v3, v5, LX/0lxj;->LJ:J

    sub-long/2addr v3, v11

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iget-object v14, v5, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    :cond_5
    new-instance v13, LX/0lxm;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x0

    const/16 p3, 0x8

    invoke-direct/range {v13 .. v19}, LX/0lxm;-><init>(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v13}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_7

    invoke-static {}, LX/0304;->LJIJ()V

    throw v13

    :cond_8
    iget-object v9, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0lxj;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v9, LX/0lxj;->LJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_a
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v3, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0lxj;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, v3, LX/0lxj;->LJIILJJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJIJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0lxj;->LJIJ:Lkotlin/Pair;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v0, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJJIFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v3, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0lxj;

    iget v2, v3, LX/0lxj;->LJIL:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, LX/0304;->LJIJ()V

    throw v13

    :cond_d
    add-int/2addr v2, v6

    iput v2, v3, LX/0lxj;->LJIL:I

    iget-object v6, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0lxj;

    iput-boolean v5, v6, LX/0lxj;->LJIJJLI:Z

    iget-object v5, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/03z4;

    new-instance v13, LX/0lxm;

    iget-wide v3, v4, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->j2:J

    iget-wide v1, v6, LX/0lxj;->LJ:J

    sub-long/2addr v1, v11

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    iget-object v1, v6, LX/0lxj;->LJIILIIL:Ljava/util/List;

    iget-object v0, v6, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :goto_5
    const/4 v15, 0x0

    const/16 p0, 0x0

    const/16 p3, 0xc

    move-object/from16 p1, p0

    invoke-direct/range {v13 .. v19}, LX/0lxm;-><init>(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v13}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v6, LX/0lxj;->LJIILIIL:Ljava/util/List;

    invoke-static {v0, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    goto :goto_5

    :cond_f
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS67S0200100_21_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object/from16 v5, p0

    iget-wide v3, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->j2:J

    sub-long v1, v12, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    iget-object v1, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lxj;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lxj;->LJIILLIIL:Ljava/lang/Boolean;

    iget-object v1, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0lxj;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0lxj;->LJIILL:Ljava/lang/Long;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v3, v0, LX/0lxj;->LJJ:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v15, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object/from16 p2, p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v3, v0, LX/0lxj;->LJIJ:Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v9, 0x1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJIJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-gez v0, :cond_7

    iget-object v4, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0lxj;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sub-long v0, v12, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0lxj;->LJIILJJIL:Lkotlin/Pair;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJIILIIL:Ljava/util/List;

    invoke-static {v0, v15}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJJI:Ljava/util/List;

    invoke-static {v0, v15}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v3, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0lxj;

    iget v2, v3, LX/0lxj;->LJIL:I

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/2addr v2, v11

    iput v2, v3, LX/0lxj;->LJIL:I

    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    new-instance v14, LX/0lxm;

    const/16 v16, 0x1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x0

    const/16 p3, 0x8

    invoke-direct/range {v14 .. v20}, LX/0lxm;-><init>(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v14}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_6

    invoke-static {}, LX/0304;->LJIJ()V

    throw p0

    :cond_7
    iget-object v4, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0lxj;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJIJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0lxj;->LJIILJJIL:Lkotlin/Pair;

    iget-object v8, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0lxj;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v8, LX/0lxj;->LJJIFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJIILIIL:Ljava/util/List;

    invoke-static {v0, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJJI:Ljava/util/List;

    invoke-static {v0, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v3, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0lxj;

    iget v2, v3, LX/0lxj;->LJIL:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    throw p0

    :cond_c
    add-int/2addr v2, v11

    iput v2, v3, LX/0lxj;->LJIL:I

    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iput-boolean v6, v0, LX/0lxj;->LJIJJLI:Z

    iget-object v1, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    new-instance v14, LX/0lxm;

    iget-object v0, v0, LX/0lxj;->LJIIZILJ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const/16 p3, 0xc

    move-object/from16 p1, p0

    invoke-direct/range {v14 .. v20}, LX/0lxm;-><init>(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v14}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJIILIIL:Ljava/util/List;

    invoke-static {v0, v15}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lxj;

    iget-object v0, v0, LX/0lxj;->LJJI:Ljava/util/List;

    invoke-static {v0, v15}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v3, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0lxj;

    iget v2, v3, LX/0lxj;->LJIL:I

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    add-int/2addr v2, v11

    iput v2, v3, LX/0lxj;->LJIL:I

    iget-object v4, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0lxj;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sub-long v0, v12, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0lxj;->LJIILJJIL:Lkotlin/Pair;

    iget-object v0, v5, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    new-instance v14, LX/0lxm;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x0

    const/16 p3, 0x8

    invoke-direct/range {v14 .. v20}, LX/0lxm;-><init>(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v14}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_10

    invoke-static {}, LX/0304;->LJIJ()V

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S0200100_21_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS67S0200100_21_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS67S0200100_21_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS67S0200100_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS67S0200100_21_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
