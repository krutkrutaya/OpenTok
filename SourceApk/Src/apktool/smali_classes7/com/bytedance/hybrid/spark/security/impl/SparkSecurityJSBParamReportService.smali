.class public final Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;


# static fields
.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/lang/Object;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZJ:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZLLL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06Hk;Z)LX/06Hi;
    .locals 25

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;->enable:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    move-object/from16 v0, p1

    iget-object v1, v0, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "JSBName"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_1e

    check-cast v9, Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v9, :cond_1e

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "mainframeURL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    if-eqz p2, :cond_1c

    const-string v0, "JSBParamModel"

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_1d

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_1d

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;->list:Ljava/util/List;

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$Rule;

    sget-object v6, LX/0G1x;->LIZ:LX/0G1x;

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$Rule;->targetKeypath:Ljava/lang/String;

    const-string v0, ".@"

    invoke-static {v1, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "__TTHYBRIDXHR"

    const-string v0, "IMYXHR"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$Rule;->targetJsb:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$Rule;->targetJsb:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$Rule;->targetKeypath:Ljava/lang/String;

    const/16 v1, 0x2e

    if-eqz p2, :cond_3

    invoke-virtual {v6}, LX/0G1x;->LIZIZ()LX/0G22;

    move-result-object v8

    invoke-static {v1, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "header"

    const-string v0, "headers"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v8, LX/0G22;->LIZIZ:Ljava/util/Set;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v6, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$Rule;->targetJsb:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$Rule;->reportOn:Ljava/lang/String;

    if-eqz p2, :cond_8

    const-string/jumbo v0, "will"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    iget-object v8, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$Rule;->targetKeypath:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x6

    if-nez v0, :cond_2

    new-array v0, v5, [C

    aput-char v1, v0, v10

    invoke-static {v10, v13, v8, v10, v0}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v1, v3

    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    const-string v0, "did"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_9
    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_2

    :cond_a
    instance-of v5, v1, Ljava/util/Map;

    if-eqz v5, :cond_10

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    :goto_6
    if-nez v5, :cond_2

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_11

    const/16 v5, 0x23

    invoke-static {v4, v5, v10, v10, v13}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v5

    const/4 v11, -0x1

    if-ne v5, v11, :cond_f

    const-string v7, ""

    :cond_c
    move-object v6, v4

    :goto_7
    const/16 v5, 0x3f

    invoke-static {v6, v5, v10, v10, v13}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v5

    if-eq v5, v11, :cond_11

    invoke-virtual {v6, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x1

    new-array v6, v5, [C

    const/16 v5, 0x26

    aput-char v5, v6, v10

    invoke-static {v10, v13, v11, v10, v6}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_e

    const/16 v6, 0x3d

    invoke-static {v14, v6, v10, v10, v13}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v13

    const/4 v5, -0x1

    if-eq v13, v5, :cond_d

    invoke-virtual {v14, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    :cond_d
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v13, 0x6

    goto :goto_8

    :cond_f
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    if-eq v5, v11, :cond_c

    invoke-virtual {v4, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_10
    instance-of v5, v1, Ljava/util/List;

    if-eqz v5, :cond_b

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    goto/16 :goto_6

    :cond_11
    move-object v11, v4

    goto :goto_9

    :cond_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3f

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v18, "&"

    const/16 v19, 0x0

    const/16 v24, 0x3e

    move-object/from16 v20, v19

    move/from16 v21, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZLLL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v6, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZJ:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v7

    if-nez v6, :cond_2

    const-string v7, ""

    move-object/from16 v6, p0

    if-eqz v0, :cond_16

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    :cond_13
    :goto_a
    iget-object v1, v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$Rule;->excludePattern:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catchall_0
    :cond_14
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_15

    :try_start_1
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_15

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_2

    :cond_16
    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_19

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_19

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_17
    :try_start_2
    iget-object v0, v6, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    move-object v7, v1

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_1a
    invoke-virtual {v6, v5}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1b

    const-string/jumbo v6, "will_execute"

    :goto_d
    new-instance v4, LX/06Hi;

    const/4 v0, 0x0

    invoke-direct {v4, v10, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v3, LX/0JL5;

    const-string/jumbo v2, "spark_security_jsb_param_report"

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    const-string/jumbo v1, "url"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v10

    const-string v0, "jsb_name"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const-string v0, "keypath"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string/jumbo v0, "value"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string/jumbo v0, "timing"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0JL5;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v3, v4, LX/06Hi;->LJFF:LX/0JL5;

    return-object v4

    :cond_1b
    const-string v6, "did_execute"

    goto :goto_d

    :cond_1c
    const-string v0, "JSBResultModel"

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1d
    return-object v6

    :cond_1e
    return-object v6

    :cond_1f
    return-object v6
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 4

    sget-object v3, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZJ:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x2710

    if-lt v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public handleDidExecuteJSBridgeMethodEvent(LX/06Hk;)LX/06Hi;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZ(LX/06Hk;Z)LX/06Hi;

    move-result-object v0

    return-object v0
.end method

.method public handleWillExecuteJSBridgeMethodEvent(LX/06Hk;)LX/06Hi;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportService;->LIZ(LX/06Hk;Z)LX/06Hi;

    move-result-object v0

    return-object v0
.end method

.method public interceptable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
