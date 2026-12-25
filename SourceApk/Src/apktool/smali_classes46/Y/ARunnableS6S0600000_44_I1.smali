.class public LY/ARunnableS6S0600000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p7, p0, LY/ARunnableS6S0600000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS6S0600000_44_I1;->l5:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS6S0600000_44_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS6S0600000_44_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS6S0600000_44_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS6S0600000_44_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS6S0600000_44_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S0600000_44_I1;)V
    .locals 3

    const-string v2, "NavigationSceneManager$PopCountOperation@fb65.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0600000_44_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS6S0600000_44_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonChunkTask@eeed.storeValue$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S0600000_44_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS6S0600000_44_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1bNN;

    iget-object v0, v0, LX/1bNN;->LIZLLL:LX/04YW;

    iget-object v0, v0, LX/04YW;->LJII:LX/04Ya;

    iget-object v1, p0, LY/ARunnableS6S0600000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0JjA;

    iget-object v0, v0, LX/04Ya;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ARunnableS6S0600000_44_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1bNN;

    iget-object v0, v0, LX/1bNN;->LIZLLL:LX/04YW;

    iget-object v1, v0, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, p0, LY/ARunnableS6S0600000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/navigation/Record;

    iget-object v0, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJIIJIL(Lcom/bytedance/scene/Scene;)V

    iget-object v0, p0, LY/ARunnableS6S0600000_44_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1bNN;

    iget-object v3, v0, LX/1bNN;->LIZLLL:LX/04YW;

    iget-object v2, p0, LY/ARunnableS6S0600000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/scene/Scene;

    iget-object v0, p0, LY/ARunnableS6S0600000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/scene/navigation/Record;

    iget-object v1, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/04YW;->LJIL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V

    iget-object v0, p0, LY/ARunnableS6S0600000_44_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 28

    move-object/from16 v5, p0

    iget-object v1, v5, LY/ARunnableS6S0600000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/n;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ABTestChunk resp data key size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v21, ""

    if-eqz v11, :cond_34

    iget-object v4, v5, LY/ARunnableS6S0600000_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/google/gson/n;

    iget-object v3, v5, LY/ARunnableS6S0600000_44_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1aZJ;

    iget-object v2, v5, LY/ARunnableS6S0600000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    iget-object v0, v5, LY/ARunnableS6S0600000_44_I1;->l4:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, LX/0CrK;

    move-object/from16 v20, v0

    iget-object v1, v5, LY/ARunnableS6S0600000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0HH7;

    iget-object v7, v5, LY/ARunnableS6S0600000_44_I1;->l5:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    invoke-static {}, LX/05Gn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    new-instance v6, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x80

    invoke-direct {v6, v11, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "expired_vids"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v8, v6, v9, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    new-array v0, v9, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    :goto_2
    new-instance v19, Lcom/google/gson/n;

    invoke-direct/range {v19 .. v19}, Lcom/google/gson/n;-><init>()V

    new-instance v18, Lcom/google/gson/n;

    invoke-direct/range {v18 .. v18}, Lcom/google/gson/n;-><init>()V

    const/4 v9, 0x1

    move-object/from16 v8, v19

    move-object/from16 v6, v18

    invoke-virtual {v2, v8, v6, v11, v9}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LJIIJ(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;

    move-result-object v14

    const-string v6, "value_group_hash"

    invoke-virtual {v4, v6}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    :cond_4
    const v6, 0x7fffffff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v14, Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Odu;

    if-eqz v6, :cond_5

    iget-object v6, v6, LX/0Odu;->LIZJ:Ljava/util/Set;

    move-object/from16 v17, v6

    if-nez v17, :cond_6

    :cond_5
    new-instance v17, Ljava/util/LinkedHashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v10, 0x0

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/k;

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v9, LX/0Odu;

    invoke-direct {v9}, LX/0Odu;-><init>()V

    iput v8, v9, LX/0Odu;->LIZ:I

    iput-object v6, v9, LX/0Odu;->LIZIZ:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Odu;

    if-eqz v8, :cond_8

    iget-object v6, v9, LX/0Odu;->LIZJ:Ljava/util/Set;

    move-object v6, v6

    iget-object v15, v8, LX/0Odu;->LIZJ:Ljava/util/Set;

    move-object v6, v6

    invoke-interface {v6, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget v15, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJIJI:I

    iget-object v6, v8, LX/0Odu;->LIZJ:Ljava/util/Set;

    move-object v6, v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    add-int/2addr v15, v6

    iput v15, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJIJI:I

    iget-object v6, v8, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    add-int/2addr v10, v6

    :cond_8
    iget v6, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJIJIIJIL:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJIJIIJIL:I

    add-int/lit8 v12, v12, 0x1

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJIL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    iput v10, v3, LX/1aZJ;->LJIL:I

    iput v12, v3, LX/1aZJ;->LJIJJLI:I

    :cond_a
    sget-object v8, LX/0CrK;->CHUNK_INCREMENT_UPDATE:LX/0CrK;

    const-string v9, ", chunkState:"

    move-object/from16 v6, v20

    if-ne v6, v8, :cond_19

    sget-object v12, LX/0Ci4;->LIZ:LX/0Ci4;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v13, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Odu;

    iget v6, v6, LX/0Odu;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0Ci4;->LJ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v13

    sget-object v6, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-eq v1, v6, :cond_c

    sget-object v6, LX/0HH7;->FIRST:LX/0HH7;

    if-ne v1, v6, :cond_d

    :cond_c
    sget-object v6, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJI()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v13, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_d
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v6, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v6, :cond_10

    invoke-static {}, LX/0CiD;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    const-string v8, "fetch_config_by_group_original_json"

    const/4 v6, 0x0

    invoke-virtual {v10, v8, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v8

    const-class v6, Lcom/google/gson/n;

    invoke-static {v8, v10, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    :cond_f
    iput-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_10
    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/n;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/google/gson/n;->size()I

    :cond_11
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_16

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11, v10}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    if-eqz v8, :cond_13

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/n;

    if-eqz v6, :cond_13

    invoke-virtual {v6, v10, v8}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v6, :cond_12

    :cond_13
    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/n;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v10}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto :goto_5

    :cond_14
    invoke-virtual {v11}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    iget-object v8, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/google/gson/n;

    if-eqz v8, :cond_15

    invoke-virtual {v11, v10}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    invoke-virtual {v8, v10, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_6

    :cond_16
    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/n;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/google/gson/n;->size()I

    move-result v6

    if-lez v6, :cond_18

    invoke-virtual {v11}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v8, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/google/gson/n;

    if-eqz v8, :cond_17

    invoke-virtual {v11, v10}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    invoke-virtual {v8, v10, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_7

    :cond_18
    iput-object v11, v7, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_a

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "ABTestChunk ChunkAll update originalData: size: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/n;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/google/gson/n;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_8
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/n;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/google/gson/n;->size()I

    move-result v6

    if-lez v6, :cond_1c

    invoke-virtual {v11}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v8, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/google/gson/n;

    if-eqz v8, :cond_1a

    invoke-virtual {v11, v10}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    invoke-virtual {v8, v10, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_9

    :cond_1b
    const/4 v6, 0x0

    goto :goto_8

    :cond_1c
    iput-object v11, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1d
    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "ABTestChunk  after update originalData: size: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/n;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/google/gson/n;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_b
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/n;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v24

    if-nez v24, :cond_1f

    :cond_1e
    new-instance v24, Ljava/util/LinkedHashSet;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_1f
    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->size()I

    move-result v6

    iput v6, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJJJIL:I

    if-eqz v3, :cond_21

    invoke-virtual {v3}, LX/1aZJ;->LIZ()V

    goto :goto_c

    :cond_20
    const/4 v6, 0x0

    goto :goto_b

    :cond_21
    :goto_c
    :try_start_1
    sget-object v6, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-eq v1, v6, :cond_22

    sget-object v8, LX/0HH7;->FINISH:LX/0HH7;

    if-ne v1, v8, :cond_2a

    :cond_22
    const-string v8, "group_num"

    invoke-virtual {v4, v8}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIIL()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_d
    const-string v8, "key_set_hash"

    invoke-virtual {v4, v8}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIIL()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_e
    const-string v8, "key_num"

    invoke-virtual {v4, v8}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIIL()I

    goto :goto_f

    :cond_23
    const/16 v25, 0x0

    goto :goto_e

    :cond_24
    const/4 v9, 0x0

    goto :goto_d

    :cond_25
    :goto_f
    if-eqz v9, :cond_26

    goto :goto_10

    :cond_26
    const/4 v8, 0x0

    goto :goto_11

    :goto_10
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_11
    iput v8, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJIJIL:I

    invoke-static {}, LX/0Ply;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-static {}, LX/0Pm0;->LIZ()I

    move-result v8

    if-nez v8, :cond_29

    invoke-static/range {v24 .. v24}, LX/03SG;->LJJJ(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v8

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/03fB;->LIZ(Ljava/lang/String;)[B

    move-result-object v8

    invoke-static {v8}, LX/03fB;->LIZIZ([B)I

    move-result v9

    if-eqz v25, :cond_27

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v9, v8, :cond_2a

    :cond_27
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LIZIZ()V

    const-string v0, "{}"

    invoke-static {v0}, LX/0CiD;->LJI(Ljava/lang/String;)V

    if-eqz v3, :cond_28

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1aZJ;->LJ(I)V

    :cond_28
    sget-object v0, LX/1aZF;->HASH_CHECK_FAILED:LX/1aZF;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJ:LX/1aZF;

    return-void

    :cond_29
    sget-object v8, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/03Wg;

    invoke-direct {v10}, LX/03Wg;-><init>()V

    new-instance v9, Lcom/tiktok/ef/absettings/impl/storage/CommonHashCheck;

    new-instance v8, LY/ARunnableS36S0400000_44_I1;

    const/16 v27, 0xb

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v27}, LY/ARunnableS36S0400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v9, v8}, Lcom/tiktok/ef/absettings/impl/storage/CommonHashCheck;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v10, v9}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_2a
    if-eqz v3, :cond_2b

    invoke-virtual {v3}, LX/1aZJ;->LJIIIIZZ()V

    :cond_2b
    if-eq v1, v6, :cond_2c

    sget-object v8, LX/0HH7;->FINISH:LX/0HH7;

    if-ne v1, v8, :cond_2e

    :cond_2c
    iget-object v8, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/google/gson/n;

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lcom/google/gson/n;->size()I

    :cond_2d
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/02xf;->LIZ(Landroid/content/Context;)Z

    move-result v11

    new-instance v10, Lcom/bytedance/otis/memory/OtisGson;

    invoke-direct {v10}, Lcom/bytedance/otis/memory/OtisGson;-><init>()V

    iget-object v9, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/google/gson/k;

    const/high16 v8, 0x500000

    invoke-virtual {v10, v9, v11, v8}, Lcom/bytedance/otis/memory/OtisGson;->LIZIZ(Lcom/google/gson/k;ZI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0CiD;->LJI(Ljava/lang/String;)V

    :cond_2e
    sget-object v8, LX/0HH7;->MIDDLE:LX/0HH7;

    if-eq v1, v8, :cond_2f

    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/google/gson/n;

    const/4 v9, 0x0

    move-object/from16 v8, v19

    move-object/from16 v7, v18

    invoke-virtual {v2, v8, v7, v10, v9}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LJIIJ(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;

    sget-object v9, LX/0Ci4;->LIZ:LX/0Ci4;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJIL:Ljava/util/List;

    const/4 v15, 0x1

    const/16 v7, 0x1d1

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v16

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v18

    move-object v1, v1

    move-object v11, v0

    move-object/from16 v12, v17

    move-object v13, v1

    move-object/from16 v14, v20

    move-object/from16 v9, v18

    move-object v10, v8

    invoke-static/range {v9 .. v16}, LX/0Ci4;->LJIIJ(Lcom/google/gson/n;Ljava/util/List;[Ljava/lang/String;Ljava/util/Set;LX/0HH7;LX/0CrK;ILkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_2f
    move-object/from16 v7, v18

    move-object v1, v1

    :goto_12
    if-eq v1, v6, :cond_30

    sget-object v0, LX/0HH7;->FINISH:LX/0HH7;

    if-ne v1, v0, :cond_32

    :cond_30
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    move-object/from16 v0, v19

    invoke-virtual {v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LIZ(Lcom/google/gson/n;Lcom/google/gson/n;Ljava/util/Set;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJJLIIL:LX/07sO;

    iget-object v4, v0, LX/07sO;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_31

    move-object/from16 v4, v21

    :cond_31
    sget-object v1, LX/03KF;->LIZLLL:LX/03KF;

    const-string v0, "ab_common_request_save_config_data"

    invoke-virtual {v1, v0}, LX/03KF;->LJI(Ljava/lang/String;)V

    const-string v0, "ab_common_request_save_config_data_finish_to_end"

    invoke-virtual {v1, v0}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/084a;->LIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LJIIJJI(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/03Ln;->LIZ:Lcom/google/gson/n;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v4

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v2, v7, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_32
    if-eqz v3, :cond_34

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1aZJ;->LIZIZ(I)V

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_33

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/1aZJ;->LIZIZ(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    :cond_33
    sget-object v0, LX/1aZF;->DATA_STORE_FAILED:LX/1aZF;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;->LLJJJ:LX/1aZF;

    throw v1

    :cond_34
    :goto_13
    iget-object v1, v5, LY/ARunnableS6S0600000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0HH7;

    sget-object v0, LX/0HH7;->FINISH:LX/0HH7;

    if-eq v1, v0, :cond_35

    sget-object v0, LX/0HH7;->FIRST_FINISH:LX/0HH7;

    if-ne v1, v0, :cond_38

    :cond_35
    iget-object v0, v5, LY/ARunnableS6S0600000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    iget-object v1, v5, LY/ARunnableS6S0600000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    const-string v0, "meta_version"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    :cond_36
    move-object/from16 v0, v21

    :cond_37
    invoke-static {v0}, LX/0H09;->LIZIZ(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    sget-object v0, LX/08fn;->LIZIZ:LX/08fn;

    invoke-virtual {v0}, LX/08fn;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_38

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "status"

    const-string v1, "1"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "source"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "config_fetch_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_38
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S0600000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S0600000_44_I1;->run$0(LY/ARunnableS6S0600000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S0600000_44_I1;->run$1(LY/ARunnableS6S0600000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S0600000_44_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
