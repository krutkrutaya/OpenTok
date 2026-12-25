.class public final LX/0L31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L32;

    invoke-direct {v0}, LX/0L32;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0L31;->LIZ:LX/02zH;

    new-instance v0, LX/0L34;

    invoke-direct {v0}, LX/0L34;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0L31;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0L31;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(I)LX/0La1;
    .locals 18

    sget-object v2, LX/0L31;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v14, p0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    if-le v2, v9, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SkylightCompositionFactory: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " assembled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightDataPipeline"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v7, 0x8

    const-string v6, "main"

    const/4 v13, 0x0

    const/4 v3, 0x3

    const/4 v0, 0x2

    if-eqz v14, :cond_10

    if-eq v14, v0, :cond_a

    const/4 v6, 0x0

    const/16 v5, 0xc

    if-eq v14, v3, :cond_1

    sget-object v4, LX/0L37;->STORY:LX/0L37;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v13, LX/0L3B;

    new-instance v2, LX/0L3C;

    new-instance v1, LX/0L3D;

    const-string v0, "default"

    invoke-direct {v1, v0, v3, v6, v5}, LX/0L3D;-><init>(Ljava/lang/String;Ljava/util/List;LX/0L3E;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/0L3C;-><init>(LX/0L37;Ljava/util/List;)V

    new-instance v0, LX/0UUf;

    invoke-direct {v0, v3}, LX/0UUf;-><init>(Ljava/util/List;)V

    invoke-direct {v13, v14, v3, v2, v0}, LX/0L3B;-><init>(ILjava/util/List;LX/0L3C;LX/0L39;)V

    :goto_0
    sget-object v0, LX/0L31;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L3H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0La1;

    invoke-direct {v0, v13, v1}, LX/0La1;-><init>(LX/0L3B;LX/0L3H;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0K8A;->LIZ:LX/0K8A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0K8A;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightCrashFixV2Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightCrashFixV2Config;->dropActiveStatusBiz:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0L35;->LIZ:LX/0L35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0L35;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;->display_policy:I

    if-ne v0, v9, :cond_7

    const/4 v12, 0x1

    :goto_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightCrashFixV2Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightCrashFixV2Config;->dropFriendsBiz:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0L9E;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v11, 0x1

    :goto_2
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    sget-object v8, LX/0L37;->STORY:LX/0L37;

    invoke-virtual {v2, v8}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/0L37;->LIVE:LX/0L37;

    invoke-virtual {v2, v10}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_2

    sget-object v0, LX/0L37;->FRIENDS:LX/0L37;

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v12, :cond_3

    sget-object v0, LX/0L37;->ACTIVE_STATUS:LX/0L37;

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v6, LX/0L37;->HIGHLIGHT:LX/0L37;

    invoke-virtual {v2, v6}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0L37;->ON_THIS_DAY:LX/0L37;

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0L37;->LIVE_EVENT:LX/0L37;

    invoke-virtual {v2, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0L37;->STORY_CELEBRATION:LX/0L37;

    invoke-virtual {v2, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0L37;->STORY_WIDGET:LX/0L37;

    invoke-virtual {v2, v5}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0L37;->THOUGHT:LX/0L37;

    invoke-virtual {v2, v7}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xcb2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1388

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x157c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_4

    sget-object v1, LX/0L37;->ACTIVE_STATUS:LX/0L37;

    const/16 v0, 0x1770

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-nez v11, :cond_5

    sget-object v1, LX/0L37;->FRIENDS:LX/0L37;

    const/16 v0, 0x1f40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x186a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0L38;

    invoke-direct {v0}, LX/0L38;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, LX/0L3A;

    const/4 v0, 0x4

    new-array v2, v0, [LX/0L37;

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    aput-object v0, v2, v13

    sget-object v0, LX/0L37;->STORY:LX/0L37;

    aput-object v0, v2, v9

    sget-object v1, LX/0L37;->HIGHLIGHT:LX/0L37;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/0L37;->THOUGHT:LX/0L37;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v6, v0, v3}, LX/0L3A;-><init>(Ljava/util/Set;Ljava/util/List;)V

    :goto_4
    new-instance v13, LX/0L3B;

    new-instance v5, LX/0L3C;

    sget-object v4, LX/0L37;->STORY:LX/0L37;

    new-instance v3, LX/0L3D;

    const-string v2, "inbox_default_stage"

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v3, v2, v15, v1, v0}, LX/0L3D;-><init>(Ljava/lang/String;Ljava/util/List;LX/0L3E;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LX/0L3C;-><init>(LX/0L37;Ljava/util/List;)V

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, LX/0L3B;-><init>(ILjava/util/List;LX/0L3C;LX/0L39;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    new-instance v6, LX/0UUf;

    invoke-direct {v6, v3}, LX/0UUf;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0L37;->STORY:LX/0L37;

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v5, LX/0L37;->LIVE:LX/0L37;

    invoke-virtual {v2, v5}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0L37;->LIVE_EVENT:LX/0L37;

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0L37;->RECENT_FOLLOWING:LX/0L37;

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x3

    new-array v0, v3, [LX/0L37;

    aput-object v5, v0, v13

    aput-object v1, v0, v9

    sget-object v8, LX/0L37;->STORY:LX/0L37;

    const/4 v2, 0x2

    aput-object v8, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/09h1;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v9, :cond_f

    if-eq v0, v2, :cond_d

    if-eq v0, v3, :cond_f

    :cond_d
    new-instance v3, LX/0UUf;

    invoke-direct {v3, v1}, LX/0UUf;-><init>(Ljava/util/List;)V

    :goto_5
    new-instance v13, LX/0L3B;

    new-instance v2, LX/0L3C;

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v5, v8

    :cond_e
    new-instance v1, LX/0L3D;

    sget-object v0, LX/0L3E;->BATCH:LX/0L3E;

    invoke-direct {v1, v6, v4, v0, v7}, LX/0L3D;-><init>(Ljava/lang/String;Ljava/util/List;LX/0L3E;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/0L3C;-><init>(LX/0L37;Ljava/util/List;)V

    invoke-direct {v13, v14, v4, v2, v3}, LX/0L3B;-><init>(ILjava/util/List;LX/0L3C;LX/0L39;)V

    goto/16 :goto_0

    :cond_f
    new-instance v3, LX/0L3A;

    new-array v0, v2, [LX/0L37;

    aput-object v8, v0, v13

    aput-object v5, v0, v9

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/0L3A;-><init>(Ljava/util/Set;Ljava/util/List;)V

    goto :goto_5

    :cond_10
    new-array v0, v3, [LX/0L37;

    sget-object v5, LX/0L37;->STORY:LX/0L37;

    aput-object v5, v0, v13

    sget-object v8, LX/0L37;->LIVE:LX/0L37;

    aput-object v8, v0, v9

    sget-object v1, LX/0L37;->LIVE_EVENT:LX/0L37;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v0, v3, [LX/0L37;

    aput-object v8, v0, v13

    aput-object v1, v0, v9

    aput-object v5, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v14}, LX/0L6i;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v3, LX/0L3A;

    new-array v0, v2, [LX/0L37;

    aput-object v5, v0, v13

    aput-object v8, v0, v9

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/0L3A;-><init>(Ljava/util/Set;Ljava/util/List;)V

    :goto_6
    new-instance v13, LX/0L3B;

    new-instance v2, LX/0L3C;

    new-instance v1, LX/0L3D;

    sget-object v0, LX/0L3E;->BATCH:LX/0L3E;

    invoke-direct {v1, v6, v4, v0, v7}, LX/0L3D;-><init>(Ljava/lang/String;Ljava/util/List;LX/0L3E;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/0L3C;-><init>(LX/0L37;Ljava/util/List;)V

    invoke-direct {v13, v14, v4, v2, v3}, LX/0L3B;-><init>(ILjava/util/List;LX/0L3C;LX/0L39;)V

    goto/16 :goto_0

    :cond_11
    new-instance v3, LX/0UUf;

    invoke-direct {v3, v1}, LX/0UUf;-><init>(Ljava/util/List;)V

    goto :goto_6
.end method
