.class public final LX/0v3B;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.jsb.impl.EcimRemoveLocalMessageMethodIDL$handle$1$1"
    f = "EcimRemoveLocalMessageMethodIDL.kt"
    l = {
        0x1e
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DyF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0DyA;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DyA;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DyF;",
            ">;",
            "LX/0DyA;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0v3B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v3B;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iput-object p2, p0, LX/0v3B;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/0v3B;->LLJJIJIL:LX/0DyA;

    iput-object p4, p0, LX/0v3B;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0v3B;

    iget-object v1, p0, LX/0v3B;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    iget-object v2, p0, LX/0v3B;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v3, p0, LX/0v3B;->LLJJIJIL:LX/0DyA;

    iget-object v4, p0, LX/0v3B;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0v3B;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DyA;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v8, "EcimRemoveLocalMessageMethodIDL@46cb.handle$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0v3B;->LL:I

    const/4 v5, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v7, p0, LX/0v3B;->LLJJIJIL:LX/0DyA;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0DyA;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v6, LX/0Eoa;

    if-nez v6, :cond_5

    iget-object v2, p0, LX/0v3B;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v1, 0x3ee

    const-string v0, "msg not found"

    invoke-static {v2, v1, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v6, v3

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0v3B;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0v4q;->LIZLLL(Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0v3B;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v1, 0x270e

    const-string v0, "messageListComponent not found"

    invoke-static {v2, v1, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;->LJIIZILJ()LX/08q0;

    move-result-object v0

    iput v4, p0, LX/0v3B;->LL:I

    invoke-static {v0, p0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v1, p0, LX/0v3B;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LJJJLZIJ(LX/039j;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;

    new-instance v2, LX/0v3D;

    iget-object v1, p0, LX/0v3B;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/0v3B;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0v3D;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    invoke-interface {v3, v6, v4, v2}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
