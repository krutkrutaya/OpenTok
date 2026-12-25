.class public final LX/0uMt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$awaitServerConversation$2"
    f = "CreateConversationUseCase.kt"
    l = {
        0x10d,
        0x10e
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
        "LX/0HU4<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0FcB;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJ:LX/0K4P;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FcB;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FcB;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0K4P;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uMt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uMt;->LLJJIJIIJIL:LX/0FcB;

    iput-object p2, p0, LX/0uMt;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/0uMt;->LLJJJ:LX/0K4P;

    iput-object p4, p0, LX/0uMt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/0uMt;

    iget-object v1, p0, LX/0uMt;->LLJJIJIIJIL:LX/0FcB;

    iget-object v2, p0, LX/0uMt;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, p0, LX/0uMt;->LLJJJ:LX/0K4P;

    iget-object v4, p0, LX/0uMt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uMt;-><init>(LX/0FcB;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0uMt;->LLJJIJI:Ljava/lang/Object;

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

    const-string v7, "DefaultCreateConversationUseCase@2e0a.awaitServerConversation$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0uMt;->LL:I

    const/4 v13, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_5

    if-ne v0, v3, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uMt;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v8, LX/0uMu;

    iget-object v9, p0, LX/0uMt;->LLJJIJIIJIL:LX/0FcB;

    iget-object v10, p0, LX/0uMt;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v11, p0, LX/0uMt;->LLJJJ:LX/0K4P;

    iget-object v12, p0, LX/0uMt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v8 .. v13}, LX/0uMu;-><init>(LX/0FcB;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v13, v0, v8, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iget-object v6, p0, LX/0uMt;->LLJJIJIIJIL:LX/0FcB;

    iget-object v2, p0, LX/0uMt;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v0, p0, LX/0uMt;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0uMt;->LL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v1

    const-string v5, "send_msg"

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v5, p0}, LX/0FcB;->LIZJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_2

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    :goto_0
    if-ne v2, v4, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v1, v6, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v6, v2, v5, p0}, LX/0FcB;->LJJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_2

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0uMt;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput-object v13, p0, LX/0uMt;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0uMt;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
