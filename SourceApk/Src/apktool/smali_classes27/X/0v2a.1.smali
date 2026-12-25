.class public final LX/0v2a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.jsb.impl.EcimSendMessageMethodIDL$handle$1$1"
    f = "EcimSendMessageMethodIDL.kt"
    l = {
        0x28,
        0x40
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
.field public LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DyV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0DyO;

.field public final synthetic LLJJJIL:LX/0GE6;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0DWx;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DyO;LX/0GE6;Ljava/lang/String;LX/0DWx;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DyV;",
            ">;",
            "LX/0DyO;",
            "LX/0GE6;",
            "Ljava/lang/String;",
            "LX/0DWx;",
            "LX/03z4<",
            "-",
            "LX/0v2a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v2a;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iput-object p2, p0, LX/0v2a;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/0v2a;->LLJJJ:LX/0DyO;

    iput-object p4, p0, LX/0v2a;->LLJJJIL:LX/0GE6;

    iput-object p5, p0, LX/0v2a;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0v2a;->LLJJJJJIL:LX/0DWx;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0v2a;

    iget-object v1, p0, LX/0v2a;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iget-object v2, p0, LX/0v2a;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v3, p0, LX/0v2a;->LLJJJ:LX/0DyO;

    iget-object v4, p0, LX/0v2a;->LLJJJIL:LX/0GE6;

    iget-object v5, p0, LX/0v2a;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0v2a;->LLJJJJJIL:LX/0DWx;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0v2a;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DyO;LX/0GE6;Ljava/lang/String;LX/0DWx;LX/03z4;)V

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
    .locals 11

    const-string v10, "EcimSendMessageMethodIDL@2a8c.handle$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0v2a;->LLJJIJI:I

    const/4 v3, 0x4

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_7

    if-ne v0, v7, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0v2a;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/0v4q;->LIZLLL(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;LX/039j;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    const/16 v9, 0x270e

    if-nez v8, :cond_2

    iget-object v1, p0, LX/0v2a;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "conversationComponent not found"

    invoke-static {v1, v9, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0v2a;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/0v4q;->LIZLLL(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;LX/039j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    if-nez v2, :cond_3

    iget-object v1, p0, LX/0v2a;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "messageListComponent not found"

    invoke-static {v1, v9, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v4, p0, LX/0v2a;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/0v4q;->LIZLLL(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;LX/039j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;

    if-nez v4, :cond_4

    iget-object v1, p0, LX/0v2a;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "messageSender not found"

    invoke-static {v1, v9, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0v2a;->LLJJJ:LX/0DyO;

    invoke-interface {v0}, LX/0DyO;->getMessage()LX/0DyZ;

    move-result-object v0

    invoke-interface {v0}, LX/0DyZ;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    invoke-interface {v2}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;->LJIIZILJ()LX/08q0;

    move-result-object v0

    iput-object v4, p0, LX/0v2a;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;

    iput v1, p0, LX/0v2a;->LLJJIJI:I

    invoke-static {v0, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {v8}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;->LIZIZ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v3f;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0v2a;->LLJJJIL:LX/0GE6;

    iget-object v1, v0, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-static {v2, v1, v2, v0}, LX/0ulj;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function1;)LX/0Eoa;

    move-result-object v8

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/0v2a;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    iget-object v9, p0, LX/0v2a;->LLJJJ:LX/0DyO;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0DyO;->getMessage()LX/0DyZ;

    move-result-object v0

    invoke-interface {v0}, LX/0DyZ;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    check-cast v8, LX/0Eoa;

    :goto_2
    if-nez v8, :cond_b

    iget-object v2, p0, LX/0v2a;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v1, 0x3ee

    const-string v0, "message is null"

    invoke-static {v2, v1, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v8, v5

    goto :goto_1

    :cond_b
    iget-object v1, p0, LX/0v2a;->LLJJJ:LX/0DyO;

    invoke-interface {v1}, LX/0DyO;->getMessage()LX/0DyZ;

    move-result-object v0

    invoke-interface {v0}, LX/0DyZ;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0DyO;->getMessage()LX/0DyZ;

    move-result-object v0

    invoke-interface {v0}, LX/0DyZ;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0Eoa;->setMsgType(I)V

    invoke-interface {v1}, LX/0DyO;->getMessage()LX/0DyZ;

    move-result-object v0

    invoke-interface {v0}, LX/0DyZ;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0Eoa;->addExt(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v3, p0, LX/0v2a;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v2, p0, LX/0v2a;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0v2a;->LLJJJJJIL:LX/0DWx;

    :try_start_0
    new-instance v0, LX/0v2b;

    invoke-direct {v0, v3, v2, v1}, LX/0v2b;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/0DWx;)V

    iput-object v5, p0, LX/0v2a;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;

    iput v7, p0, LX/0v2a;->LLJJIJI:I

    invoke-interface {v4, v8, v0, v5, p0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;->LJIIJJI(LX/0Eoa;LX/0v42;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_4
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    iget-object v2, p0, LX/0v2a;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v1, 0x3ed

    const-string v0, "conversation is null"

    invoke-static {v2, v1, v0, v5, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
