.class public final LX/0EEF;
.super LX/0EED;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0EUz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0EED;-><init>()V

    const-class v0, LX/0EUz;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/0EUz;

    iput-object v0, p0, LX/0EEF;->LLJJIJIIJIL:LX/0EUz;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 30

    move-object/from16 v1, p1

    check-cast v1, LX/0EUv;

    invoke-interface {v1}, LX/0EUv;->getBizLine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x4

    const/4 v7, 0x0

    move-object/from16 v0, p2

    if-nez v2, :cond_b

    invoke-interface {v1}, LX/0EUv;->getBizScene()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, LX/0EUv;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, LX/0EUv;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, LX/0EUv;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0EUv;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0EUv;->getExtraETParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LX/0EUv;->isFullScreen()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_2
    invoke-interface {v1}, LX/0EUv;->getShowActiveStatus()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_2
    invoke-interface {v1}, LX/0EUv;->getDefaultSelectedIdList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v1}, LX/0EUv;->getGroupType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0vko;->LIZJ(Ljava/lang/String;)LX/0GLg;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    sget-object v14, LX/0GLg;->NORMAL_GROUP_CHAT:LX/0GLg;

    :cond_4
    invoke-interface {v1}, LX/0EUv;->getEnterChatRoomAfterCreatedSuccess()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_5
    invoke-interface {v1}, LX/0EUv;->getStickyTopUidList()Ljava/util/List;

    move-result-object v20

    if-nez v20, :cond_6

    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v1}, LX/0EUv;->getStickyTopText()Ljava/lang/String;

    move-result-object v21

    const-string v3, ""

    if-nez v21, :cond_7

    move-object/from16 v21, v3

    :cond_7
    invoke-interface {v1}, LX/0EUv;->getHeaderList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v2}, LX/0vq5;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    new-instance v5, LX/0vlp;

    const/4 v8, 0x0

    new-instance v2, LX/0Uik;

    invoke-direct {v2, v1, v6}, LX/0Uik;-><init>(LX/0EUv;Landroid/content/Context;)V

    const/16 v19, 0x0

    const v29, -0x43906dc

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v19

    move/from16 v26, v19

    move-object/from16 v28, v8

    invoke-direct/range {v5 .. v29}, LX/0vlp;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0vmw;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;LX/0GLg;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;ZZZLX/0vnv;I)V

    invoke-interface {v1}, LX/0EUv;->getBizLine()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0EUv;->getBizScene()Ljava/lang/String;

    move-result-object v2

    const-string v1, "jsb"

    invoke-static {v6, v5, v4, v2, v1}, LX/0vob;->LIZJ(Landroid/content/Context;LX/0vlp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0EEF;->LLJJIJIIJIL:LX/0EUz;

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_9
    const/16 v27, 0x0

    goto :goto_2

    :cond_a
    const-string v1, "context is null"

    invoke-static {v0, v11, v1, v7, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_b
    const-string v1, "param is invalid"

    invoke-static {v0, v11, v1, v7, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
