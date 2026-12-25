.class public final LX/1ASv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "LX/1ASy;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "LX/1ASz;",
            "LX/1AT1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/1ASv;->LIZ:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/1ASv;->LIZIZ:Landroid/util/LruCache;

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/util/Map;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)Ljava/util/Map;
    .locals 28

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_31

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentBrowser:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;

    move-object/from16 v5, p3

    if-nez v7, :cond_2

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    const-string v0, "missing_browser_data"

    invoke-virtual {v5, v2, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_2
    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    :cond_4
    :goto_3
    const/4 v8, 0x1

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_d

    :goto_5
    if-eqz v4, :cond_b

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentBrowser:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;

    :goto_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_5

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    :goto_8
    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_11

    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_6
    if-eqz v5, :cond_10

    goto :goto_b

    :cond_7
    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    goto :goto_3

    :cond_f
    const/4 v4, 0x0

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    :try_start_1
    const-string v0, "browser_task_mismatch"

    invoke-virtual {v5, v2, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_c
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_11
    if-eqz v6, :cond_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_14

    if-eqz v5, :cond_13

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    :try_start_2
    const-string v0, "browser_terminated"

    invoke-virtual {v5, v2, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_f
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_14
    if-nez v4, :cond_15

    move-object v4, v9

    :cond_15
    const/16 v20, 0x0

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    if-eqz v12, :cond_17

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_16

    const/4 v12, 0x0

    :cond_16
    if-nez v12, :cond_18

    :cond_17
    if-eqz v6, :cond_30

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    :goto_10
    if-nez v12, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    move-result-object v12

    :cond_18
    iget-object v13, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->title:Ljava/lang/String;

    if-eqz v13, :cond_1a

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_19

    const/4 v13, 0x0

    :cond_19
    if-nez v13, :cond_1b

    :cond_1a
    if-eqz v6, :cond_2f

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->title:Ljava/lang/String;

    :cond_1b
    :goto_11
    iget-object v14, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->statusContent:Ljava/lang/String;

    if-eqz v14, :cond_1d

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1c

    const/4 v14, 0x0

    :cond_1c
    if-nez v14, :cond_1e

    :cond_1d
    if-eqz v6, :cond_2e

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->statusContent:Ljava/lang/String;

    :cond_1e
    :goto_12
    iget-object v15, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->actionName:Ljava/lang/String;

    if-eqz v15, :cond_20

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    const/4 v15, 0x0

    :cond_1f
    if-nez v15, :cond_21

    :cond_20
    if-eqz v6, :cond_2d

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->actionName:Ljava/lang/String;

    :cond_21
    :goto_13
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->status:Ljava/lang/Integer;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v8, v1, :cond_2b

    const/4 v0, 0x6

    if-ge v1, v0, :cond_2b

    const/4 v0, 0x1

    :goto_14
    if-nez v0, :cond_22

    const/4 v5, 0x0

    :cond_22
    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->imageUrl:Ljava/lang/String;

    if-eqz v5, :cond_24

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_23

    const/4 v5, 0x0

    :cond_23
    if-nez v5, :cond_25

    :cond_24
    if-eqz v6, :cond_2a

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->imageUrl:Ljava/lang/String;

    :cond_25
    :goto_16
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->config:Lcom/google/gson/k;

    if-nez v1, :cond_26

    if-eqz v6, :cond_29

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->config:Lcom/google/gson/k;

    :cond_26
    :goto_17
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->authorization:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;

    if-nez v0, :cond_27

    if-eqz v6, :cond_28

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->authorization:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;

    :cond_27
    :goto_18
    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/google/gson/k;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;)V

    const/16 v26, -0x1

    const v27, 0x1fffb

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v11

    move-object/from16 v25, v20

    invoke-static/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;LX/0MYJ;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_28
    const/4 v0, 0x0

    goto :goto_18

    :cond_29
    const/4 v1, 0x0

    goto :goto_17

    :cond_2a
    const/4 v5, 0x0

    goto :goto_16

    :cond_2b
    const/4 v0, 0x0

    goto :goto_14

    :cond_2c
    const/4 v0, 0x2

    goto :goto_15

    :cond_2d
    const/4 v15, 0x0

    goto :goto_13

    :cond_2e
    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_2f
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_30
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_31
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_32
    invoke-static {v3}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)Z
    .locals 9

    iget-object v3, p0, LX/1ASv;->LIZIZ:Landroid/util/LruCache;

    new-instance v2, LX/1ASz;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getUpdateMessageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1ASz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1AT1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "task.finished"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSequence()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-gez v0, :cond_1

    const-string v2, "invalid_sequence"

    :goto_0
    if-eqz p2, :cond_6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/1AT1;->LIZIZ:Z

    if-ne v0, v7, :cond_3

    if-eqz v8, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSequence()J

    move-result-wide v3

    iget-wide v1, v6, LX/1AT1;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    :cond_2
    const-string v2, "task_already_finished"

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_7

    if-eqz v6, :cond_7

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSequence()J

    move-result-wide v3

    iget-wide v1, v6, LX/1AT1;->LIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const-string v2, "stale_finished"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v6, LX/1AT1;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    invoke-virtual {p2, v2, v5}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v7, 0x0

    :cond_7
    return v7
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;)V"
        }
    .end annotation

    new-instance v5, LX/1ASz;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getUpdateMessageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/1ASz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ASv;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AT1;

    iget-object v7, p0, LX/1ASv;->LIZIZ:Landroid/util/LruCache;

    new-instance v6, LX/1AT1;

    if-eqz v8, :cond_3

    iget-wide v2, v8, LX/1AT1;->LIZ:J

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSequence()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/4 v4, 0x1

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/1AT1;->LIZIZ:Z

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_1
    invoke-direct {v6, v2, v3, v4}, LX/1AT1;-><init>(JZ)V

    invoke-virtual {v7, v5, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, LX/1ASv;->LIZ:Landroid/util/LruCache;

    new-instance v2, LX/1ASy;

    invoke-direct {v2, v5, v0}, LX/1ASy;-><init>(LX/1ASz;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSequence()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "task.finished"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/util/Map;ZZZZLkotlin/jvm/internal/AwS614S0100000_32_I1;)Ljava/util/Map;
    .locals 15

    new-instance v6, LX/1ASz;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getUpdateMessageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/1ASz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v1, p0, LX/1ASv;->LIZ:Landroid/util/LruCache;

    new-instance v0, LX/1ASy;

    invoke-direct {v0, v6, v3}, LX/1ASy;-><init>(LX/1ASz;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSequence()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gez v0, :cond_5

    const-string v7, "invalid_sequence"

    :goto_1
    if-eqz v7, :cond_3

    move-object/from16 v0, p7

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0, v3, v7, v2}, Lkotlin/jvm/internal/AwS614S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    if-eqz v7, :cond_4

    const/4 v1, 0x0

    :cond_4
    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    const/16 v9, 0x1e

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_6

    if-nez p3, :cond_6

    const-string v7, "agent_browser_use_disabled"

    goto :goto_1

    :cond_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    const/16 v7, 0x16

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentOauthCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->provider:I

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_8

    if-nez p4, :cond_8

    const-string v7, "tako_task_enable_gmail_disabled"

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentOauthCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    if-eqz v0, :cond_9

    iget v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->provider:I

    const/4 v0, 0x2

    if-ne v10, v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_a

    if-nez p5, :cond_a

    const-string v7, "tako_enable_local_calendar_disabled"

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_d

    :cond_b
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_d

    :cond_c
    if-nez p6, :cond_d

    const-string v7, "tako_multi_round_task_query_disabled"

    goto/16 :goto_1

    :cond_d
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentBrowser:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;

    if-nez v0, :cond_e

    const-string v7, "missing_browser_data"

    goto/16 :goto_1

    :cond_e
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_f

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentOauthCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    if-nez v0, :cond_f

    const-string v7, "missing_oauth_data"

    goto/16 :goto_1

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getSequence()J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-gtz v0, :cond_10

    const-string v7, "stale_sequence"

    goto/16 :goto_1

    :cond_10
    move-object v7, v13

    goto/16 :goto_1

    :cond_11
    const-string v7, "invalid_source"

    goto/16 :goto_1

    :cond_12
    return-object v5
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Lcom/google/gson/n;)V
    .locals 8

    new-instance v4, LX/1ASz;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getUpdateMessageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/1ASz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sequence"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v2

    iget-object v0, p0, LX/1ASv;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1AT1;

    iget-object v6, p0, LX/1ASv;->LIZIZ:Landroid/util/LruCache;

    new-instance v5, LX/1AT1;

    if-eqz v7, :cond_4

    iget-wide v0, v7, LX/1AT1;->LIZ:J

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v3, 0x1

    if-eqz v7, :cond_2

    iget-boolean v0, v7, LX/1AT1;->LIZIZ:Z

    if-ne v0, v3, :cond_2

    :goto_1
    invoke-direct {v5, v1, v2, v3}, LX/1AT1;-><init>(JZ)V

    invoke-virtual {v6, v4, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sources"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    new-instance v6, LX/1ASy;

    invoke-direct {v6, v4, v0}, LX/1ASy;-><init>(LX/1ASz;Ljava/lang/String;)V

    iget-object v5, p0, LX/1ASv;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_3

    :cond_2
    const-string v0, "finished"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;)Lcom/google/gson/n;
    .locals 7

    new-instance v6, LX/1ASz;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getUpdateMessageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/1ASz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ASv;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AT1;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    iget-wide v0, v2, LX/1AT1;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sequence"

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/1AT1;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "finished"

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p0, LX/1ASv;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ASy;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v2, LX/1ASy;->LIZ:LX/1ASz;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1ASy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "sources"

    invoke-virtual {v5, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    return-object v5
.end method
