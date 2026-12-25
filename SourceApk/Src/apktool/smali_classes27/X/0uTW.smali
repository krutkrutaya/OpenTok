.class public final LX/0uTW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$awaitGroupCreation$2"
    f = "SendMessageUseCase.kt"
    l = {
        0x2a8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/0ubH;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJIL:LX/0uYS;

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
.method public constructor <init>(LX/0ubH;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uYS;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubH;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0uYS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uTW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uTW;->LLJJIJI:LX/0ubH;

    iput-object p2, p0, LX/0uTW;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p3, p0, LX/0uTW;->LLJJIJIL:LX/0uYS;

    iput-object p4, p0, LX/0uTW;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0uTW;

    iget-object v1, p0, LX/0uTW;->LLJJIJI:LX/0ubH;

    iget-object v2, p0, LX/0uTW;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v3, p0, LX/0uTW;->LLJJIJIL:LX/0uYS;

    iget-object v4, p0, LX/0uTW;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0uTW;-><init>(LX/0ubH;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uYS;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 7

    const-string v6, "DefaultSendMessageUseCase@55fb.awaitGroupCreation$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uTW;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uTW;->LLJJIJI:LX/0ubH;

    iget-object v3, v0, LX/0ubH;->LIZIZ:LX/0FcA;

    iget-object v2, p0, LX/0uTW;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p0, LX/0uTW;->LLJJIJIL:LX/0uYS;

    iget-object v0, p0, LX/0uTW;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/0uTW;->LL:I

    invoke-interface {v3, v2, v1, v0, p0}, LX/0FcA;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
