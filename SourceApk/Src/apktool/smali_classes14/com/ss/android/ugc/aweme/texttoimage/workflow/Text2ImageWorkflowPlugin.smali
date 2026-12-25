.class public final Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageWorkflowPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;


# instance fields
.field public final LIZ:LX/03NK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageWorkflowPlugin;->LIZ:LX/03NK;

    return-void
.end method


# virtual methods
.method public final getConfig()LX/0nOI;
    .locals 1

    invoke-static {}, LX/0nOJ;->LIZ()LX/0nOI;

    move-result-object v0

    return-object v0
.end method

.method public final getDispatcher()LX/03MC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageWorkflowPlugin;->LIZ:LX/03NK;

    return-object v0
.end method

.method public final handle(LX/1FPJ;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FPJ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/1CI3;

    if-eqz v0, :cond_1a

    move-object v8, v4

    check-cast v8, LX/1CI3;

    iget v3, v8, LX/1CI3;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_1a

    sub-int/2addr v3, v2

    iput v3, v8, LX/1CI3;->LLJJL:I

    :goto_0
    iget-object v15, v8, LX/1CI3;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1CI3;->LLJJL:I

    const/4 v11, 0x1

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v11, :cond_c

    if-eq v0, v10, :cond_8

    if-ne v0, v6, :cond_1b

    iget v9, v8, LX/1CI3;->LLJJJJ:I

    iget v10, v8, LX/1CI3;->LLJJJIL:I

    iget-object v14, v8, LX/1CI3;->LLJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v8, LX/1CI3;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v8, LX/1CI3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v8, LX/1CI3;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, v8, LX/1CI3;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v15, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v15, v3

    :cond_1
    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    if-eqz v2, :cond_7

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;->entrance:Ljava/lang/String;

    :goto_1
    if-eqz v10, :cond_6

    const/16 v18, 0x1

    :goto_2
    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;->templateId:Ljava/lang/String;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;->createTime:J

    :goto_3
    sub-long v16, v16, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-static/range {v12 .. v20}, LX/1Xcy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    const/16 v18, 0x0

    goto :goto_2

    :cond_7
    move-object v5, v3

    goto :goto_1

    :cond_8
    iget-object v2, v8, LX/1CI3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;

    iget-object v9, v8, LX/1CI3;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/1FAX;

    iget-object v1, v8, LX/1CI3;->LL:Ljava/lang/Object;

    check-cast v1, LX/1FPJ;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v1, LX/1FPJ;->LIZIZ:LX/1FAa;

    instance-of v0, v9, LX/1FAX;

    if-eqz v0, :cond_1d

    check-cast v9, LX/1FAX;

    if-eqz v9, :cond_1d

    instance-of v0, v9, LX/1FAT;

    if-nez v0, :cond_a

    instance-of v0, v9, LX/1FLB;

    if-nez v0, :cond_a

    instance-of v0, v9, LX/1FAV;

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v0, v9, LX/1FAV;

    if-eqz v0, :cond_b

    move-object v0, v9

    check-cast v0, LX/1FAV;

    iget-object v2, v0, LX/1FAV;->LIZIZ:LX/0XbW;

    sget-object v0, LX/0XbW;->DISPOSE:LX/0XbW;

    if-ne v2, v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v1, LX/1FPJ;->LIZ:LX/1FQo;

    iget-object v4, v0, LX/1FQo;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v2, LX/0oRF;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v2, v4, v11}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/1FPJ;->LIZ()Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/1FZh;->INSTANCE:LX/1FZh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text2image_biz_extra"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W76;

    if-eqz v4, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v2, v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FS2;

    invoke-direct {v0}, LX/1FS2;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v1, v8, LX/1CI3;->LL:Ljava/lang/Object;

    iput-object v9, v8, LX/1CI3;->LLJJIJI:Ljava/lang/Object;

    iput v11, v8, LX/1CI3;->LLJJL:I

    invoke-interface {v2, v4, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_d

    return-object v7

    :cond_c
    iget-object v9, v8, LX/1CI3;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/1FAX;

    iget-object v1, v8, LX/1CI3;->LL:Ljava/lang/Object;

    check-cast v1, LX/1FPJ;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v15, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;

    if-nez v0, :cond_e

    move-object v15, v3

    :cond_e
    check-cast v15, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;

    goto :goto_4

    :cond_f
    move-object v15, v3

    :goto_4
    invoke-virtual {v1}, LX/1FPJ;->LIZ()Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/1FZa;->INSTANCE:LX/1FZa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download_item_list"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W76;

    if-eqz v4, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v2, v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FS0;

    invoke-direct {v0}, LX/1FS0;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v1, v8, LX/1CI3;->LL:Ljava/lang/Object;

    iput-object v9, v8, LX/1CI3;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v8, LX/1CI3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v8, LX/1CI3;->LLJJL:I

    invoke-interface {v2, v4, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7

    :cond_10
    move-object v15, v2

    :cond_11
    move-object v2, v15

    goto :goto_6

    :cond_12
    move-object v2, v15

    move-object v15, v0

    :goto_5
    instance-of v0, v15, Ljava/util/List;

    if-nez v0, :cond_13

    move-object v15, v3

    :cond_13
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_10

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    :goto_6
    const/4 v4, 0x0

    :goto_7
    instance-of v0, v9, LX/1FAT;

    if-eqz v0, :cond_17

    if-eqz v4, :cond_17

    const/4 v10, 0x1

    :goto_8
    instance-of v0, v9, LX/1FLB;

    if-eqz v0, :cond_16

    check-cast v9, LX/1FLB;

    if-eqz v9, :cond_16

    iget v9, v9, LX/1FLB;->LIZIZ:I

    :goto_9
    sget-object v4, LX/1Xcy;->LIZ:LX/1Xcy;

    if-eqz v2, :cond_15

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;->enterFrom:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;->contentSource:Ljava/lang/String;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;->shootWay:Ljava/lang/String;

    :goto_a
    invoke-virtual {v1}, LX/1FPJ;->LIZ()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/1Fch;->INSTANCE:LX/1Fch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creation_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0W76;

    if-eqz v11, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FS1;

    invoke-direct {v0}, LX/1FS1;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput-object v2, v8, LX/1CI3;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/1CI3;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v8, LX/1CI3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v8, LX/1CI3;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v8, LX/1CI3;->LLJJJ:Ljava/lang/Object;

    iput v10, v8, LX/1CI3;->LLJJJIL:I

    iput v9, v8, LX/1CI3;->LLJJJJ:I

    iput v6, v8, LX/1CI3;->LLJJL:I

    invoke-interface {v1, v11, v0, v8}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_0

    return-object v7

    :cond_15
    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    goto :goto_a

    :cond_16
    const/4 v9, 0x0

    goto :goto_9

    :cond_17
    const/4 v10, 0x0

    goto :goto_8

    :cond_18
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadItemResult;->localFilePath:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v4, 0x1

    goto :goto_7

    :cond_1a
    new-instance v8, LX/1CI3;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4}, LX/1CI3;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageWorkflowPlugin;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final isRegistered(LX/1FQo;)Z
    .locals 2

    iget-object v0, p1, LX/1FQo;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEXT_TO_IMAGE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onWorkflowTerminal(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
