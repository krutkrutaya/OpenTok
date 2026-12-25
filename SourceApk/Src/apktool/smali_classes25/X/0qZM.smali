.class public final LX/0qZM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qZM;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qZM;

    invoke-direct {v0}, LX/0qZM;-><init>()V

    sput-object v0, LX/0qZM;->LIZ:LX/0qZM;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0qZM;->LIZIZ:LX/03SV;

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qZM;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0qZM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qZM;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0qZM;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0qZM;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qZM;->LJII:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageResponse;)V
    .locals 20

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageResponse;->userAppliedAssetId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageResponse;->tabs:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinTab;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinTab;->id:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ALL"

    invoke-static {v5, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    const-string v0, "MINE"

    invoke-static {v5, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinTab;->skins:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageItem;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageItem;->assetId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "default"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_9

    :cond_8
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_9

    invoke-virtual {v9, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v12, :cond_a

    if-eqz v1, :cond_a

    const-string v0, "ALL"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v8, :cond_5

    :cond_a
    invoke-virtual {v10, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageResponse;->tabs:Ljava/util/List;

    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v19, 0x0

    :goto_1
    sget-object v18, LX/0qZM;->LJII:Ljava/lang/Object;

    monitor-enter v18

    goto :goto_2

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinTab;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinTab;->id:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "MINE"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_e

    const/16 v19, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/0qZM;->LIZ:LX/0qZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qZM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v18

    return-void

    :cond_f
    :try_start_1
    new-instance v8, Ljava/util/LinkedHashMap;

    move-object/from16 v3, p1

    invoke-static {v7, v3}, LX/0qZM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_10
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageItem;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    if-eqz v19, :cond_12

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v0, "default"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    if-eqz v13, :cond_10

    :cond_12
    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageItem;->expireEndTimestampByUser:J

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageItem;->name:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :cond_13
    :goto_4
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto :goto_5

    :cond_14
    if-eqz v13, :cond_15

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->name:Ljava/lang/String;

    if-nez v12, :cond_13

    :cond_15
    const-string v12, ""

    goto :goto_4

    :cond_16
    :goto_5
    if-eqz v13, :cond_17

    goto :goto_6

    :cond_17
    const-string v2, "MINE"

    goto :goto_7

    :goto_6
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->tabId:Ljava/lang/String;

    :cond_18
    :goto_7
    iget v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleSkinPageItem;->status:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    const-wide/16 v14, 0x1

    cmp-long v0, v14, v4

    if-gtz v0, :cond_10

    const-wide v14, 0x3b3d512ac00L

    cmp-long v0, v4, v14

    if-gez v0, :cond_10

    if-eqz v13, :cond_19

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->shouldInsert:Z

    if-eqz v0, :cond_19

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->expireTimeMs:J

    cmp-long v14, v0, v4

    if-nez v14, :cond_19

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->name:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->tabId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_19
    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;-><init>()V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    iput-object v12, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->tabId:Ljava/lang/String;

    iput-wide v4, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->expireTimeMs:J

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->shouldInsert:Z

    invoke-virtual {v8, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_1a
    if-eqz v13, :cond_10

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-gtz v0, :cond_1b

    iget-wide v4, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->expireTimeMs:J

    :cond_1b
    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->shouldInsert:Z

    if-nez v0, :cond_1c

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->expireTimeMs:J

    cmp-long v14, v0, v4

    if-nez v14, :cond_1c

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->name:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->tabId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_1c
    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;-><init>()V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    iput-object v12, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->tabId:Ljava/lang/String;

    iput-wide v4, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->expireTimeMs:J

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->shouldInsert:Z

    invoke-virtual {v8, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_1d
    sget-object v0, LX/0qZM;->LIZ:LX/0qZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0qZM;->LJII(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eq v1, v0, :cond_1e

    const/16 v16, 0x1

    goto :goto_8

    :cond_1e
    if-eqz v16, :cond_1f

    :goto_8
    invoke-static {v7, v3, v2}, LX/0qZM;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1f
    monitor-exit v18

    if-eqz v16, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinSkinExpiryStore updated bbId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/0qZM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS5S1000000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/ARunnableS5S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_20
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/0qZO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_9

    invoke-static {}, LX/0qZM;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    :goto_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0qZM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v1, LX/0qZM;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0qZM;->LIZ:LX/0qZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, LX/0qZM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->shouldInsert:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->expireTimeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    new-instance v2, LY/AComparatorS26S0000000_23_I1;

    const/16 v0, 0x13

    invoke-direct {v2, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS443S0100000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LY/AComparatorS443S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/0qZM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "bb_skin_expiry_store_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "records_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    invoke-virtual {v2, v0, p0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    new-instance v0, LX/0qZN;

    invoke-direct {v0}, LX/0qZN;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/0qZM;->LJII(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/0qZM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;Ljava/lang/String;)V
    .locals 17

    invoke-static {}, LX/0qZO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v16, 0x0

    const/4 v1, 0x1

    move-object/from16 v6, p1

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v7, p0

    if-eqz v7, :cond_10

    invoke-static {}, LX/0qZM;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "default"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v15, LX/0qZM;->LJII:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    new-instance v9, Ljava/util/LinkedHashMap;

    sget-object v0, LX/0qZM;->LIZ:LX/0qZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, LX/0qZM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->exipreTime:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    move-wide v1, v3

    goto :goto_1

    :cond_4
    if-eqz v12, :cond_5

    iget-wide v1, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->expireTimeMs:J

    :cond_5
    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->name:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v12, :cond_7

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->name:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    const-string v8, ""

    :cond_8
    :goto_2
    if-eqz v12, :cond_9

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->tabId:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_3

    :cond_9
    const-string v7, "ALL"

    :goto_3
    const-wide v13, 0x3b3d512ac00L

    const-wide/16 v3, 0x1

    if-eqz v5, :cond_a

    cmp-long v0, v3, v1

    if-gtz v0, :cond_a

    cmp-long v0, v1, v13

    if-gez v0, :cond_a

    const/4 v5, 0x1

    :goto_4
    if-nez v12, :cond_c

    if-nez v5, :cond_b

    cmp-long v0, v3, v1

    if-gtz v0, :cond_e

    cmp-long v0, v1, v13

    if-gez v0, :cond_e

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    :goto_5
    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;-><init>()V

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->name:Ljava/lang/String;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->tabId:Ljava/lang/String;

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->expireTimeMs:J

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->shouldInsert:Z

    invoke-virtual {v9, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->shouldInsert:Z

    if-ne v0, v5, :cond_d

    iget-wide v3, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->expireTimeMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->name:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;-><init>()V

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->name:Ljava/lang/String;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->tabId:Ljava/lang/String;

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->expireTimeMs:J

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->shouldInsert:Z

    invoke-virtual {v9, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/16 v16, 0x1

    invoke-static {v9}, LX/0qZM;->LJII(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v6, v0}, LX/0qZM;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v15

    if-eqz v16, :cond_f

    sget-object v0, LX/0qZM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS5S1000000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, LY/ARunnableS5S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_10
    return-void
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0qZO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0qZM;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0qZM;->LJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v3, LX/0qZM;->LIZIZ:LX/03SV;

    new-instance v2, LX/0qZL;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, v4, v1}, LX/0qZL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0qZM;->LJII(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v0, LX/0qZM;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "bb_skin_expiry_store_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "records_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJII(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 3

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v1, LY/AComparatorS26S0000000_23_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object p0
.end method
