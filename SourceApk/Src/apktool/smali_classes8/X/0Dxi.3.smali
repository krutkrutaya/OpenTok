.class public final LX/0Dxi;
.super LX/0Dxf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0O9M;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Dxf;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 22

    move-object/from16 v14, p1

    check-cast v14, LX/0EME;

    invoke-interface {v14}, LX/0EME;->getMediaTypes()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "image"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string/jumbo v0, "video"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "livephoto"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p2

    if-nez v9, :cond_1

    if-nez v10, :cond_1

    const-string v0, "mediaTypes must contain \"image\" and/or \"video\""

    invoke-static {v4, v3, v0, v2, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object/from16 v15, p0

    iget-object v0, v15, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, v15, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_3
    :goto_1
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_f

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_f

    instance-of v0, v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_8

    move-object v0, v2

    :cond_4
    :goto_2
    invoke-interface {v14}, LX/0EME;->getMaxCount()Ljava/lang/Number;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    const/16 v5, 0x23

    invoke-static {v6, v7, v5}, LX/03K8;->LJFF(III)I

    move-result v12

    invoke-interface {v14}, LX/0EME;->getMinCount()Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_4
    invoke-static {v5, v7, v12}, LX/03K8;->LJFF(III)I

    move-result v13

    iget-object v5, v15, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-class v16, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;

    if-eqz v7, :cond_e

    new-instance v8, LX/0aud;

    invoke-direct/range {v8 .. v15}, LX/0aud;-><init>(ZZZIILX/0EME;LX/0Dxi;)V

    const-string v6, "search_choose_media"

    invoke-interface {v7, v6, v8}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumService;->Ss(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;

    move-result-object v9

    if-eqz v9, :cond_e

    const/4 v8, 0x4

    new-instance v7, LX/0ZzE;

    invoke-direct {v7, v4, v15, v5}, LX/0ZzE;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0Dxi;Ljava/lang/String;)V

    const/16 v6, 0x2973

    invoke-static {v1, v6, v0, v7}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbneo/SearchChooseMediaResultDispatcher;->LIZ(LX/02LM;ILX/0DOs;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Failed to register the album result listener"

    invoke-static {v4, v3, v0, v2, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_5
    move-object v5, v2

    goto :goto_5

    :cond_6
    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_9

    const-class v0, LX/0DOs;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOs;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v5, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, v15, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v5

    if-eqz v5, :cond_a

    const-class v0, LX/0DOs;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOs;

    if-nez v0, :cond_4

    :cond_a
    const-string v0, "The owner activity cannot receive album results"

    invoke-static {v4, v3, v0, v2, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    move-object v1, v2

    goto/16 :goto_1

    :cond_d
    :try_start_0
    new-instance v0, LX/0cHR;

    invoke-direct {v0, v6}, LX/0cHR;-><init>(I)V

    invoke-virtual {v9, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZLLL(LX/02LM;LX/0cHS;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbneo/SearchChooseMediaResultDispatcher;->LIZIZ(ILX/02LM;)LX/0cvO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to open the album: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_e
    const-string v1, "CreationAlbumService is unavailable"

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_f
    const-string v0, "No host FragmentActivity to open the album"

    invoke-static {v4, v3, v0, v2, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
