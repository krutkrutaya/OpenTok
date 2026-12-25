.class public final LX/0CXZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CXZ;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CXZ;

    invoke-direct {v0}, LX/0CXZ;-><init>()V

    sput-object v0, LX/0CXZ;->LIZ:LX/0CXZ;

    const-string v0, "-1"

    sput-object v0, LX/0CXZ;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0CXZ;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0CXb;

    invoke-direct {v0}, LX/0CXb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CXZ;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZLX/0CWv;LX/0Dom;ZZLjava/lang/String;)V
    .locals 13

    move-object v8, p1

    iget-object v0, v8, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0CaV;->LIZ:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const-string v2, ""

    move-object v5, p2

    if-nez v0, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance p2, LX/0Dow;

    invoke-direct {p2, v5, v4, v6}, LX/0Dow;-><init>(LX/0Dom;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v8, LX/0CWv;->LJJIJ:LX/0C4J;

    sget-object v0, LX/0CXZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ATr;

    if-nez v10, :cond_b

    :cond_0
    invoke-static {v6}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v10

    if-nez v10, :cond_8

    iget-object v0, v12, LX/0C4J;->LIZ:LX/0C5X;

    invoke-virtual {v0, v6}, LX/0C5X;->LIZ(Ljava/lang/String;)LX/0CUy;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0CUy;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/0CUy;->LIZJ:Z

    if-nez v0, :cond_3

    new-instance v11, LX/02xh;

    invoke-direct {v11, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v4, v7

    move-object v6, v7

    goto :goto_0

    :cond_3
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C5f;->LIZIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    :try_start_0
    new-instance v11, LX/02xh;

    invoke-direct {v11, v0, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v11, LX/02xh;

    invoke-direct {v11, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    :cond_4
    :goto_2
    :try_start_1
    new-instance v10, LX/0A8x;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C5f;->LIZIZ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0A8x;-><init>(Landroid/content/Context;)V

    iget-object v0, v12, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v0, v0, LX/0C5X;->LIZIZ:Ljava/lang/String;

    iput-object v0, v10, LX/0A8x;->LJIIIZ:Ljava/lang/String;

    sget-wide v0, LX/0C5f;->LIZIZ:J

    invoke-virtual {v10, v0, v1}, LX/0A8x;->LIZJ(J)V

    sget-object v0, LX/0C5f;->LIZJ:Ljava/lang/String;

    iput-object v0, v10, LX/0A8x;->LJII:Ljava/lang/String;

    iget-object v0, v12, LX/0C4J;->LIZ:LX/0C5X;

    iget-object v1, v0, LX/0C5X;->LIZJ:LX/0CUy;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0CUy;->LIZLLL:LX/0A6i;

    :goto_3
    iput-object v0, v10, LX/0A8x;->LIZ:LX/0A6i;

    goto :goto_4

    :cond_5
    move-object v0, v7

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v7

    goto :goto_6

    :goto_5
    iget-object v0, v1, LX/0CUy;->LJ:LX/0E6i;

    :goto_6
    iput-object v0, v10, LX/0A8x;->LJFF:LX/0E6i;

    new-instance v0, LX/1E5c;

    invoke-direct {v0, v12}, LX/1E5c;-><init>(LX/0C4J;)V

    iput-object v0, v10, LX/0A8x;->LJ:LX/052V;

    sget-object v0, LX/0C5f;->LJ:Ljava/lang/String;

    iput-object v0, v10, LX/0A8x;->LJIIJJI:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    aput-object v6, v0, v9

    invoke-virtual {v10, v0}, LX/0A8x;->LIZ([Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/String;

    aput-object v6, v0, v9

    invoke-virtual {v10, v0}, LX/0A8x;->LIZIZ([Ljava/lang/String;)V

    sget-object v0, LX/0C5f;->LIZLLL:Ljava/lang/String;

    iput-object v0, v10, LX/0A8x;->LJIIIIZZ:Ljava/lang/String;

    iput-object v11, v10, LX/0A8x;->LJIIJ:Ljava/io/File;

    new-instance v0, LX/0A8z;

    invoke-direct {v0, v10}, LX/0A8z;-><init>(LX/0A8x;)V

    invoke-static {v0}, LX/0ATr;->LIZJ(LX/0A8z;)LX/0ATr;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "initGeckoXMultiClient"

    const-string v1, "GeckoClient.create error"

    const-string v0, "GeckoUtils"

    invoke-virtual {v3, v0, v2, v1}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_7
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "GeckoXClient is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v4, v1}, LX/0Dom;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    new-instance v5, LX/0CUy;

    iget-object v0, v10, LX/0ATr;->LIZ:LX/0A8z;

    iget-object v0, v0, LX/0A8z;->LJ:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    iget-object v0, v10, LX/0ATr;->LIZ:LX/0A8z;

    iget-object v0, v0, LX/0A8z;->LJIIL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-direct {v5, v1, v0, v9}, LX/0CUy;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0CXZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v8, LX/0CWv;->LJJJI:LX/0ACf;

    new-instance p1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    iget-object v0, v8, LX/0CWv;->LJJIJ:LX/0C4J;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/0C4J;->LIZ:LX/0C5X;

    invoke-virtual {v0, v6}, LX/0C5X;->LIZ(Ljava/lang/String;)LX/0CUy;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0CUy;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_f

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_f

    :goto_8
    const-string v0, "business_version"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v9}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCustomParam(Ljava/util/Map;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {p1, p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {p1, p0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setLazyUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    move/from16 v2, p3

    invoke-virtual {p1, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setLowStorageUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    move/from16 v0, p4

    invoke-virtual {p1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setIgnoreLowStorageLimit(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-boolean v0, v8, LX/0CWu;->LJJIIJ:Z

    if-nez v0, :cond_e

    if-nez v2, :cond_e

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {p1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setWaitUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "forestX"

    invoke-virtual {p1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    move-object/from16 v0, p5

    invoke-virtual {p1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, v8, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0CaV;->LJ:Z

    if-ne v0, v3, :cond_d

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_d
    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual/range {v10 .. v15}, LX/0ATr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0ALi;)V

    return-void

    :cond_e
    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    move-object v2, v0

    goto :goto_8

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, v4}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v7, v0, p1}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    return-void

    :cond_11
    new-instance v1, Ljava/lang/Exception;

    const-string/jumbo v0, "update failed because channel is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v2, v1}, LX/0Dom;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LIZIZ(LX/0CWv;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 14

    iget-object v0, p0, LX/0CWv;->LJJIJ:LX/0C4J;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v7, p0, LX/0CWu;->LJJIII:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    iget-object v5, v0, LX/0C4J;->LIZLLL:LX/0C5Z;

    iget-object v0, v5, LX/0C5Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_8

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C5f;->LJIIIZ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CaM;->LJIIL()LX/0GH0;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0HS2;

    if-eqz v0, :cond_8

    check-cast v1, LX/0HS2;

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_0
    move-object v1, v6

    goto :goto_1

    :cond_1
    iget-object v4, v5, LX/0C5Z;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0C5Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cax;

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v4

    goto :goto_0

    :cond_3
    :try_start_1
    new-instance v1, LX/0Cax;

    iget-object v0, v5, LX/0C5Z;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0, p1}, LX/0Cax;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v4

    goto :goto_0

    :cond_4
    move-object v1, v6

    goto :goto_0

    :goto_2
    :try_start_2
    iget-object v2, v1, LX/0HS2;->LJIIJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0Cax;

    if-nez v1, :cond_5

    new-instance v1, LX/0Cax;

    invoke-static {}, LX/0C5f;->LIZIZ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/0Cax;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_7

    sget-object v7, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v8, "GeckoUtils"

    const-string v9, "getPathByLoader"

    const-string v10, "error occurs"

    const/4 v12, 0x0

    const/16 v13, 0x20

    invoke-static/range {v7 .. v13}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_7
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_8
    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0Cax;

    if-nez v3, :cond_9

    return-object v6

    :cond_9
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LJI:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0Brg;->LIZ:LX/0C33;

    iget-object v0, v0, LX/0C33;->LIZIZ:Ljava/lang/String;

    :cond_a
    :goto_4
    invoke-virtual {v3, v2, v0}, LX/0Cax;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    const-string v0, ""

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "GeckoUtils"

    const-string v1, "getPathByLoader"

    const-string v0, "error occurs when getting path"

    invoke-virtual {v3, v2, v1, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v4, v6

    :cond_d
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_e

    return-object v6

    :cond_e
    :try_start_4
    new-instance v5, LX/02xh;

    invoke-direct {v5, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "GeckoUtils"

    const-string v1, "getPathByLoader"

    const-string v0, "error occurs when getting file"

    invoke-virtual {v3, v2, v1, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v6

    :cond_10
    const/4 v0, 0x1

    :try_start_5
    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v2, "GeckoUtils"

    const-string v1, "getPathByLoader"

    const-string v0, "error occurs when getting version"

    invoke-virtual {v3, v2, v1, v0}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v4, v6

    :cond_12
    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_13
    return-object v6

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method
