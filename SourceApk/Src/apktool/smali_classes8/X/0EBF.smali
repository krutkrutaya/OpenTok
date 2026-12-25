.class public final LX/0EBF;
.super LX/0EBE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0qPU;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EBE;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 24

    move-object/from16 v7, p1

    check-cast v7, LX/0EOy;

    const-string v4, "error - "

    const-string v8, ""

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v5, p2

    move-object/from16 v6, p0

    invoke-interface {v7}, LX/0EOy;->getShareType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-interface {v7}, LX/0EOy;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    move-object v10, v8

    :cond_0
    invoke-interface {v7}, LX/0EOy;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    move-object v11, v8

    :cond_1
    invoke-interface {v7}, LX/0EOy;->isHalfScreen()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_0
    invoke-interface {v7}, LX/0EOy;->getShowBottomSendViewEmoji()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_1
    invoke-interface {v7}, LX/0EOy;->getPreviewCoverUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    goto :goto_0

    :goto_2
    move-object v1, v8

    :cond_4
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, LX/0EOy;->getDefaultText()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    move-object v13, v8

    :cond_5
    invoke-interface {v7}, LX/0EOy;->getDefaultSelectedUids()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    move-object v14, v8

    :cond_6
    invoke-interface {v7}, LX/0EOy;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_8
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05Kr;->element:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/service/IIMShareOpenService;->LIZ:LX/0YD4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0YD4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/service/IIMShareOpenService;

    if-eqz v0, :cond_9

    invoke-interface {v7}, LX/0EOy;->getScene()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v7}, LX/0EOy;->getContentPb()Ljava/lang/String;

    move-result-object v20

    new-instance v9, LX/1JBm;

    invoke-direct/range {v9 .. v17}, LX/1JBm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const/16 v22, 0x0

    new-instance v7, LX/0qPR;

    invoke-direct {v7, v2, v5, v6}, LX/0qPR;-><init>(LX/05Kr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EBF;)V

    move-object/from16 v21, v9

    move-object/from16 v23, v7

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/service/IIMShareOpenService;->LIZ(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1JBi;Lkotlin/jvm/functions/Function0;)LX/1V9l;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_4
    iput-boolean v1, v2, LX/05Kr;->element:Z

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    if-nez v1, :cond_a

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v7, "open panel in fail"

    new-instance v2, LX/0qPS;

    invoke-direct {v2}, LX/0qPS;-><init>()V

    const-class v0, LX/0EPB;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-virtual {v2, v1}, LX/0qPS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v5, v3, v7, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0qPT;

    invoke-direct {v2}, LX/0qPT;-><init>()V

    const-class v0, LX/0EPB;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-virtual {v2, v1}, LX/0qPT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_c

    move-object v8, v6

    :cond_c
    invoke-interface {v5, v3, v8, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_8
.end method
