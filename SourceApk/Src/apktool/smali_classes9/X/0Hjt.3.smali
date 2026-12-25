.class public final LX/0Hjt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0FjF;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "LX/0Fv9<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "LX/0FoI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLX/0FjF;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            ">;Z",
            "LX/0FjF;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "Ljava/util/Collection<",
            "+",
            "LX/0FoI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hjt;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0Hjt;->LLJJIJI:Z

    iput-object p3, p0, LX/0Hjt;->LLJJIJIIJIL:LX/0FjF;

    iput-object p4, p0, LX/0Hjt;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Hjt;->LLJJJ:Ljava/util/Collection;

    iput-object p6, p0, LX/0Hjt;->LLJJJIL:Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Hjt;->LL:Ljava/util/List;

    iget-object v14, v3, LX/0Hjt;->LLJJIJIIJIL:LX/0FjF;

    iget-object v7, v3, LX/0Hjt;->LLJJJ:Ljava/util/Collection;

    iget-object v6, v3, LX/0Hjt;->LLJJJIL:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "batchProduceUnreadInfoByWrapperList size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " tab="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fv9;

    iget-object v1, v8, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v1, LX/0Fo6;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v10, v8, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v10, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_1

    check-cast v10, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v10, :cond_1

    iget-object v1, v8, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Hri;->LIZ:LX/0Hri;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_3
    iget-object v0, v14, LX/0FjF;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v1, v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v11, v0

    :cond_4
    check-cast v11, Ljava/util/Set;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v8, LX/0Fv9;->LIZ:LX/0Fo5;

    iget-object v0, v8, LX/0Fv9;->LIZIZ:LX/0FoI;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0Fv9;->LIZ:LX/0Fo5;

    iget-object v0, v8, LX/0Fv9;->LIZIZ:LX/0FoI;

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v20}, LX/0FjF;->LJJ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;LX/0Fo5;LX/0FoI;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v4, v9

    goto :goto_2

    :cond_6
    move-object v4, v9

    goto :goto_1

    :cond_7
    sget-object v0, LX/0FoG;->INSTANCE:LX/0FoG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0FjF;->LLJJLIIIJLLLLLLLZ:LX/0Hs5;

    if-nez v0, :cond_1

    sget-object v0, LX/0FjF;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hrv;

    new-instance v2, LX/0Hs2;

    iget-object v1, v8, LX/0Fv9;->LIZ:LX/0Fo5;

    iget-object v0, v8, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0, v9, v15}, LX/0Hs2;-><init>(LX/0Fo5;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)V

    invoke-virtual {v4, v2}, LX/0Hrv;->LIZIZ(LX/0Hs2;)LX/0Hs5;

    move-result-object v0

    iput-object v0, v14, LX/0FjF;->LLJJLIIIJLLLLLLLZ:LX/0Hs5;

    iget v0, v0, LX/0Hs5;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/0FjF;->LLJJL:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "batchProduceUnreadInfoByRemovedKeyList, removed size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, LX/0FjF;->LJIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v15, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    check-cast v4, Ljava/util/Map;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v15, v0, :cond_a

    iget-object v0, v14, LX/0FjF;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-boolean v0, v3, LX/0Hjt;->LLJJIJI:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Hjt;->LLJJIJIIJIL:LX/0FjF;

    iget-boolean v0, v0, LX/0FjF;->LLJLIL:Z

    if-nez v0, :cond_c

    iget-object v2, v3, LX/0Hjt;->LLJJIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "preload_all"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0Hjt;->LLJJIJIIJIL:LX/0FjF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FjF;->LLJLIL:Z

    :cond_c
    iget-object v0, v3, LX/0Hjt;->LLJJIJIIJIL:LX/0FjF;

    invoke-virtual {v0}, LX/0FjF;->LJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
