.class public final LX/0SvB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SuR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public constructor <init>(LX/0SuR;)V
    .locals 0

    iput-object p1, p0, LX/0SvB;->LL:LX/0SuR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 24

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_3b

    iget-object v0, v1, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, LX/0SuR;->LJLJJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJFF()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v3}, LX/0Sv0;->LIZJ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget v0, v0, LX/0SuR;->i:I

    invoke-interface {v1, v0}, LX/0MEB;->LJJLIIJ(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v1, v3, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/174y;

    invoke-direct {v0, v3}, LX/174y;-><init>(LX/0SuR;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0SuN;->LL:LX/0Sua;

    iget-boolean v0, v1, LX/0Sua;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0}, LX/0PMz;->Rh()V

    goto :goto_1

    :cond_1
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget v0, v0, LX/0SuR;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v4, v0

    new-instance v23, Ljava/util/ArrayList;

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIIII:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :cond_2
    :goto_2
    iget-object v1, v11, LX/0SvB;->LL:LX/0SuR;

    iget v0, v1, LX/0SuR;->LLJJL:I

    if-ge v3, v0, :cond_3

    iget-object v0, v1, LX/0SuR;->LLLIIII:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLIIII:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ME7;

    if-eqz v1, :cond_2

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1}, LX/0ME7;->LJJIIZI()LX/0NFD;

    move-result-object v0

    iput v3, v0, LX/0NFD;->LIZJ:I

    goto :goto_2

    :cond_3
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLI:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget v0, v0, LX/0SuR;->LLJJL:I

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v9, 0x0

    const/4 v6, 0x0

    :cond_4
    :goto_3
    iget-object v1, v11, LX/0SvB;->LL:LX/0SuR;

    iget v0, v1, LX/0SuR;->LLJJL:I

    if-ge v3, v0, :cond_d

    iget-object v0, v1, LX/0SuR;->LLLI:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLI:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MEB;

    if-eqz v2, :cond_4

    iget-object v1, v11, LX/0SvB;->LL:LX/0SuR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/0MEH;

    if-eqz v0, :cond_8

    iget-object v13, v1, LX/0SuR;->LLLILZLLLI:LX/0Sv2;

    move-object v8, v2

    check-cast v8, LX/0MEH;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    iget-object v0, v13, LX/0Sv2;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Swi;

    :goto_4
    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, LX/0Swi;->LIZ(LX/0MEH;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v13, LX/0Sv2;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Swi;

    goto :goto_4

    :cond_8
    invoke-interface {v2}, LX/0MEB;->LJI()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v6, v6, 0x1

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget v0, v0, LX/0SuR;->LLZLLIL:I

    if-le v6, v0, :cond_9

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v12, 0x0

    :goto_5
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_b

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLL:Ljava/util/ArrayList;

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, LX/0ME9;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v1, v0, LX/0SuN;->LL:LX/0Sua;

    iget-boolean v0, v1, LX/0Sua;->LJII:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0}, LX/0PMz;->LJIIIZ()V

    goto :goto_6

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2}, LX/0ME7;->LJJIIZI()LX/0NFD;

    move-result-object v0

    iput v3, v0, LX/0NFD;->LIZJ:I

    if-nez v9, :cond_4

    invoke-interface {v2}, LX/0MEB;->LJJZ()Z

    move-result v9

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v7}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v2, v0, LX/0SuR;->LLL:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ME9;

    invoke-interface {v0}, LX/0ME9;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget v1, v0, LX/0SuR;->LLLFFI:I

    sub-int/2addr v1, v3

    iget v0, v0, LX/0SuR;->LLJJL:I

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLII:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    :goto_8
    iget-object v1, v11, LX/0SvB;->LL:LX/0SuR;

    iget v0, v1, LX/0SuR;->LLJJL:I

    if-ge v3, v0, :cond_12

    iget-object v0, v1, LX/0SuR;->LLLII:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLII:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MEB;

    if-eqz v6, :cond_f

    iget-object v2, v11, LX/0SvB;->LL:LX/0SuR;

    iget v0, v2, LX/0SuR;->LLLFFI:I

    if-lt v3, v0, :cond_11

    instance-of v0, v6, LX/0Swf;

    if-eqz v0, :cond_10

    :try_start_0
    move-object v0, v6

    check-cast v0, LX/0Swf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-virtual {v0}, LX/0N9U;->getCreateTime()J

    move-result-wide v0

    sub-long/2addr v12, v0

    iget v0, v2, LX/0SuR;->LLLFZ:I

    int-to-long v0, v0

    cmp-long v2, v12, v0

    if-gez v2, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Public Screen Message shouldKeepBackupMsg e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_10
    invoke-interface {v6}, LX/0MEB;->dispose()V

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v1, v0, LX/0SuN;->LL:LX/0Sua;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/0Sua;->LJIIJ(LX/0MEB;Z)V

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0, v6}, LX/0Sua;->LJIIIIZZ(LX/0MEB;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-nez v9, :cond_f

    invoke-interface {v6}, LX/0MEB;->LJJZ()Z

    move-result v9

    goto :goto_8

    :cond_12
    new-instance v13, Ljava/util/PriorityQueue;

    new-instance v1, LX/0YBK;

    invoke-direct {v1}, LX/0YBK;-><init>()V

    const/4 v0, 0x5

    invoke-direct {v13, v0, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x0

    const/4 v3, 0x0

    :cond_13
    :goto_9
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v12, v0, :cond_16

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v7, v0, :cond_16

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v6, v0, :cond_16

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLI:Ljava/util/Queue;

    invoke-interface {v0, v14}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLLII:Ljava/util/Queue;

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/PriorityQueue;->clear()V

    :cond_14
    if-eqz v19, :cond_23

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    invoke-interface {v1}, LX/0MEB;->LJI()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, LX/0MEB;->dispose()V

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_1a

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_19

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    new-array v15, v2, [LX/0MEB;

    const/4 v2, 0x0

    aput-object v0, v15, v2

    const/4 v2, 0x1

    aput-object v1, v15, v2

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v2, 0x0

    :cond_17
    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0MEB;

    if-eqz v2, :cond_18

    if-eqz v15, :cond_17

    invoke-interface {v15}, LX/0ME6;->getPriority()J

    move-result-wide v19

    invoke-interface {v2}, LX/0ME6;->getPriority()J

    move-result-wide v17

    cmp-long v16, v19, v17

    if-gez v16, :cond_17

    :cond_18
    move-object v2, v15

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto :goto_b

    :cond_1b
    iget-object v15, v11, LX/0SvB;->LL:LX/0SuR;

    iget-boolean v15, v15, LX/0SuR;->LLZLL:Z

    if-eqz v15, :cond_21

    instance-of v15, v2, LX/0Pft;

    if-eqz v15, :cond_21

    const/16 v19, 0x1

    :goto_e
    if-ne v2, v1, :cond_1e

    add-int/lit8 v7, v7, 0x1

    :goto_f
    if-eqz v2, :cond_20

    invoke-interface {v2}, LX/0MEA;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v3, :cond_1c

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v4

    invoke-static {v0, v1, v2}, LX/0SuR;->LJJZZIII(JLX/0MEB;)J

    move-result-wide v17

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v4

    invoke-static {v0, v1, v3}, LX/0SuR;->LJJZZIII(JLX/0MEB;)J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-ltz v0, :cond_1d

    :cond_1c
    move-object v3, v2

    :cond_1d
    invoke-interface {v2}, LX/0MEB;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v13, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1e
    if-ne v2, v0, :cond_1f

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1f
    const/4 v2, 0x0

    :cond_20
    if-nez v2, :cond_1d

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_13

    add-int/lit8 v1, v12, 0x1

    move-object/from16 v0, v23

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MEB;

    move v12, v1

    if-nez v2, :cond_22

    goto/16 :goto_9

    :cond_21
    const/16 v19, 0x0

    goto :goto_e

    :cond_22
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    invoke-virtual {v0, v2}, LX/0SuR;->LJLLLL(LX/0MEB;)LX/0Swe;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_23
    iget-object v1, v11, LX/0SvB;->LL:LX/0SuR;

    iput-boolean v9, v1, LX/0SuR;->LLLLZI:Z

    const v0, 0x7fffffff

    iput v0, v1, LX/0SuR;->LLZLLIL:I

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v1, v7, LX/0SuR;->b:Lcom/bytedance/android/live/publicscreen/impl/model/FoldMessageReleaseConfig;

    if-eqz v1, :cond_2b

    iget v0, v1, Lcom/bytedance/android/live/publicscreen/impl/model/FoldMessageReleaseConfig;->msgReleasePeriodCount:I

    if-lez v0, :cond_2b

    iget v0, v1, Lcom/bytedance/android/live/publicscreen/impl/model/FoldMessageReleaseConfig;->releaseMaxCountEachPeriod:I

    if-lez v0, :cond_2b

    iget-object v0, v1, Lcom/bytedance/android/live/publicscreen/impl/model/FoldMessageReleaseConfig;->msgParams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget v0, v7, LX/0SuR;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, LX/0SuR;->d:I

    iget-object v0, v7, LX/0SuR;->b:Lcom/bytedance/android/live/publicscreen/impl/model/FoldMessageReleaseConfig;

    iget v0, v0, Lcom/bytedance/android/live/publicscreen/impl/model/FoldMessageReleaseConfig;->msgReleasePeriodCount:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_2b

    const/4 v0, 0x0

    iput v0, v7, LX/0SuR;->d:I

    new-instance v8, Ljava/util/HashMap;

    iget-object v0, v7, LX/0SuR;->LLLIIIL:Ljava/util/Map;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v7, LX/0SuR;->LLLIIIIL:LX/0Suy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    iget-object v0, v7, LX/0SuR;->LLLIIIIL:LX/0Suy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v7, LX/0SuR;->b:Lcom/bytedance/android/live/publicscreen/impl/model/FoldMessageReleaseConfig;

    iget v0, v0, Lcom/bytedance/android/live/publicscreen/impl/model/FoldMessageReleaseConfig;->releaseMaxCountEachPeriod:I

    if-lez v0, :cond_2b

    :cond_24
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MEB;

    instance-of v0, v12, LX/0MEH;

    if-eqz v0, :cond_24

    move-object v0, v12

    check-cast v0, LX/0MEH;

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    iget-object v0, v7, LX/0SuR;->b:Lcom/bytedance/android/live/publicscreen/impl/model/FoldMessageReleaseConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/0BEM;->getMethodName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_26

    const-string v9, ""

    :cond_25
    :goto_11
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_24

    iget-object v1, v7, LX/0SuR;->LLLIIL:LX/0Suy;

    new-instance v0, LX/0YBL;

    invoke-direct {v0, v12, v13}, LX/0YBL;-><init>(LX/0MEB;I)V

    invoke-virtual {v1, v0}, LX/0Suy;->add(Ljava/lang/Object;)Z

    new-instance v6, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v10, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    goto :goto_10

    :cond_26
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_27
    iget-object v0, v7, LX/0SuR;->LLLIIL:LX/0Suy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :cond_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBL;

    if-eqz v0, :cond_28

    iget-object v9, v0, LX/0YBL;->LIZ:LX/0MEB;

    invoke-interface {v9}, LX/0ME4;->LJLJL()LX/0Yoj;

    move-result-object v0

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0Yoj;->LIZ:Z

    invoke-interface {v9}, LX/0ME7;->LJJIIZI()LX/0NFD;

    move-result-object v1

    iget-object v0, v7, LX/0SuR;->LLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0NFD;->LIZJ:I

    iget-object v0, v7, LX/0SuR;->LLLL:Ljava/util/List;

    invoke-static {v0, v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v8, v8, 0x1

    iget-object v0, v7, LX/0SuR;->b:Lcom/bytedance/android/live/publicscreen/impl/model/FoldMessageReleaseConfig;

    iget v0, v0, Lcom/bytedance/android/live/publicscreen/impl/model/FoldMessageReleaseConfig;->releaseMaxCountEachPeriod:I

    if-lt v8, v0, :cond_28

    :cond_29
    iget-object v0, v7, LX/0SuR;->LLLIIL:LX/0Suy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v7, LX/0SuR;->LLLIIL:LX/0Suy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBL;

    iget-object v1, v7, LX/0SuR;->LLLIIIIL:LX/0Suy;

    iget-object v0, v0, LX/0YBL;->LIZ:LX/0MEB;

    invoke-virtual {v1, v0}, LX/0Suy;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    iget-object v0, v7, LX/0SuR;->LLLIIL:LX/0Suy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2b
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIL:LX/0SvT;

    sget-object v0, LX/0SvT;->Main:LX/0SvT;

    const-string v6, "Public Screen Consume Interval"

    if-ne v1, v0, :cond_2c

    sget-boolean v0, LX/0SuR;->s:Z

    if-eqz v0, :cond_2c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Initial interval: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v4

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v8, v11, LX/0SvB;->LL:LX/0SuR;

    iget-boolean v0, v8, LX/0SuR;->LLLLLIL:Z

    if-eqz v0, :cond_2f

    iget-object v1, v8, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v1, :cond_2f

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_2e

    sget-object v0, LX/0HDk;->o5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    :goto_13
    iget-object v0, v8, LX/0SuR;->LLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_2d
    :goto_14
    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_2f

    iget-object v0, v8, LX/0SuR;->LLLL:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    instance-of v0, v1, LX/0N9U;

    if-eqz v0, :cond_2d

    instance-of v0, v1, LX/0N9X;

    if-nez v0, :cond_2d

    invoke-interface {v1}, LX/0MEB;->dispose()V

    iget-object v0, v8, LX/0SuR;->LLLL:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_14

    :cond_2e
    iget-object v0, v1, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_2f

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableChat:Z

    if-nez v0, :cond_2f

    goto :goto_13

    :cond_2f
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v7, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v7, v7, LX/0SuR;->LLLL:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v10, :cond_30

    iget-object v7, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v7, v7, LX/0SuR;->LLLL:Ljava/util/List;

    invoke-static {v7, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ME7;

    invoke-interface {v12}, LX/0ME7;->LJJIIZI()LX/0NFD;

    move-result-object v7

    iput-wide v0, v7, LX/0NFD;->LIZ:J

    invoke-interface {v12}, LX/0ME7;->LJJIIZI()LX/0NFD;

    move-result-object v8

    sub-int v7, v10, v9

    iput v7, v8, LX/0NFD;->LIZIZ:I

    invoke-interface {v12}, LX/0ME7;->LJJIIZI()LX/0NFD;

    move-result-object v8

    invoke-interface {v12}, LX/0ME7;->LJJIIZI()LX/0NFD;

    move-result-object v7

    iget v7, v7, LX/0NFD;->LIZJ:I

    sub-int v7, v10, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v8, LX/0NFD;->LIZJ:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_30
    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenBufferSampleRateSetting;->getValue()D

    move-result-wide v7

    cmpg-double v0, v9, v7

    if-gez v0, :cond_31

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_1000()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_public_screen_buffer"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v7

    iget-object v8, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v8, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v8, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "show_size"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    :cond_31
    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLL:Ljava/util/List;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/17MJ;

    invoke-direct {v0, v11, v7}, LX/17MJ;-><init>(LX/0SvB;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZJ(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_34

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/0MEA;->LJJJJZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_37

    invoke-interface {v3}, LX/0MEA;->LJJ()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_37

    :cond_32
    const/4 v7, 0x1

    :goto_16
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v4

    invoke-static {v0, v1, v3}, LX/0SuR;->LJJZZIII(JLX/0MEB;)J

    move-result-wide v4

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIL:LX/0SvT;

    sget-object v0, LX/0SvT;->Main:LX/0SvT;

    if-ne v1, v0, :cond_33

    sget-boolean v0, LX/0SuR;->s:Z

    if-eqz v0, :cond_33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Interval after stay model: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stay model: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stay duration type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0MEA;->LJJJJZ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    if-eqz v7, :cond_34

    invoke-interface {v3}, LX/0MEA;->LJLJJLL()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v0, LX/17MI;

    invoke-direct {v0, v11, v3}, LX/17MI;-><init>(LX/0SvB;LX/0MEB;)V

    invoke-virtual {v1, v0}, LX/0Sv8;->LIZJ(Ljava/lang/Runnable;)V

    :cond_34
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->f:LX/0SvG;

    invoke-virtual {v0}, LX/0SvG;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->f:LX/0SvG;

    invoke-virtual {v0}, LX/0SvG;->LJI()J

    move-result-wide v4

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIL:LX/0SvT;

    sget-object v0, LX/0SvT;->Main:LX/0SvT;

    if-ne v1, v0, :cond_35

    sget-boolean v0, LX/0SuR;->s:Z

    if-eqz v0, :cond_35

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Interval after first screen management: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v2, v11, LX/0SvB;->LL:LX/0SuR;

    move-wide v0, v4

    invoke-virtual {v2, v0, v1}, LX/0SuR;->LJLLL(J)V

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLLLLLLLLL:LX/0Svd;

    if-eqz v1, :cond_36

    invoke-static {}, LX/0Sve;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v1, LX/0Svd;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_36
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v5, v0, LX/0SuN;->LL:LX/0Sua;

    iget-object v4, v0, LX/0SuR;->LLLL:Ljava/util/List;

    new-instance v3, LX/1do2;

    iget-object v0, v0, LX/0SuR;->LLLIIIIL:LX/0Suy;

    invoke-virtual {v0}, LX/0Suy;->size()I

    move-result v2

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLI:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLII:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/1do2;-><init>(III)V

    invoke-virtual {v5, v4, v3}, LX/0Sua;->LJIILJJIL(Ljava/util/List;LX/1do2;)V

    goto :goto_17

    :cond_37
    invoke-interface {v3}, LX/0MEA;->LJJJJZ()I

    move-result v0

    if-eq v0, v2, :cond_32

    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_38
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->f:LX/0SvG;

    invoke-virtual {v0}, LX/0SvG;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->f:LX/0SvG;

    invoke-virtual {v0}, LX/0SvG;->LJI()J

    move-result-wide v4

    :cond_39
    iget-object v2, v11, LX/0SvB;->LL:LX/0SuR;

    move-wide v0, v4

    invoke-virtual {v2, v0, v1}, LX/0SuR;->LJLLL(J)V

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v1, v0, LX/0SuR;->LLLLLLLLLL:LX/0Svd;

    if-eqz v1, :cond_3a

    invoke-static {}, LX/0Sve;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, LX/0Svd;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3a
    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v5, v0, LX/0SuN;->LL:LX/0Sua;

    iget-object v4, v0, LX/0SuR;->LLLL:Ljava/util/List;

    new-instance v3, LX/1do2;

    iget-object v0, v0, LX/0SuR;->LLLIIIIL:LX/0Suy;

    invoke-virtual {v0}, LX/0Suy;->size()I

    move-result v2

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLI:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget-object v0, v11, LX/0SvB;->LL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLII:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/1do2;-><init>(III)V

    invoke-virtual {v5, v4, v3}, LX/0Sua;->LJIILJJIL(Ljava/util/List;LX/1do2;)V

    :goto_17
    iget-object v1, v11, LX/0SvB;->LL:LX/0SuR;

    iget v0, v1, LX/0SuR;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0SuR;->i:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SuR;->LLLLZ:Z

    return-void

    :cond_3b
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PublicScreenPresenter@c5a7.<field>$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0SvB;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
