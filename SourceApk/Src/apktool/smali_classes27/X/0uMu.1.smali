.class public final LX/0uMu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$awaitServerConversation$2$created$1"
    f = "CreateConversationUseCase.kt"
    l = {
        0x10b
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

.field public final synthetic LLJJIJI:LX/0FcB;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJIL:LX/0K4P;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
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
            "LX/0uMu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uMu;->LLJJIJI:LX/0FcB;

    iput-object p2, p0, LX/0uMu;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/0uMu;->LLJJIJIL:LX/0K4P;

    iput-object p4, p0, LX/0uMu;->LLJJJ:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/0uMu;

    iget-object v1, p0, LX/0uMu;->LLJJIJI:LX/0FcB;

    iget-object v2, p0, LX/0uMu;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, p0, LX/0uMu;->LLJJIJIL:LX/0K4P;

    iget-object v4, p0, LX/0uMu;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uMu;-><init>(LX/0FcB;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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

    const-string v8, "DefaultCreateConversationUseCase@2e0a.awaitServerConversation$2$created$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0uMu;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0uMu;->LLJJIJI:LX/0FcB;

    iget-object v4, p0, LX/0uMu;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, p0, LX/0uMu;->LLJJIJIL:LX/0K4P;

    new-instance v2, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    iget-object v1, p0, LX/0uMu;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x73

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0K4P;I)V

    iput v6, p0, LX/0uMu;->LL:I

    invoke-virtual {v5, v4, v3, v2, p0}, LX/0FcB;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
