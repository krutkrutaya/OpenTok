.class public final LX/0iQu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.bot.jsb.DmUpdateUseChatHistoryMethodIDL$handle$1"
    f = "DmUpdateUseChatHistoryMethodIDL.kt"
    l = {
        0x39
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
.field public LL:LX/0EUk;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/api/IMChatDetailService;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EUk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0EQG;

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EQG;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EUk;",
            ">;",
            "LX/0EQG;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0iQu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iQu;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0iQu;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/0iQu;->LLJJJJJIL:LX/0EQG;

    iput-boolean p4, p0, LX/0iQu;->LLJJJJLIIL:Z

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

    new-instance v0, LX/0iQu;

    iget-object v1, p0, LX/0iQu;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0iQu;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v3, p0, LX/0iQu;->LLJJJJJIL:LX/0EQG;

    iget-boolean v4, p0, LX/0iQu;->LLJJJJLIIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0iQu;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EQG;ZLX/03z4;)V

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
    .locals 10

    const-string v9, "DmUpdateUseChatHistoryMethodIDL@5582.handle$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0iQu;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    iget-boolean v1, p0, LX/0iQu;->LLJJIJIL:Z

    iget-object v4, p0, LX/0iQu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, LX/0iQu;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/api/IMChatDetailService;

    iget-object v3, p0, LX/0iQu;->LL:LX/0EUk;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/api/IMChatDetailService;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)LX/05rq;

    move-result-object v5

    new-instance v4, LY/AfS107S0200000_19_I1;

    iget-object v2, p0, LX/0iQu;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v0, 0x18

    invoke-direct {v4, v3, v2, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS107S0200000_19_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v2, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iQu;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0iQu;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "params conversationId is blank"

    invoke-static {v1, v4, v0, v5, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-class v1, LX/0EUk;

    iget-object v0, p0, LX/0iQu;->LLJJJJJIL:LX/0EQG;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/0EUk;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/api/IMChatDetailService;->LIZ:LX/0iQv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iQv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/api/IMChatDetailService;

    if-nez v2, :cond_4

    iget-object v1, p0, LX/0iQu;->LLJJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v0, "IMChatDetailService unavailable"

    invoke-static {v1, v4, v0, v5, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0iQu;->LLJJJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0iQu;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0iQu;->LLJJJJJIL:LX/0EQG;

    iput-object v3, p0, LX/0iQu;->LL:LX/0EUk;

    iput-object v2, p0, LX/0iQu;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/api/IMChatDetailService;

    iput-object v4, p0, LX/0iQu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v1, p0, LX/0iQu;->LLJJIJIL:Z

    iput v6, p0, LX/0iQu;->LLJJJ:I

    invoke-virtual {v0, v4, p0}, LX/0EQG;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
