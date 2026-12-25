.class public final LX/0IQR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine$fireDataSourceSingleUpdateJob$1"
    f = "ChatListEngine.kt"
    l = {
        0x235
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

.field public final synthetic LLJJIJIIJIL:LX/0Fm2;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;LX/0Fm2;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;",
            "LX/0Fm2;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0IQR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iput-object p2, p0, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    iput-object p3, p0, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0IQR;

    iget-object v2, p0, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v1, p0, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    iget-object v0, p0, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0IQR;-><init>(Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;LX/0Fm2;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v15, "ChatListEngine@4c4f.fireDataSourceSingleUpdateJob$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, LX/0IQR;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_11

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    iget-object v7, v0, LX/0Fm2;->LJ:LX/0KA3;

    const/16 v19, 0x0

    const/4 v0, 0x2

    const-string/jumbo v1, "source"

    if-eqz v7, :cond_1

    const/4 v2, 0x3

    new-array v8, v2, [Lkotlin/Pair;

    iget-object v5, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v19

    iget-object v2, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v2}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v2

    invoke-virtual {v2}, LX/0IQM;->LIZ()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v2, "add_or_update_size"

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v3

    iget-object v2, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v2}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v2

    invoke-virtual {v2}, LX/0IQM;->LIZIZ()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v2, "remove_size"

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v2, "fire_data_source_single_update"

    invoke-virtual {v7, v2, v5}, LX/0KA3;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v5, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    iget-object v2, v5, LX/0Fm2;->LJIIL:LX/0HlZ;

    if-nez v2, :cond_2

    iget-object v2, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJIJI(LX/0Fm2;)V

    :cond_2
    iget-object v2, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v2, "realFireDataSourceSingleUpdateJob pendingAddOrUpdateSize="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v2}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v2

    invoke-virtual {v2}, LX/0IQM;->LIZ()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pendingRemoveSize="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v2}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v2

    invoke-virtual {v2}, LX/0IQM;->LIZIZ()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", page="

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    iget-object v2, v2, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v2}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", source="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x4

    invoke-static {v2, v6, v5, v3}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v5}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v5

    invoke-virtual {v5}, LX/0IQM;->LIZ()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_5

    iget-object v5, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v5}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v5

    invoke-virtual {v5}, LX/0IQM;->LIZ()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    iget-object v10, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Fv9;

    invoke-virtual {v10}, LX/0Fm2;->LJIIJJI()Ljava/util/Map;

    move-result-object v6

    iget-object v5, v12, LX/0Fv9;->LIZIZ:LX/0FoI;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fv9;

    if-nez v5, :cond_3

    invoke-virtual {v10}, LX/0Fm2;->LJIIJJI()Ljava/util/Map;

    move-result-object v6

    iget-object v5, v12, LX/0Fv9;->LIZIZ:LX/0FoI;

    invoke-interface {v6, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v6, v5, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    iget-object v5, v5, LX/0Fv9;->LJ:Ljava/util/Map;

    invoke-static {v12, v6, v5}, LX/0Fv9;->LIZ(LX/0Fv9;Ljava/util/Map;Ljava/util/Map;)LX/0Fv9;

    move-result-object v7

    invoke-virtual {v10}, LX/0Fm2;->LJIIJJI()Ljava/util/Map;

    move-result-object v6

    iget-object v5, v12, LX/0Fv9;->LIZIZ:LX/0FoI;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v7

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJIIL:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX7;

    iget-wide v0, v0, LX/0FX7;->LIZ:J

    iput v3, v4, LX/0IQR;->LL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    iget-object v7, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v6, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    const/16 v18, 0x0

    iget-object v5, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move/from16 v22, v19

    move/from16 v23, v19

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJJIIJ(LX/0Fm2;Ljava/util/Set;ZLjava/util/Collection;Ljava/lang/String;ZZ)V

    iget-object v7, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v6, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    iget-object v5, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v7, v6, v8, v5}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJJIJ(LX/0Fm2;Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v20

    iget-object v7, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v6, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    iget-object v5, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v21, v5

    move/from16 v22, v19

    move/from16 v23, v19

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJJIFFI(LX/0Fm2;Ljava/util/Set;ZLjava/util/Collection;Ljava/lang/String;ZZ)V

    iget-object v7, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v6, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    iget-object v5, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v21, v5

    move/from16 v22, v19

    move/from16 v23, v19

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJJIIZ(LX/0Fm2;Ljava/util/Set;ZLjava/util/Collection;Ljava/lang/String;ZZ)V

    iget-object v7, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v6, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    iget-object v5, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v20

    move-object/from16 v24, v5

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-virtual/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJJIJIIJI(LX/0Fm2;Ljava/util/Collection;Ljava/lang/String;ZZ)V

    const/4 v6, 0x1

    :goto_2
    iget-object v5, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v5}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v5

    invoke-virtual {v5}, LX/0IQM;->LIZIZ()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_b

    iget-object v8, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v7, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v7}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v5

    invoke-virtual {v5}, LX/0IQM;->LIZIZ()Ljava/util/Set;

    move-result-object v14

    iget-object v6, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v7, LX/0Fm2;->LJ:LX/0KA3;

    const-string v5, "before_filter_update_chain_remove"

    if-eqz v12, :cond_7

    new-array v13, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v19

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "size"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v13, v3

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, LX/0KA3;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerBeforeFilterUpdateChainRemove size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0, v3}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FoI;

    iget-object v0, v7, LX/0Fm2;->LJIIL:LX/0HlZ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HlZ;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FjC;

    invoke-interface {v3}, LX/0FjC;->LJ()LX/0HhV;

    move-result-object v2

    instance-of v0, v2, LX/0HiW;

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJIIJJI()LX/06iH;

    move-result-object v1

    check-cast v2, LX/0HiW;

    iget-object v0, v2, LX/0HiW;->LIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    iget-object v0, v7, LX/0Fm2;->LIZ:LX/0Fig;

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-interface {v3, v0, v9, v6}, LX/0FjC;->LJIIJ(LX/0FLc;LX/0FoI;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, LX/0Fm2;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    if-eqz v6, :cond_e

    goto :goto_5

    :cond_c
    iget-object v1, v7, LX/0Fm2;->LJ:LX/0KA3;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0KA3;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    iget-object v3, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v2, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v2}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0IQM;->LIZIZ()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJJIII(LX/0Fm2;Ljava/util/Collection;Ljava/lang/String;)V

    :goto_5
    iget-object v5, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v3, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v3}, LX/0Fm2;->LJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/0IW0;

    invoke-direct {v0}, LX/0IW0;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJIL(LX/0Fm2;Ljava/util/List;Ljava/lang/String;Z)V

    iget-object v3, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v2, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v2}, LX/0Fm2;->LJIIJJI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJIJJLI(LX/0Fm2;Ljava/util/Collection;Ljava/lang/String;)V

    iget-object v3, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v2, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v2}, LX/0Fm2;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJIJJ(LX/0Fm2;Ljava/util/Collection;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v0}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v0

    iget-object v0, v0, LX/0IQM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v0}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v0

    iget-object v0, v0, LX/0IQM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :cond_f
    iget-object v5, v4, LX/0IQR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    iget-object v3, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v0}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v0

    iget-object v0, v0, LX/0IQM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v4, LX/0IQR;->LLJJIJIIJIL:LX/0Fm2;

    invoke-virtual {v0}, LX/0Fm2;->LJIIIIZZ()LX/0IQM;

    move-result-object v0

    iget-object v0, v0, LX/0IQM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0IQR;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;->LJJ(LX/0Fm2;Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
