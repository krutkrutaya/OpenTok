.class public final LX/0yG9;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/ugc/aweme/creation/base/ImportItemModel;",
        "LX/0dIH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    const-string v0, "import_item"

    iput-object v0, p0, LX/0yG9;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LJFF(J)I
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    :cond_0
    long-to-int v0, v3

    return v0
.end method

.method public static LJI(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    invoke-virtual {p0, p1, p2, p3}, LX/0yG9;->LJII(Lcom/ss/ugc/aweme/creation/base/ImportItemModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/ugc/aweme/creation/base/ImportItemModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/aweme/creation/base/ImportItemModel;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "LX/0dIH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v10, p1

    instance-of v0, v3, LX/0yGA;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0yGA;

    iget v2, v7, LX/0yGA;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0yGA;->LLJL:I

    :goto_0
    iget-object v6, v7, LX/0yGA;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v14

    iget v1, v7, LX/0yGA;->LLJL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v8, v7, LX/0yGA;->LLJJJJLIIL:J

    iget v2, v7, LX/0yGA;->LLJJJJJIL:I

    iget v4, v7, LX/0yGA;->LLJJJJ:I

    iget-object v13, v7, LX/0yGA;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v5, v7, LX/0yGA;->LLJJJ:LX/1Hf1;

    iget-object v3, v7, LX/0yGA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v7, LX/0yGA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/0yGA;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v10, v7, LX/0yGA;->LL:Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0yGA;

    invoke-direct {v7, v11, v3}, LX/0yGA;-><init>(LX/0yG9;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_12

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getDownloadUrlList()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v10}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_8

    invoke-virtual {v10}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_8

    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ImportModelParser] missing source, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getType()LX/0d0r;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x15ff4

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v10}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getType()LX/0d0r;

    move-result-object v2

    sget-object v1, LX/0d0r;->ImportItemType_IMAGE:LX/0d0r;

    if-ne v2, v1, :cond_13

    const/4 v2, 0x1

    :goto_6
    if-eqz v2, :cond_12

    sget-object v12, LX/0xFf;->IMAGE:LX/0xFf;

    :goto_7
    sget-object v6, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZ:Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    invoke-virtual {v10}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    const/4 v1, 0x1

    :goto_8
    if-nez v1, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-nez v3, :cond_d

    :cond_c
    invoke-virtual {v10}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getPath()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v12}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->LIZIZ(Ljava/util/List;Ljava/lang/String;LX/0xFf;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->creativeStandardPath()Lcom/ss/android/ugc/aweme/services/external/ICreativeStandardPathService;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ICreativeStandardPathService;->genCreativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_23

    new-instance v5, LX/0yGC;

    invoke-direct {v5, v11}, LX/0yGC;-><init>(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0dIa;->LIZ(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->isSharedDirEnabled()Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v6, LX/0yFk;

    invoke-direct {v6, v12}, LX/0yFk;-><init>(LX/0xFf;)V

    :goto_9
    new-instance v12, LX/0yFY;

    invoke-virtual {v10}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v12, v5, v9, v3, v1}, LX/0yFY;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/1Hf1;

    invoke-interface {v8, v5}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Hf1;

    invoke-virtual {v12}, LX/0yFY;->LIZ()Ljava/util/List;

    move-result-object v17

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x3e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_e

    sget-object v18, LX/1HfG;->START:LX/1HfG;

    const/16 v19, 0x0

    const-string v21, ""

    move-object/from16 v17, v5

    move-object/from16 v20, v13

    move/from16 v22, v19

    move-object/from16 v23, v21

    invoke-virtual/range {v17 .. v23}, LX/1Hf1;->LJII(LX/1HfG;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    goto :goto_a

    :cond_f
    if-eqz v2, :cond_10

    new-instance v6, LX/0yFX;

    invoke-direct {v6}, LX/0yFX;-><init>()V

    goto :goto_9

    :cond_10
    new-instance v6, LX/0yFg;

    invoke-direct {v6}, LX/0yFg;-><init>()V

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_12
    sget-object v12, LX/0xFf;->VIDEO:LX/0xFf;

    goto/16 :goto_7

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_6

    :goto_a
    :try_start_1
    iput-object v10, v7, LX/0yGA;->LL:Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    iput-object v0, v7, LX/0yGA;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/0yGA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/0yGA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/0yGA;->LLJJJ:LX/1Hf1;

    iput-object v13, v7, LX/0yGA;->LLJJJIL:Ljava/lang/Object;

    iput v4, v7, LX/0yGA;->LLJJJJ:I

    iput v2, v7, LX/0yGA;->LLJJJJJIL:I

    iput-wide v8, v7, LX/0yGA;->LLJJJJLIIL:J

    const/4 v15, 0x1

    iput v15, v7, LX/0yGA;->LLJL:I

    move-object/from16 v15, v16

    invoke-interface {v6, v12, v15, v7}, LX/0xFh;->LIZ(LX/0yFY;LX/0yFc;LX/03z6;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_14

    return-object v14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_14
    :goto_b
    :try_start_2
    check-cast v6, LX/0xFj;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    instance-of v7, v6, LX/0xFi;

    if-eqz v7, :cond_1a

    if-eqz v5, :cond_15

    sget-object v15, LX/1HfG;->SUCCESS:LX/1HfG;

    invoke-static {v8, v9}, LX/0yG9;->LJFF(J)I

    move-result v16

    move-object v7, v6

    check-cast v7, LX/0xFi;

    iget-object v8, v7, LX/0xFi;->LIZJ:Ljava/util/Map;

    const-string v7, "isLocalCache"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v7, "isMDLCache"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0yG9;->LJI(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-string v18, "MDLCache"

    :goto_c
    const-string v20, ""

    const/16 v19, 0x0

    move-object v14, v5

    move-object/from16 v17, v13

    invoke-virtual/range {v14 .. v20}, LX/1Hf1;->LJII(LX/1HfG;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_15
    check-cast v6, LX/0xFi;

    iget-object v5, v6, LX/0xFi;->LIZJ:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v5, v7}, LX/0Obj;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-static {v9}, LX/0yG9;->LJI(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    const-string v7, "isDownloaderCache"

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0yG9;->LJI(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v18, "downloaderCache"

    goto :goto_c

    :cond_17
    const-string v18, "download"

    goto :goto_c

    :cond_18
    const-string v18, "localCache"

    goto :goto_c

    :cond_19
    iget-object v6, v6, LX/0xFi;->LIZ:Ljava/lang/String;

    goto/16 :goto_13

    :cond_1a
    instance-of v0, v6, LX/0xFx;

    if-eqz v0, :cond_1d

    check-cast v6, LX/0xFx;

    iget-object v0, v6, LX/0xFx;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_e
    if-eqz v5, :cond_1b

    sget-object v11, LX/1HfG;->FAILURE:LX/1HfG;

    invoke-static {v8, v9}, LX/0yG9;->LJFF(J)I

    move-result v12

    const-string v14, "download"

    iget-object v0, v6, LX/0xFx;->LIZIZ:Ljava/lang/String;

    move-object v10, v5

    move-object v13, v13

    move v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/1Hf1;->LJII(LX/1HfG;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1b
    new-instance v2, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ImportModelParser] remote download failed, detail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0xFx;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0xFx;->LIZLLL:Ljava/lang/Throwable;

    invoke-direct {v2, v3, v1, v0}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1c
    const v3, -0x15ff6

    goto :goto_e

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catch_2
    move-exception v1

    goto :goto_f

    :catch_3
    move-exception v1

    :goto_f
    if-eqz v5, :cond_1f

    sget-object v3, LX/1HfG;->FAILURE:LX/1HfG;

    invoke-static {v8, v9}, LX/0yG9;->LJFF(J)I

    move-result v4

    const-string v6, "download"

    instance-of v0, v1, LX/0cxp;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, LX/0cxp;

    :goto_10
    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0cxp;->getErrorCode()I

    move-result v7

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1e

    const-string v8, ""

    :cond_1e
    move-object v2, v5

    move-object v5, v13

    invoke-virtual/range {v2 .. v8}, LX/1Hf1;->LJII(LX/1HfG;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1f
    throw v1

    :cond_20
    const v7, -0x15ff6

    goto :goto_11

    :cond_21
    const/4 v0, 0x0

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    :goto_12
    if-eqz v5, :cond_22

    sget-object v3, LX/1HfG;->CANCEL:LX/1HfG;

    invoke-static {v8, v9}, LX/0yG9;->LJFF(J)I

    move-result v4

    const-string v6, "download"

    const-string v8, ""

    const/4 v7, 0x0

    move-object v2, v5

    move-object v5, v13

    invoke-virtual/range {v2 .. v8}, LX/1Hf1;->LJII(LX/1HfG;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_22
    throw v0

    :cond_23
    invoke-virtual {v10}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getPath()Ljava/lang/String;

    move-result-object v6

    :goto_13
    new-instance v5, LX/02xh;

    invoke-direct {v5, v3, v1}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/02xh;

    invoke-direct {v8, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_24
    sget-object v1, LX/0bhY;->LIZ:LX/0bhY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    const/4 v1, 0x1

    :goto_14
    if-nez v1, :cond_26

    goto :goto_15

    :cond_25
    const/4 v1, 0x0

    goto :goto_14

    :goto_15
    :try_start_3
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_26
    const/4 v1, 0x0

    goto :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v9, 0x0

    :cond_27
    check-cast v9, Landroid/net/Uri;

    if-nez v9, :cond_35

    invoke-static {v6}, LX/0bhY;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    :goto_17
    const/4 v3, 0x4

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    const/4 v5, 0x1

    invoke-static {v1, v8, v5, v3}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    :cond_28
    const/4 v5, 0x0

    :cond_29
    new-instance v6, LX/02xh;

    invoke-direct {v6, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget-object v8, LX/0cPT;->LIZIZ:LX/0cPT;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "import_ready creation_id="

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " media_type="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2b

    const-string v0, "image"

    :goto_18
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source_type="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2a

    const-string v0, "remote"

    :goto_19
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file_exists="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " file_readable="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " file_size="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Flow"

    invoke-static {v8, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_40

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    goto/16 :goto_27

    :cond_2a
    const-string v0, "local"

    goto :goto_19

    :cond_2b
    const-string v0, "video"

    goto :goto_18

    :cond_2c
    :try_start_4
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v9, 0x0

    :cond_2d
    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    :goto_1b
    if-nez v1, :cond_30

    goto :goto_1c

    :cond_2e
    const/4 v1, 0x1

    goto :goto_1b

    :goto_1c
    :try_start_5
    invoke-static {v6}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/04Nt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v1, 0x0

    :goto_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_30
    const/4 v1, 0x0

    goto :goto_1f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v12, LX/030F;

    invoke-direct {v12, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    move-object v12, v5

    :cond_31
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x1

    :goto_1f
    const/4 v5, 0x0

    :goto_20
    if-nez v1, :cond_29

    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ImportModelParser] local file not found, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x15ff5

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_32
    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    if-eqz v1, :cond_30

    :try_start_6
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v9}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v12

    if-nez v12, :cond_33

    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :cond_33
    :try_start_7
    new-instance v9, LX/03BB;

    invoke-direct {v9, v8}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v12, v9}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-static {v12, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1

    :goto_21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_3
    move-exception v8

    const/4 v5, 0x0

    :try_start_b
    throw v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_c
    invoke-static {v9, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v8

    goto :goto_22

    :catchall_6
    move-exception v8

    const/4 v5, 0x0

    :goto_22
    :try_start_d
    throw v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_e
    invoke-static {v12, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v1

    goto :goto_23

    :catchall_9
    move-exception v1

    const/4 v5, 0x0

    :goto_23
    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    move-object v9, v8

    :cond_34
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_20

    :cond_35
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_36

    const/4 v1, 0x0

    :goto_25
    if-eqz v1, :cond_37

    invoke-static {v6}, LX/0bhY;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    goto/16 :goto_17

    :cond_36
    const/4 v1, 0x1

    goto :goto_25

    :cond_37
    const-string v3, "file"

    const/4 v1, 0x1

    invoke-static {v5, v3, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v9, v6}, LX/0bhY;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    goto/16 :goto_17

    :cond_38
    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    if-eqz v1, :cond_26

    :try_start_f
    invoke-static {v1, v9}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v3, 0x0

    :cond_39
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0bhY;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    goto/16 :goto_17

    :goto_27
    :try_start_10
    invoke-static {v7, v3}, LX/04Nt;->LJFF(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    new-instance v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3f

    const/4 v0, 0x1

    :goto_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3a

    move-object v1, v5

    :cond_3a
    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2a
    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3d

    const/4 v0, 0x1

    :goto_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3b

    move-object v1, v5

    :cond_3b
    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2c
    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    const/4 v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    goto :goto_2e

    :cond_3c
    const/4 v0, 0x0

    goto :goto_2c

    :cond_3d
    const/4 v0, 0x0

    goto :goto_2b

    :cond_3e
    const/4 v0, 0x0

    goto :goto_2a

    :cond_3f
    const/4 v0, 0x0

    goto :goto_29

    :cond_40
    const/16 v0, 0xa

    new-array v1, v0, [I

    invoke-static {v7, v1}, LX/0olu;->LIZIZ(Ljava/lang/String;[I)I

    move-result v0

    if-nez v0, :cond_43

    new-instance v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    const/4 v0, 0x3

    aget v0, v1, v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iput v3, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    :goto_2d
    if-eqz v2, :cond_44

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v11, v1, v0}, LX/0Obj;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2e
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size"

    invoke-virtual {v11, v1, v0}, LX/0Obj;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;

    if-eqz v0, :cond_41

    move-object v5, v10

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;

    :cond_41
    if-eqz v5, :cond_42

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-nez v0, :cond_42

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    :cond_42
    new-instance v0, LX/0dIH;

    invoke-direct {v0, v10, v2}, LX/0dIH;-><init>(Lcom/ss/ugc/aweme/creation/base/ImportItemModel;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V

    return-object v0

    :cond_43
    move-object v2, v5

    goto :goto_2d

    :cond_44
    new-instance v3, LX/0cxp;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[ImportModelParser] convert video to MediaModel failed, path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exists="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", length="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x15ff7

    invoke-direct {v3, v0, v1, v5}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yG9;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
