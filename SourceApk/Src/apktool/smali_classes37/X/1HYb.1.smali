.class public final LX/1HYb;
.super LX/0LNC;
.source "SourceFile"


# instance fields
.field public final LL:LX/1HYc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1HYc;)V
    .locals 0

    invoke-direct {p0}, LX/0LNC;-><init>()V

    iput-object p1, p0, LX/1HYb;->LL:LX/1HYc;

    return-void
.end method

.method public static LJI(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;
    .locals 24

    const-class v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingParamProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingParamProvider;

    if-eqz v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;->getResources()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v19, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v3, 0x1

    :goto_0
    new-instance v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x3a

    move-object/from16 v1, p2

    invoke-direct {v8, v4, v1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingParamProvider;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, p3

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_2

    const-string v11, "multi_photo"

    :goto_1
    const-string v12, "upload"

    new-instance v13, LX/0a2W;

    const-string v18, "cloud_understanding"

    if-eqz v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;->getResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    :cond_1
    xor-int/lit8 v20, v3, 0x1

    const/16 v21, 0x0

    const/16 p0, 0x78f

    move-object v13, v13

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v22, v7

    move/from16 v23, v21

    invoke-direct/range {v13 .. v24}, LX/0a2W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIILjava/lang/Integer;ZI)V

    new-instance v1, LX/02xh;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v16

    const/16 v19, 0xb02

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    invoke-direct/range {v5 .. v20}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0a2W;Ljava/util/Map;Ljava/util/List;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_2
    const-string v11, "video"

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getType()LX/0d0r;

    move-result-object v1

    sget-object v0, LX/0d0r;->ImportItemType_IMAGE:LX/0d0r;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v2, LX/0cxp;

    const-string v1, "IContentUnderstandingParamProvider not found"

    const v0, -0x15f95

    invoke-direct {v2, v0, v1, v5}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static LJIIIIZZ(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;->getResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;->getResources()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    sget-object v0, LX/0bhY;->LIZ:LX/0bhY;

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0bhY;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :cond_5
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_8
    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_9
    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getDownloadUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_a
    new-instance v3, LX/0cxp;

    const-string v2, "content understanding source file not found"

    const/4 v1, 0x0

    const v0, -0x15f95

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_b
    new-instance v3, LX/0cxp;

    const-string v2, "content understanding sources is empty"

    const/4 v1, 0x0

    const v0, -0x15f95

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method


# virtual methods
.method public final LJFF(LX/0tix;LX/1ZsC;)V
    .locals 50

    :try_start_0
    move-object/from16 v10, p2

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_12

    check-cast v5, Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTools()Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->getContentUnderstandingConfigModel()Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;

    move-result-object v1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTools()Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->getMusicRecommendConfigModel()Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v1, v9

    goto :goto_0

    :cond_2
    move-object v7, v9

    :goto_1
    const/4 v6, 0x1

    if-nez v1, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    new-instance v2, LX/1HMw;

    const-string v0, "disabled"

    invoke-direct {v2, v0}, LX/1HMw;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    const-wide/16 v22, 0x0

    const/16 v25, 0xfff

    move-object v11, v1

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    invoke-direct/range {v11 .. v26}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0a2W;Ljava/util/Map;Ljava/util/List;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LX/1HS1;->LIZ:LX/1HS1;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;)V

    invoke-virtual {v10, v3, v6}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_3
    invoke-static {v1}, LX/1HYb;->LJIIIIZZ(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;)V

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;->getResources()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    sget-object v2, LX/0bhY;->LIZ:LX/0bhY;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bhY;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1HeU;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_10

    check-cast v2, LX/1HeU;

    iget-object v2, v2, LX/1HeU;->LIZ:LX/0dHK;

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-interface {v2, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v6, v8, v3}, LX/1HYb;->LJI(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    move-result-object v4

    new-instance v2, LX/1HMw;

    invoke-direct {v2, v3}, LX/1HMw;-><init>(Ljava/lang/String;)V

    const-class v14, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingRuntimeService;

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingRuntimeService;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2, v4}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingRuntimeService;->LJIIIZ(LX/1HMw;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;->getResources()Ljava/util/List;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getType()LX/0d0r;

    move-result-object v11

    sget-object v0, LX/0d0r;->ImportItemType_IMAGE:LX/0d0r;

    if-eq v11, v0, :cond_7

    const/16 v47, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/16 v47, 0x1

    :goto_4
    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v6, p0

    invoke-virtual {v6, v1, v0, v3}, LX/1HYb;->LJII(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v14

    iget-object v11, v6, LX/1HYb;->LL:LX/1HYc;

    new-instance v1, LX/1HYe;

    if-eqz v47, :cond_9

    sget-object v0, LX/0d0r;->ImportItemType_IMAGE:LX/0d0r;

    :goto_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v21

    goto :goto_6

    :cond_9
    sget-object v0, LX/0d0r;->ImportItemType_VIDEO:LX/0d0r;

    goto :goto_5

    :goto_6
    if-nez v21, :cond_b

    :cond_a
    const-string v21, ""

    :cond_b
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    :cond_c
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentType:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentSource:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->getMusicAppScene()LX/0xUk;

    move-result-object v8

    if-eqz v8, :cond_d

    :goto_7
    invoke-virtual {v8}, LX/0xUk;->getValue()I

    move-result v49

    new-instance v12, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;

    const/16 v18, 0x0

    move/from16 v16, v13

    move/from16 v19, v13

    move-object/from16 v20, v18

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v9

    move/from16 v33, v13

    move/from16 v34, v13

    move-wide/from16 v35, v14

    move/from16 v37, v13

    move/from16 v38, v13

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move-object/from16 v48, v18

    invoke-direct/range {v12 .. v49}, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;-><init>(ZJILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZLkotlin/jvm/functions/Function0;I)V

    invoke-direct {v1, v0, v7, v12}, LX/1HYe;-><init>(LX/0d0r;Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;Lcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;)V

    iput-object v1, v11, LX/1HYc;->LIZ:LX/1HYe;

    iget-object v0, v6, LX/1HYb;->LL:LX/1HYc;

    iput-object v2, v0, LX/1HYc;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v0, v6, LX/1HYb;->LL:LX/1HYc;

    iput-object v3, v0, LX/1HYc;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10, v2, v13}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    goto :goto_8

    :cond_d
    sget-object v8, LX/0xUk;->MusicAppSceneType_DEFAULT:LX/0xUk;

    goto :goto_7

    :goto_8
    return-void

    :cond_e
    new-instance v2, LX/0cxp;

    const-string v1, "IContentUnderstandingRuntimeService not found"

    const v0, -0x15f95

    invoke-direct {v2, v0, v1, v9}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_f
    new-instance v3, LX/0cxp;

    const-string v2, "CreativeInfo is required for content understanding"

    const/4 v1, 0x0

    const v0, -0x15f95

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramExternalDependency"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v3, LX/0cxp;

    const-string v2, "content understanding requires login"

    const/4 v1, 0x0

    const v0, -0x15f94

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.ugc.aweme.CreationConfigModel"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x16762

    invoke-virtual {v10, v0, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final LJII(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;Ljava/lang/String;Ljava/lang/String;)J
    .locals 12

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;->getResources()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getType()LX/0d0r;

    move-result-object v1

    sget-object v0, LX/0d0r;->ImportItemType_VIDEO:LX/0d0r;

    const-wide/16 v4, 0x0

    if-eq v1, v0, :cond_0

    return-wide v4

    :cond_0
    const-class v6, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingVideoSourcePreparer;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingVideoSourcePreparer;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1HYb;->LL:LX/1HYc;

    iput-object v1, v0, LX/1HYc;->LIZJ:Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingVideoSourcePreparer;

    invoke-interface {v1, p2, p3}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingVideoSourcePreparer;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    return-wide v2

    :cond_1
    new-instance v2, LX/0cxp;

    const-string v1, "video source preparation failed to start"

    const v0, -0x15f95

    invoke-direct {v2, v0, v1, v11}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    new-instance v2, LX/0cxp;

    const-string v1, "IContentUnderstandingVideoSourcePreparer not found"

    const v0, -0x15f95

    invoke-direct {v2, v0, v1, v11}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
