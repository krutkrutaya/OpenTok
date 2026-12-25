.class public final LX/0uMS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$retryUnifiedCreation$creation$1"
    f = "CreateConversationUseCase.kt"
    l = {
        0x3ed
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0uNB;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0FcB;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Request;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FcB;Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FcB;",
            "Lcom/bytedance/im/core/proto/Request;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uMS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uMS;->LLJJIJI:LX/0FcB;

    iput-object p2, p0, LX/0uMS;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Request;

    iput-object p3, p0, LX/0uMS;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p4, p0, LX/0uMS;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0uMS;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0uMS;

    iget-object v1, p0, LX/0uMS;->LLJJIJI:LX/0FcB;

    iget-object v2, p0, LX/0uMS;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v3, p0, LX/0uMS;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v4, p0, LX/0uMS;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0uMS;->LLJJJIL:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0uMS;-><init>(LX/0FcB;Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "DefaultCreateConversationUseCase@2e0a.retryUnifiedCreation$creation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0uMS;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0uMS;->LLJJIJI:LX/0FcB;

    iget-object v5, p0, LX/0uMS;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v6, p0, LX/0uMS;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v7, p0, LX/0uMS;->LLJJJ:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v9, p0, LX/0uMS;->LLJJJIL:Ljava/lang/String;

    iput v0, p0, LX/0uMS;->LL:I

    invoke-virtual/range {v4 .. v10}, LX/0FcB;->LJJIIZ(Lcom/bytedance/im/core/proto/Request;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
