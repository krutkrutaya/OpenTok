.class public final LX/0Pju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pji;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

.field public final synthetic LLJJIJIIJIL:LX/1aZJ;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Pji;Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;LX/1aZJ;Landroid/content/Context;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pji;",
            "Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;",
            "LX/1aZJ;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pju;->LL:LX/0Pji;

    iput-object p2, p0, LX/0Pju;->LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    iput-object p3, p0, LX/0Pju;->LLJJIJIIJIL:LX/1aZJ;

    iput-object p4, p0, LX/0Pju;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0Pju;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 32

    sget-object v2, LX/03KF;->LIZLLL:LX/03KF;

    const-string v21, "ab_common_request_response_parse"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, LX/03KE;->LJ(Ljava/lang/String;)V

    const-string v1, "ab_common_request_start_to_store_feature_flags"

    invoke-virtual {v2, v1}, LX/03KE;->LJ(Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Pju;->LL:LX/0Pji;

    iget-object v6, v0, LX/0Pji;->LIZIZ:Lcom/google/gson/n;

    iget-object v0, v0, LX/0Pji;->LIZ:Ljava/lang/String;

    move-object/from16 v31, v0

    const-string v0, "data"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v11

    if-eqz v11, :cond_23

    iget-object v5, v7, LX/0Pju;->LLJJIJIIJIL:LX/1aZJ;

    iget-object v10, v7, LX/0Pju;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, v7, LX/0Pju;->LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    iget-object v0, v7, LX/0Pju;->LLJJJ:LX/03KJ;

    move-object/from16 v30, v0

    invoke-static {}, LX/05Gn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v0, LX/1a83;

    invoke-direct {v0, v11}, LX/1a83;-><init>(Lcom/google/gson/n;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v20, "method_libra_save_config_value"

    const/4 v8, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v8}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_1
    :try_start_0
    const-string v0, "expired_vids"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v8, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v2, LX/03KF;->LIZLLL:LX/03KF;

    invoke-virtual {v2, v1}, LX/03KF;->LJI(Ljava/lang/String;)V

    const-string v1, "ab_common_request_save_config_data"

    invoke-virtual {v2, v1}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-static {v10}, LX/02xf;->LJ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v3, LX/1aZR;->LIZIZ:LX/1aZR;

    if-nez v10, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    :cond_3
    new-instance v2, LX/1aZh;

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-direct {v2, v4, v1, v0}, LX/1aZh;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;Ljava/lang/String;LX/03KJ;)V

    invoke-virtual {v3, v10, v6, v5, v2}, LX/1aZR;->LIZJ(Landroid/content/Context;Lcom/google/gson/n;LX/1aZJ;Lcom/tiktok/ef/absettings/api/IABSettingsApi$FetchCallback;)Z

    move-result v0

    if-nez v0, :cond_21

    return-void

    :cond_4
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "group_num"

    invoke-virtual {v6, v1}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    const-string v1, "key_set_hash"

    invoke-virtual {v6, v1}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    sget-object v1, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v19, :cond_1e

    if-eqz v10, :cond_1e

    invoke-virtual {v4, v3, v2, v11, v9}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LJIIJJI(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;

    move-result-object v13

    const-string v1, "value_group_hash"

    invoke-virtual {v6, v1}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    :cond_5
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odu;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Odu;->LIZJ:Ljava/util/Set;

    move-object/from16 v17, v1

    if-nez v17, :cond_7

    :cond_6
    new-instance v17, Ljava/util/LinkedHashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_7
    invoke-virtual {v8}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    const/4 v12, 0x0

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/k;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v8, LX/0Odu;

    invoke-direct {v8}, LX/0Odu;-><init>()V

    iput v14, v8, LX/0Odu;->LIZ:I

    iput-object v1, v8, LX/0Odu;->LIZIZ:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Odu;

    if-eqz v14, :cond_9

    iget-object v1, v8, LX/0Odu;->LIZJ:Ljava/util/Set;

    move-object v15, v1

    iget-object v1, v14, LX/0Odu;->LIZJ:Ljava/util/Set;

    move-object v1, v1

    move-object v15, v15

    move-object v1, v1

    invoke-interface {v15, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v14, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v12, v1

    :cond_9
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v18

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_c
    if-eqz v5, :cond_d

    iput v12, v5, LX/1aZJ;->LJIILJJIL:I

    iput v9, v5, LX/1aZJ;->LJIIIIZZ:I

    :cond_d
    sget-object v13, LX/0Ci4;->LIZ:LX/0Ci4;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    move-object/from16 v1, v18

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odu;

    iget v1, v1, LX/0Odu;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0Ci4;->LJ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v8

    sget-object v1, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJI()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0CiD;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v14

    const-string v13, "fetch_config_by_group_original_json"

    const/4 v12, 0x0

    invoke-virtual {v14, v13, v12}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v13

    const-class v12, Lcom/google/gson/n;

    invoke-static {v13, v14, v12}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    new-instance v12, Lcom/google/gson/n;

    invoke-direct {v12}, Lcom/google/gson/n;-><init>()V

    :cond_10
    iput-object v12, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_14

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v12, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Lcom/google/gson/n;

    invoke-virtual {v12, v14, v13}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_5

    :cond_11
    iget-object v12, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Lcom/google/gson/n;

    invoke-virtual {v12, v14}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto :goto_5

    :cond_12
    invoke-virtual {v11}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    iget-object v13, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Lcom/google/gson/n;

    invoke-virtual {v11, v14}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v12

    invoke-virtual {v13, v14, v12}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_6

    :cond_14
    iput-object v11, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_15
    iget-object v11, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Lcom/google/gson/n;

    invoke-virtual {v11}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v14

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/1aZJ;->LIZ()V

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v11

    iput v11, v5, LX/1aZJ;->LJIILLIIL:I

    :cond_16
    invoke-static {}, LX/0Ply;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-static {}, LX/0Pm0;->LIZ()I

    move-result v11

    if-nez v11, :cond_19

    invoke-static {v14}, LX/03SG;->LJJJ(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v22

    const-string v23, ","

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3e

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/03fB;->LIZ(Ljava/lang/String;)[B

    move-result-object v11

    invoke-static {v11}, LX/03fB;->LIZIZ([B)I

    move-result v11

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v11, v10, :cond_1a

    :cond_17
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LIZIZ()V

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    const-string v0, "{}"

    invoke-static {v0}, LX/0CiD;->LJI(Ljava/lang/String;)V

    if-eqz v5, :cond_18

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/1aZJ;->LJ(I)V

    sget-object v0, LX/1aZF;->HASH_CHECK_FAILED:LX/1aZF;

    invoke-virtual {v5, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v5}, LX/1aZJ;->LIZJ()V

    :cond_18
    return-void

    :cond_19
    sget-object v11, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/03Wg;

    invoke-direct {v13}, LX/03Wg;-><init>()V

    new-instance v12, Lcom/tiktok/ef/absettings/impl/storage/CommonHashCheck;

    new-instance v11, LX/1aZQ;

    invoke-direct {v11, v14, v10, v5}, LX/1aZQ;-><init>(Ljava/util/Set;Ljava/lang/Integer;LX/1aZJ;)V

    invoke-direct {v12, v11}, Lcom/tiktok/ef/absettings/impl/storage/CommonHashCheck;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v13, v12}, LX/03Wg;->LIZ(LX/0309;)V

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, LX/1aZJ;->LJIIIIZZ()V

    :cond_1b
    :try_start_1
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10}, LX/02xf;->LIZ(Landroid/content/Context;)Z

    move-result v13

    new-instance v12, Lcom/bytedance/otis/memory/OtisGson;

    invoke-direct {v12}, Lcom/bytedance/otis/memory/OtisGson;-><init>()V

    iget-object v11, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Lcom/google/gson/k;

    const/high16 v10, 0x500000

    invoke-virtual {v12, v11, v13, v10}, Lcom/bytedance/otis/memory/OtisGson;->LIZIZ(Lcom/google/gson/k;ZI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0CiD;->LJI(Ljava/lang/String;)V

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/n;

    const/4 v11, 0x0

    invoke-virtual {v4, v3, v2, v1, v11}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LJIIJJI(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;

    sget-object v10, LX/0Ci4;->LIZ:LX/0Ci4;

    sget-object v26, LX/0HH7;->FINISH:LX/0HH7;

    if-eqz v19, :cond_1c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v9, v1, :cond_1c

    sget-object v27, LX/0CrK;->POST_ALL_UPDATE:LX/0CrK;

    :goto_7
    new-instance v29, LX/0RBj;

    invoke-direct/range {v29 .. v29}, LX/0RBj;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move/from16 v28, v11

    invoke-static/range {v22 .. v29}, LX/0Ci4;->LJIIJ(Lcom/google/gson/n;Ljava/util/List;[Ljava/lang/String;Ljava/util/Set;LX/0HH7;LX/0CrK;ILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    if-eqz v0, :cond_1d

    new-instance v10, LX/1a84;

    move-object/from16 v0, v30

    invoke-direct {v10, v2, v0}, LX/1a84;-><init>(Lcom/google/gson/n;LX/03KJ;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v10}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_1c
    sget-object v27, LX/0CrK;->POST_INCREMENT_UPDATE:LX/0CrK;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    :goto_8
    :try_start_2
    invoke-virtual {v4, v6, v3, v8}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LJFF(Lcom/google/gson/n;Lcom/google/gson/n;Ljava/util/Set;)V

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0Ppm;

    invoke-direct {v0, v4, v2}, LX/0Ppm;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;Lcom/google/gson/n;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    if-eqz v5, :cond_21

    invoke-virtual {v5, v9}, LX/1aZJ;->LIZIZ(I)V

    sget-object v0, LX/1aZF;->SUCCESS:LX/1aZF;

    invoke-virtual {v5, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v5}, LX/1aZJ;->LIZJ()V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-virtual {v11}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v5}, LX/1aZJ;->LIZ()V

    iput v8, v5, LX/1aZJ;->LJI:I

    iput v1, v5, LX/1aZJ;->LJIILJJIL:I

    iput v1, v5, LX/1aZJ;->LJIILLIIL:I

    invoke-virtual {v5}, LX/1aZJ;->LJIIIIZZ()V

    :cond_1f
    :try_start_3
    invoke-virtual {v4, v3, v2, v11, v8}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LJIIJJI(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;

    new-instance v9, LX/0Pli;

    invoke-direct {v9}, LX/0Pli;-><init>()V

    iput-object v2, v9, LX/0Pli;->LIZIZ:Lcom/google/gson/n;

    iput-object v2, v9, LX/0Pli;->LIZJ:Lcom/google/gson/n;

    iput-object v2, v9, LX/0Pli;->LIZLLL:Lcom/google/gson/n;

    iput-object v0, v9, LX/0Pli;->LJ:[Ljava/lang/String;

    new-instance v1, LX/0Plj;

    invoke-direct {v1, v9}, LX/0Plj;-><init>(LX/0Pli;)V

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03Kk;->LJIILIIL(LX/0Plj;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    if-eqz v0, :cond_20

    new-instance v9, LX/1a85;

    move-object/from16 v0, v30

    invoke-direct {v9, v2, v0}, LX/1a85;-><init>(Lcom/google/gson/n;LX/03KJ;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v9}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    :cond_20
    const/4 v0, 0x0

    invoke-virtual {v4, v6, v3, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LJFF(Lcom/google/gson/n;Lcom/google/gson/n;Ljava/util/Set;)V

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0Ppm;

    invoke-direct {v0, v4, v2}, LX/0Ppm;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;Lcom/google/gson/n;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    if-eqz v5, :cond_21

    invoke-virtual {v5, v8}, LX/1aZJ;->LIZIZ(I)V

    sget-object v0, LX/1aZF;->SUCCESS:LX/1aZF;

    invoke-virtual {v5, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v5}, LX/1aZJ;->LIZJ()V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v5, :cond_21

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/1aZJ;->LIZIZ(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/1aZF;->DATA_STORE_FAILED:LX/1aZF;

    invoke-virtual {v5, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v5}, LX/1aZJ;->LIZJ()V

    goto :goto_a

    :catchall_2
    move-exception v1

    :goto_9
    if-eqz v5, :cond_21

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/1aZJ;->LIZIZ(I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    sget-object v0, LX/1aZF;->DATA_STORE_FAILED:LX/1aZF;

    invoke-virtual {v5, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v5}, LX/1aZJ;->LIZJ()V

    :cond_21
    :goto_a
    sget-object v0, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v0}, LX/0Ci4;->LIZJ()V

    invoke-static {}, LX/03zo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/041z;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    :cond_22
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, v7, LX/0Pju;->LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    const-string v0, "meta_version"

    invoke-virtual {v6, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    const-string v0, ""

    :cond_25
    invoke-static {v0}, LX/0H09;->LIZIZ(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    sget-object v0, LX/08fn;->LIZIZ:LX/08fn;

    invoke-virtual {v0}, LX/08fn;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_26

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

    :cond_26
    sget-object v4, LX/03KF;->LIZLLL:LX/03KF;

    const-string v0, "ab_common_request_save_config_data_finish_to_end"

    invoke-virtual {v4, v0}, LX/03KF;->LJI(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v2, v0

    sget-object v0, LX/0IAs;->LIZLLL:LX/0IAs;

    const-string v1, "ab_common_request_save_config_data_finish_coordinate"

    invoke-virtual {v0, v2, v3, v1}, LX/0IAs;->LJI(JLjava/lang/String;)V

    new-instance v0, LX/0Pms;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0Pms;-><init>(LX/03KE;Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, LX/03KE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, LX/03KF;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FetchABTestCommonTask@c5b4.run$result$5$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Pju;->LIZ()V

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
