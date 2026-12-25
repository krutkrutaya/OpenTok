.class public final LX/0uR1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender$send$outcome$1$1"
    f = "StoredMessageSender.kt"
    l = {
        0x62,
        0x67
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
        "LX/0ubw;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/03LW;

.field public final synthetic LLJJIJIIJIL:LX/0uR2;

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:LX/0ub0;

.field public final synthetic LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJJ:LX/0ub2;

.field public final synthetic LLJJJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03LW;LX/0uR2;LX/0Eoa;LX/0ub0;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0ub2;Ljava/util/HashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03LW;",
            "LX/0uR2;",
            "LX/0Eoa;",
            "LX/0ub0;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0ub2;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uR1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uR1;->LLJJIJI:LX/03LW;

    iput-object p2, p0, LX/0uR1;->LLJJIJIIJIL:LX/0uR2;

    iput-object p3, p0, LX/0uR1;->LLJJIJIL:LX/0Eoa;

    iput-object p4, p0, LX/0uR1;->LLJJJ:LX/0ub0;

    iput-object p5, p0, LX/0uR1;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p6, p0, LX/0uR1;->LLJJJJ:LX/0ub2;

    iput-object p7, p0, LX/0uR1;->LLJJJJJIL:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0uR1;

    iget-object v1, p0, LX/0uR1;->LLJJIJI:LX/03LW;

    iget-object v2, p0, LX/0uR1;->LLJJIJIIJIL:LX/0uR2;

    iget-object v3, p0, LX/0uR1;->LLJJIJIL:LX/0Eoa;

    iget-object v4, p0, LX/0uR1;->LLJJJ:LX/0ub0;

    iget-object v5, p0, LX/0uR1;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v6, p0, LX/0uR1;->LLJJJJ:LX/0ub2;

    iget-object v7, p0, LX/0uR1;->LLJJJJJIL:Ljava/util/HashMap;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0uR1;-><init>(LX/03LW;LX/0uR2;LX/0Eoa;LX/0ub0;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0ub2;Ljava/util/HashMap;LX/03z4;)V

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

    const-string v7, "StoredMessageSender@475e.send$outcome$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0uR1;->LL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0uR1;->LLJJIJIIJIL:LX/0uR2;

    iget-object v0, v0, LX/0uR2;->LIZ:LX/0ubw;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uR1;->LLJJIJI:LX/03LW;

    if-eqz v0, :cond_3

    iput v1, p0, LX/0uR1;->LL:I

    invoke-interface {v0, p0}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0uR1;->LLJJIJIIJIL:LX/0uR2;

    iget-object v6, v0, LX/0uR2;->LIZIZ:LX/0uQx;

    if-eqz v6, :cond_4

    iget-object v10, v6, LX/0uQx;->LIZ:LX/0Eoa;

    if-nez v10, :cond_5

    :cond_4
    iget-object v10, p0, LX/0uR1;->LLJJIJIL:LX/0Eoa;

    :cond_5
    iget-object v1, p0, LX/0uR1;->LLJJJ:LX/0ub0;

    iget-object v0, v0, LX/0uR2;->LIZ:LX/0ubw;

    instance-of v9, v0, LX/0ubv;

    iget-object v0, p0, LX/0uR1;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v11

    iget-object v12, p0, LX/0uR1;->LLJJJJ:LX/0ub2;

    iget-object v13, p0, LX/0uR1;->LLJJJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v8, v1, LX/0ub0;->LIZ:LX/0C8m;

    invoke-static/range {v8 .. v13}, LX/0ub3;->LIZIZ(LX/0C8m;ZLX/0Eoa;ILX/0ub2;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0uR1;->LLJJJ:LX/0ub0;

    iget-object v5, p0, LX/0uR1;->LLJJJJJIL:Ljava/util/HashMap;

    iget-object v3, v0, LX/0ub0;->LIZLLL:LX/0FMR;

    iput v2, p0, LX/0uR1;->LL:I

    iget-object v0, v3, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v2

    new-instance v1, LX/0uQw;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, v3, v0}, LX/0uQw;-><init>(LX/0uQx;Ljava/util/Map;LX/0FMR;LX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    if-ne v1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
