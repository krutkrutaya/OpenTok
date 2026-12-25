.class public final LX/0v2V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.jsb.impl.EcimGetConversationOnlineMethodIDL$handle$1$1"
    f = "EcimGetConversationOnlineMethodIDL.kt"
    l = {
        0x26,
        0x27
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
.field public LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DxF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0DxC;

.field public final synthetic LLJJJIL:LX/0GE6;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DxC;LX/0GE6;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DxF;",
            ">;",
            "LX/0DxC;",
            "LX/0GE6;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0v2V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v2V;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iput-object p2, p0, LX/0v2V;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/0v2V;->LLJJJ:LX/0DxC;

    iput-object p4, p0, LX/0v2V;->LLJJJIL:LX/0GE6;

    iput-object p5, p0, LX/0v2V;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0v2V;

    iget-object v1, p0, LX/0v2V;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iget-object v2, p0, LX/0v2V;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v3, p0, LX/0v2V;->LLJJJ:LX/0DxC;

    iget-object v4, p0, LX/0v2V;->LLJJJIL:LX/0GE6;

    iget-object v5, p0, LX/0v2V;->LLJJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0v2V;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DxC;LX/0GE6;Ljava/lang/String;LX/03z4;)V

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
    .locals 21

    move-object/from16 v7, p1

    const-string v14, "EcimGetConversationOnlineMethodIDL@384b.handle$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, LX/0v2V;->LLJJIJI:I

    const/4 v5, 0x4

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_8

    if-ne v0, v9, :cond_20

    iget-object v1, v2, LX/0v2V;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :cond_1
    if-nez v7, :cond_c

    iget-object v2, v2, LX/0v2V;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v1, 0x3ed

    const-string v0, "conversation not found"

    invoke-static {v2, v1, v0, v8, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0v2V;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0v4q;->LIZLLL(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;LX/039j;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    const/16 v4, 0x270e

    if-nez v7, :cond_3

    iget-object v1, v2, LX/0v2V;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "conversationComponent not found"

    invoke-static {v1, v4, v0, v8, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, v2, LX/0v2V;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0v4q;->LIZLLL(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;LX/039j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0v2V;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "messageListComponent not found"

    invoke-static {v1, v4, v0, v8, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-interface {v7}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;->LIZIZ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v3f;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v7, :cond_1

    :cond_5
    iget-object v0, v2, LX/0v2V;->LLJJJ:LX/0DxC;

    invoke-interface {v0}, LX/0DxC;->getConversationId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0v2V;->LLJJJIL:LX/0GE6;

    iget-object v4, v0, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    iput-object v1, v2, LX/0v2V;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    iput v3, v2, LX/0v2V;->LLJJIJI:I

    new-instance v7, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0IUC;-><init>(LX/03z4;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LIZLLL()LX/0CMQ;

    move-result-object v4

    new-instance v0, LX/0ZyU;

    invoke-direct {v0, v7}, LX/0ZyU;-><init>(LX/0IUC;)V

    invoke-interface {v4, v10, v0}, LX/0CMQ;->LJJJI(Ljava/lang/String;LX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v7}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_7

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v7, v6, :cond_9

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    iget-object v1, v2, LX/0v2V;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v7, :cond_1

    iget-object v0, v2, LX/0v2V;->LLJJJ:LX/0DxC;

    invoke-interface {v0}, LX/0DxC;->getConversationId()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0v2V;->LLJJJIL:LX/0GE6;

    iget-object v4, v0, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    iput-object v1, v2, LX/0v2V;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    iput v9, v2, LX/0v2V;->LLJJIJI:I

    new-instance v7, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0IUC;-><init>(LX/03z4;)V

    :try_start_1
    invoke-virtual {v4}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LIZLLL()LX/0CMQ;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    sget v19, LX/0Fem;->LIZIZ:I

    new-instance v0, LX/0ZyV;

    invoke-direct {v0, v7}, LX/0ZyV;-><init>(LX/0IUC;)V

    move-object/from16 v20, v0

    invoke-interface/range {v15 .. v20}, LX/0CMQ;->LJIILIIL(Ljava/lang/String;JILX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v7}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_b

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v7, v6, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_c
    invoke-interface {v1}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;->LJJLIIIJ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0v2l;

    if-eqz v0, :cond_d

    :try_start_2
    invoke-interface {v1}, LX/0v2g;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_2
    iget-object v0, v2, LX/0v2V;->LLJJJIL:LX/0GE6;

    iget-object v0, v0, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v1, v0, LX/0C4x;->LIZIZ:LX/0COh;

    iget-object v0, v2, LX/0v2V;->LLJJJ:LX/0DxC;

    invoke-interface {v0}, LX/0DxC;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0COh;->LJ(Ljava/lang/String;)LX/0QJF;

    move-result-object v0

    invoke-interface {v0}, LX/0QJF;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v9

    iget-object v0, v2, LX/0v2V;->LLJJJIL:LX/0GE6;

    iget-object v0, v0, LX/0GE6;->LLJJJ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LIZIZ()LX/0HNC;

    move-result-object v1

    iget-object v0, v2, LX/0v2V;->LLJJJ:LX/0DxC;

    invoke-interface {v0}, LX/0DxC;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HNC;->LLLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/16 v12, 0xa

    if-eqz v4, :cond_f

    invoke-static {v4, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_e

    const/16 v1, 0x10

    :cond_e
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0uSC;

    iget-wide v0, v0, LX/0uSC;->LLJJIJI:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_10
    iget-object v0, v2, LX/0v2V;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_12

    iget-object v1, v2, LX/0v2V;->LLJJIJIIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iget-object v0, v2, LX/0v2V;->LLJJJ:LX/0DxC;

    invoke-interface {v0}, LX/0DxC;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v4

    iget-object v0, v1, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    iget-object v6, v2, LX/0v2V;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v1, LX/0DxF;

    iget-object v0, v2, LX/0v2V;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    iget-object v2, v2, LX/0v2V;->LLJJJJ:Ljava/lang/String;

    move-object v4, v5

    check-cast v4, LX/0DxF;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0DxF;->setId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0DxF;->setShortId(Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "countdown_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    move-object v1, v8

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v1, v8

    :cond_14
    check-cast v1, Ljava/lang/Number;

    invoke-interface {v4, v1}, LX/0DxF;->setCountdownTime(Ljava/lang/Number;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "countdown"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    :cond_15
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0DxF;->setCountdown(Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0DxF;->setConversationType(Ljava/lang/Number;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GIF;

    const-class v0, LX/0DxS;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v9

    check-cast v9, LX/0DxS;

    invoke-virtual {v12}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uSC;

    if-eqz v0, :cond_16

    iget-wide v0, v0, LX/0uSC;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v9, v0}, LX/0DxS;->setPigeonReadIndex(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0GIF;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0DxS;->setBizRole(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0DxS;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0GIF;->getSortOrder()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0DxS;->setSortOrder(Ljava/lang/Number;)V

    invoke-virtual {v12}, LX/0GIF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0DxS;->setSecUserId(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    move-object v0, v8

    goto :goto_9

    :cond_17
    invoke-interface {v4, v10}, LX/0DxF;->setMembers(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0DxF;->setReadIndex(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0DxF;->setMember(Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0DxF;->setUnreadCount(Ljava/lang/Number;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizExt()Lokio/ByteString;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v8

    :cond_18
    invoke-interface {v4, v8}, LX/0DxF;->setBizExt(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0DxF;->setUpdateAt(Ljava/lang/Number;)V

    const-class v0, LX/0DxL;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0DxL;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_19

    move-object v0, v8

    :cond_19
    invoke-interface {v1, v0}, LX/0DxL;->setName(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getOwner()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v8

    :cond_1b
    invoke-interface {v1, v0}, LX/0DxL;->setOwnerId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSecOwner()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v8, v0

    :cond_1c
    invoke-interface {v1, v8}, LX/0DxL;->setSecOwnerId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreVersion()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1d
    invoke-interface {v1, v0}, LX/0DxL;->setVersion(Ljava/lang/Number;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DxL;->setDesc(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DxL;->setExt(Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DxL;->setIcon(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNotice()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DxL;->setNotice(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0DxL;->setInboxType(Ljava/lang/Number;)V

    invoke-interface {v4, v1}, LX/0DxF;->setCoreInfo(LX/0DxL;)V

    const-class v0, LX/0DxW;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0DxW;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getExt()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1e
    invoke-interface {v2, v0}, LX/0DxW;->setExt(Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DxW;->setReadIndex(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DxW;->setMinIndex(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSettingVersion()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1f
    invoke-interface {v2, v0}, LX/0DxW;->setVersion(Ljava/lang/Number;)V

    invoke-interface {v4, v2}, LX/0DxF;->setSettingInfo(LX/0DxW;)V

    check-cast v5, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v6, v5}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
