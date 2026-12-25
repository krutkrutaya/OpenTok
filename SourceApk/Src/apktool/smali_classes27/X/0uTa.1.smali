.class public final LX/0uTa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$awaitLegacyGroupCreation$2"
    f = "SendMessageUseCase.kt"
    l = {
        0x2d4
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
.field public LL:LX/06kK;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0ubH;

.field public final synthetic LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJIL:LX/0K4P;


# direct methods
.method public constructor <init>(LX/0ubH;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubH;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0K4P;",
            "LX/03z4<",
            "-",
            "LX/0uTa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uTa;->LLJJIJIL:LX/0ubH;

    iput-object p2, p0, LX/0uTa;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/0uTa;->LLJJJIL:LX/0K4P;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0uTa;

    iget-object v2, p0, LX/0uTa;->LLJJIJIL:LX/0ubH;

    iget-object v1, p0, LX/0uTa;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0uTa;->LLJJJIL:LX/0K4P;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uTa;-><init>(LX/0ubH;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;LX/03z4;)V

    iput-object p1, v3, LX/0uTa;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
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

    const-string v9, "DefaultSendMessageUseCase@55fb.awaitLegacyGroupCreation$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0uTa;->LLJJIJI:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_3

    iget-object v4, p0, LX/0uTa;->LL:LX/06kK;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0uTa;->LLJJIJIL:LX/0ubH;

    iget-object v3, p0, LX/0uTa;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, LX/0ubH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "group creation wait timed out: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendMessageUseCase"

    invoke-virtual {v2, v0, v1, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    const-string v1, "prefetch conversation timed out"

    const/16 v0, -0x3f9

    invoke-direct {v2, v0, v1, v5, v5}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object p1

    :cond_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0uTa;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    sget-object v4, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v3, LX/0uTZ;

    iget-object v2, p0, LX/0uTa;->LLJJIJIL:LX/0ubH;

    iget-object v1, p0, LX/0uTa;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0uTa;->LLJJJIL:LX/0K4P;

    invoke-direct {v3, v2, v1, v0, v5}, LX/0uTZ;-><init>(LX/0ubH;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;LX/03z4;)V

    invoke-static {v8, v5, v4, v3, v7}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    iget-object v0, p0, LX/0uTa;->LLJJIJIL:LX/0ubH;

    iget-object v3, v0, LX/0ubH;->LJFF:LX/0CMQ;

    iget-object v0, p0, LX/0uTa;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    const-string v0, "send_msg"

    invoke-interface {v3, v1, v2, v0}, LX/0CMQ;->LJI(JLjava/lang/String;)V

    new-instance v2, LX/0ZEj;

    invoke-direct {v2, v4, v5}, LX/0ZEj;-><init>(LX/06Yv;LX/03z4;)V

    iput-object v8, p0, LX/0uTa;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0uTa;->LL:LX/06kK;

    iput v7, p0, LX/0uTa;->LLJJIJI:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
