.class public final LX/0v2h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.jsb.impl.EcimGetMessageByConversationMethodIDL$handle$1$1"
    f = "EcimGetMessageByConversationMethodIDL.kt"
    l = {
        0x30,
        0x34
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

.field public final synthetic LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DwJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0DwH;

.field public final synthetic LLJJJJJIL:LX/0DWH;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DwH;LX/0DWH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DwJ;",
            ">;",
            "LX/0DwH;",
            "LX/0DWH;",
            "LX/03z4<",
            "-",
            "LX/0v2h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v2h;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iput-object p2, p0, LX/0v2h;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/0v2h;->LLJJJJ:LX/0DwH;

    iput-object p4, p0, LX/0v2h;->LLJJJJJIL:LX/0DWH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0v2h;

    iget-object v1, p0, LX/0v2h;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iget-object v2, p0, LX/0v2h;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v3, p0, LX/0v2h;->LLJJJJ:LX/0DwH;

    iget-object v4, p0, LX/0v2h;->LLJJJJJIL:LX/0DWH;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0v2h;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DwH;LX/0DWH;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "EcimGetMessageByConversationMethodIDL@2118.handle$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0v2h;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-ne v0, v4, :cond_11

    iget-object v1, p0, LX/0v2h;->LLJJIJI:LX/03KJ;

    iget-object v6, p0, LX/0v2h;->LL:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    move-object v0, v6

    move-object v6, v1

    :goto_1
    iput-object p1, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v8, p0, LX/0v2h;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v2, LX/0DwJ;

    iget-object v1, p0, LX/0v2h;->LLJJJJJIL:LX/0DWH;

    iget-object v1, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    iget-object v6, p0, LX/0v2h;->LLJJJJJIL:LX/0DWH;

    move-object v5, v7

    check-cast v5, LX/0DwJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Eoa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/0DwL;

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0DwL;

    invoke-virtual {v9}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DwL;->setContent(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_0
    invoke-interface {v2, v11}, LX/0DwL;->setExt(Ljava/util/Map;)V

    invoke-virtual {v9}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DwL;->setConversationShortId(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0Eoa;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DwL;->setConversationType(Ljava/lang/Number;)V

    invoke-virtual {v9}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DwL;->setCreatedAt(Ljava/lang/Number;)V

    invoke-virtual {v9}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1
    invoke-interface {v2, v11}, LX/0DwL;->setLocalExt(Ljava/util/Map;)V

    invoke-virtual {v9}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0v4q;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DwL;->setMsgId(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    invoke-static {v0}, LX/0v4q;->LJ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DwL;->setMsgStatus(Ljava/lang/Number;)V

    invoke-virtual {v9}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DwL;->setMsgType(Ljava/lang/Number;)V

    invoke-virtual {v9}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DwL;->setOrderInConversation(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DwL;->setIndexInConversation(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DwL;->setSender(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DwL;->setUuid(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2
    move-object v0, v3

    goto/16 :goto_4

    :cond_3
    move-object v1, v3

    goto/16 :goto_2

    :cond_4
    iget-object v6, p0, LX/0v2h;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0v2h;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0v2h;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0v2h;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0v4q;->LIZLLL(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;LX/039j;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    const/16 v9, 0x270e

    const/4 v6, 0x4

    if-nez v8, :cond_6

    iget-object v1, p0, LX/0v2h;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "conversationComponent not found"

    invoke-static {v1, v9, v0, v3, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0v2h;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0v4q;->LIZLLL(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;LX/039j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    if-nez v2, :cond_7

    iget-object v1, p0, LX/0v2h;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "messageListComponent not found"

    invoke-static {v1, v9, v0, v3, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-interface {v8}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;->LIZIZ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v3f;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, p0, LX/0v2h;->LLJJJJ:LX/0DwH;

    invoke-interface {v0}, LX/0DwH;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p0, LX/0v2h;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conversation not found current:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;->LIZIZ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v3f;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " param:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v2h;->LLJJJJ:LX/0DwH;

    invoke-interface {v0}, LX/0DwH;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ed

    invoke-static {v2, v0, v1, v3, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v0, v3

    goto :goto_8

    :cond_9
    move-object v1, v3

    goto :goto_7

    :cond_a
    invoke-interface {v2}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;->LJJLIIIJ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0v2j;

    instance-of v0, v1, LX/0v2i;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0v2h;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    check-cast v1, LX/0v2i;

    iget-object v0, v1, LX/0v2i;->LIZ:LX/0v2w;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d2

    invoke-static {v2, v0, v1, v3, v6}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    instance-of v0, v1, LX/0v2l;

    if-eqz v0, :cond_d

    :try_start_0
    invoke-interface {v2}, LX/0v2g;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-interface {v2}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;->LJIIZILJ()LX/08q0;

    move-result-object v1

    new-instance v0, LX/08Hj;

    invoke-direct {v0, v1}, LX/08Hj;-><init>(LX/03gM;)V

    iput-object v2, p0, LX/0v2h;->LL:Ljava/lang/Object;

    iput-object v6, p0, LX/0v2h;->LLJJIJI:LX/03KJ;

    iput-object v6, p0, LX/0v2h;->LLJJIJIIJIL:LX/03KJ;

    iput v7, p0, LX/0v2h;->LLJJIJIL:I

    invoke-static {v0, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    move-object v0, v6

    :goto_a
    iput-object p1, v6, LX/03KJ;->element:Ljava/lang/Object;

    move-object v6, v0

    :cond_d
    iget-object p1, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez p1, :cond_f

    invoke-interface {v2}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;->LJIIZILJ()LX/08q0;

    move-result-object v0

    iput-object v6, p0, LX/0v2h;->LL:Ljava/lang/Object;

    iput-object v6, p0, LX/0v2h;->LLJJIJI:LX/03KJ;

    iput-object v3, p0, LX/0v2h;->LLJJIJIIJIL:LX/03KJ;

    iput v4, p0, LX/0v2h;->LLJJIJIL:I

    invoke-static {v0, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_e
    move-object v1, v6

    goto/16 :goto_0

    :cond_f
    move-object v0, v6

    goto/16 :goto_1

    :cond_10
    invoke-interface {v5, v4}, LX/0DwJ;->setMsgList(Ljava/util/List;)V

    check-cast v7, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v8, v7}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
