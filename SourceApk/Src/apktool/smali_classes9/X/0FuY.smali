.class public final LX/0FuY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FuW;


# instance fields
.field public final synthetic LIZ:LX/0FSp;


# direct methods
.method public constructor <init>(LX/0FSp;)V
    .locals 0

    iput-object p1, p0, LX/0FuY;->LIZ:LX/0FSp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "common_inbox_chat_list_bridge"

    return-object v0
.end method

.method public final LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fm1;",
            "Ljava/util/List<",
            "+",
            "LX/0FgC;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0FuY;->LIZ:LX/0FSp;

    invoke-virtual {v0}, LX/0FSp;->LJJIFFI()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "onChatListDataUpdate size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p4

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v0

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0FuY;->LIZ:LX/0FSp;

    iget-object v0, v0, LX/0FSp;->LJ:LX/0Fm1;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p3

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    const/4 v5, 0x1

    invoke-static {v0, v7, v6, v5}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v11}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v0

    invoke-interface {v0}, LX/0Fig;->getKey()LX/0FLc;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sget-object v0, LX/0G2h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, LX/0G2l;

    invoke-direct {v6}, LX/0G2l;-><init>()V

    invoke-virtual {v0, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    check-cast v6, LX/0G2l;

    iput v7, v6, LX/0G2l;->LIZJ:I

    iget v0, v6, LX/0G2l;->LIZLLL:I

    if-le v7, v0, :cond_1

    iput v7, v6, LX/0G2l;->LIZLLL:I

    :cond_1
    iget-object v10, v4, LX/0FuY;->LIZ:LX/0FSp;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    if-eqz v14, :cond_7

    :cond_2
    :goto_1
    sget-object v6, LX/0Fu4;->LJIIL:Ljava/util/Set;

    iget-object v8, v4, LX/0FuY;->LIZ:LX/0FSp;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v10, 0x0

    :goto_2
    iget-object v0, v4, LX/0FuY;->LIZ:LX/0FSp;

    iget-object v0, v0, LX/0FSp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v8, v4, LX/0FuY;->LIZ:LX/0FSp;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FuW;

    :try_start_0
    invoke-interface {v0, v11, v1, v14, v3}, LX/0FuW;->LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    if-eqz v10, :cond_4

    invoke-interface {v0}, LX/0FuW;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0FqN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0FmQ;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iH;

    invoke-virtual {v0, v6}, LX/06iH;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v8}, LX/0FSp;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0FXE;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v6, v9}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0FG0;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "ChatListConversationDataSource"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-normal"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v6, LX/0Fu4;->LJIIL:Ljava/util/Set;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-nez v13, :cond_9

    if-eqz v0, :cond_2

    :cond_9
    invoke-virtual {v10, v11, v5}, LX/0FSp;->LJJIIZ(LX/0Fm1;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    move-object v0, v2

    goto/16 :goto_0

    :cond_d
    invoke-interface {v11}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v6

    instance-of v0, v6, LX/0Fij;

    if-eqz v0, :cond_1f

    check-cast v6, LX/0Fij;

    if-eqz v6, :cond_1f

    iget-object v6, v6, LX/0Fij;->LIZ:LX/0FLe;

    if-eqz v6, :cond_1f

    iget-object v0, v4, LX/0FuY;->LIZ:LX/0FSp;

    iget-object v0, v0, LX/0FSp;->LJ:LX/0Fm1;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v2

    :cond_e
    instance-of v0, v2, LX/0Fij;

    if-eqz v0, :cond_1d

    check-cast v2, LX/0Fij;

    if-eqz v2, :cond_1d

    iget-object v8, v2, LX/0Fij;->LIZ:LX/0FLe;

    if-eqz v8, :cond_1d

    invoke-virtual {v6}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v2

    invoke-virtual {v8}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-ne v2, v0, :cond_1b

    invoke-virtual {v6}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v8}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0FqN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/0FqN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0FmQ;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v2}, LX/01PD;->LJ(I)V

    :cond_f
    iget-object v0, v4, LX/0FuY;->LIZ:LX/0FSp;

    invoke-virtual {v0}, LX/0FSp;->LJJ()LX/03nz;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0FgD;

    if-eqz v0, :cond_10

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v2, "register_snapshot"

    const-string/jumbo v6, "snapshot"

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FgD;

    :try_start_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const/4 v0, 0x1

    :goto_7
    invoke-static {v7, v0}, LX/0Hc8;->LIZLLL(LX/0FgD;Z)LX/0Fs5;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v2, :cond_14

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    if-eqz v10, :cond_12

    invoke-static {}, LX/0FqN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0FmQ;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZLLL()I

    goto :goto_6

    :cond_15
    invoke-virtual {v8}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v15

    invoke-virtual {v8}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/0FUH;->SAME_WITH_TAB:LX/0FUH;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-static {v0}, LX/0Hv5;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)LX/0FUH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    :goto_9
    const-string v0, "empty_notify"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "page_cache"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v17, 0x1

    :goto_a
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v19, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FgC;

    instance-of v0, v1, LX/0Hd6;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Hd6;

    invoke-virtual {v1}, LX/0Hd6;->getUnreadViewState()LX/0Foe;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-ne v0, v5, :cond_16

    if-eqz v2, :cond_17

    const/16 v18, 0x1

    :goto_c
    new-instance v12, LX/0HHb;

    invoke-direct/range {v12 .. v19}, LX/0HHb;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;IZZ)V

    invoke-virtual {v4, v12}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_17
    const/16 v18, 0x0

    goto :goto_c

    :cond_18
    const/16 v19, 0x1

    goto :goto_b

    :cond_19
    const/16 v17, 0x0

    goto :goto_a

    :cond_1a
    invoke-virtual {v8}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v16

    goto :goto_9

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v6}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FmQ;->LJIJ(Ljava/lang/String;)V

    :cond_1c
    return-void

    :cond_1d
    if-eqz v10, :cond_1e

    const-string v0, "currentKey"

    invoke-static {v0}, LX/0FmQ;->LJIJ(Ljava/lang/String;)V

    :cond_1e
    return-void

    :cond_1f
    if-eqz v10, :cond_20

    const-string/jumbo v0, "target_key"

    invoke-static {v0}, LX/0FmQ;->LJIJ(Ljava/lang/String;)V

    :cond_20
    return-void
.end method
