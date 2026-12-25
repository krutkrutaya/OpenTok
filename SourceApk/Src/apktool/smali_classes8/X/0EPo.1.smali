.class public final LX/0EPo;
.super LX/0EPk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1HZA;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1HZA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0EPk;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0EPo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/ugc/aweme/CreationConfigModel;
    .locals 22

    new-instance v2, Lcom/ss/ugc/aweme/CreationConfigModel;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-string v8, ""

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object v7, v2

    invoke-direct/range {v7 .. v16}, Lcom/ss/ugc/aweme/CreationConfigModel;-><init>(Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/BasicModel;Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;Lcom/ss/ugc/aweme/creation/base/EditConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;Lcom/ss/ugc/aweme/creation/base/TraceContextModel;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/basic/BasicModelCompat;-><init>()V

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setCreationId(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/ugc/aweme/creation/base/TrackModel;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 p0, v6

    invoke-direct/range {v5 .. v22}, Lcom/ss/ugc/aweme/creation/base/TrackModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setShootWay(Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setEnterFrom(Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-virtual {v5, v3}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->setEnterMethod(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setTrack(Lcom/ss/ugc/aweme/creation/base/TrackModel;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/aweme/CreationConfigModel;->setBasic(Lcom/ss/ugc/aweme/creation/base/BasicModel;)V

    new-instance v6, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;

    invoke-direct {v6, v1, v1}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;)V

    new-instance v7, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v0, v1, v1}, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;-><init>(Ljava/util/List;Ljava/lang/String;LX/0dfk;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;->getResources()Ljava/util/List;

    move-result-object v3

    new-instance v1, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    const-string v9, ""

    sget-object v10, LX/0d0r;->ImportItemType_UNDEFINED:LX/0d0r;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v4

    move-object v14, v4

    move-object v8, v1

    move-object v11, v4

    invoke-direct/range {v8 .. v14}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;-><init>(Ljava/lang/String;LX/0d0r;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/DependencyInfo;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setPath(Ljava/lang/String;)V

    sget-object v0, LX/0d0r;->ImportItemType_IMAGE:LX/0d0r;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->setType(LX/0d0r;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v7}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->setContentUnderstandingConfigModel(Lcom/ss/ugc/aweme/creation/base/ContentUnderstandingConfigModel;)V

    new-instance v1, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    invoke-direct {v1, v4, v4, v4, v4}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0xUk;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->setCount(Ljava/lang/Integer;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;->setEnableContentUnderstanding(Ljava/lang/Boolean;)V

    invoke-virtual {v6, v1}, Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;->setMusicRecommendConfigModel(Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;)V

    invoke-virtual {v2, v6}, Lcom/ss/ugc/aweme/CreationConfigModel;->setTools(Lcom/ss/ugc/aweme/creation/base/ToolsConfigModel;)V

    return-object v2
.end method


# virtual methods
.method public final LIZLLL(LX/1HZA;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HZA;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EgY;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/1HZA;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x0

    iput-object v0, p1, LX/1HZA;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    iget-object v1, p1, LX/1HZA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0EPo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/1HZA;->LIZ()V

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {p2, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 21

    move-object/from16 v7, p1

    check-cast v7, LX/0EgT;

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v14, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-interface {v8}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v16

    :cond_0
    :goto_0
    const/4 v3, 0x4

    const/4 v10, 0x0

    move-object/from16 v1, p2

    if-nez v16, :cond_2

    const-string v0, "Context not provided in host"

    invoke-static {v1, v10, v0, v14, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object/from16 v16, v14

    goto :goto_0

    :cond_2
    invoke-interface {v7}, LX/0EgT;->getImagePaths()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "image_paths must not be empty"

    invoke-static {v1, v10, v0, v14, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_5
    invoke-interface {v7}, LX/0EgT;->getShootWay()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, LX/0EgT;->getCreationId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-class v9, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-nez v15, :cond_6

    const-string v0, "Tangram service unavailable"

    invoke-static {v1, v10, v0, v14, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_6
    new-instance v3, LX/1HZA;

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v14

    :cond_7
    invoke-direct {v3, v1, v14}, LX/1HZA;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    iget-object v0, v2, LX/0EPo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-interface {v7}, LX/0EgT;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0EgT;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v1, v0, v6}, LX/0EPo;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/ugc/aweme/CreationConfigModel;

    move-result-object v17

    new-instance v0, LX/1HZ4;

    invoke-direct {v0, v2, v3}, LX/1HZ4;-><init>(LX/0EPo;LX/1HZA;)V

    const-string v18, "api"

    new-instance v19, LX/0P7j;

    invoke-direct/range {v19 .. v19}, LX/0P7j;-><init>()V

    move-object/from16 v20, v0

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0OT2;)LX/0CNt;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    check-cast v1, LX/0CNt;

    iput-object v1, v3, LX/1HZA;->LIZJ:LX/0CNt;

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "recommend music failed"

    :cond_9
    new-instance v0, LX/0n34;

    invoke-direct {v0, v1}, LX/0n34;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, LX/0EPo;->LIZLLL(LX/1HZA;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_a
    const-string/jumbo v0, "shoot_way and creation_id must not be blank"

    invoke-static {v1, v10, v0, v14, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final release()V
    .locals 3

    invoke-super {p0}, LX/0B1w;->release()V

    iget-object v0, p0, LX/0EPo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HZA;

    iget-object v0, v1, LX/1HZA;->LIZJ:LX/0CNt;

    invoke-virtual {v1}, LX/1HZA;->LIZ()V

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-interface {v0}, LX/0CNt;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0EPo;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method
