.class public final LX/0ukr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.addmember.AddMembersUseCase$add$saveInfoDBResult$1"
    f = "AddMembersUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0uky;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ukq;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0ukz;


# direct methods
.method public constructor <init>(LX/0ukq;Ljava/lang/String;LX/0ukz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukq;",
            "Ljava/lang/String;",
            "LX/0ukz;",
            "LX/03z4<",
            "-",
            "LX/0ukr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ukr;->LL:LX/0ukq;

    iput-object p2, p0, LX/0ukr;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ukr;->LLJJIJIIJIL:LX/0ukz;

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

    new-instance v3, LX/0ukr;

    iget-object v2, p0, LX/0ukr;->LL:LX/0ukq;

    iget-object v1, p0, LX/0ukr;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0ukr;->LLJJIJIIJIL:LX/0ukz;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ukr;-><init>(LX/0ukq;Ljava/lang/String;LX/0ukz;LX/03z4;)V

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
    .locals 11

    const-string v10, "AddMembersUseCase@665e.add$saveInfoDBResult$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ukr;->LL:LX/0ukq;

    iget-object v5, p0, LX/0ukr;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0ukr;->LLJJIJIIJIL:LX/0ukz;

    iget-object v6, v0, LX/0ukz;->LIZ:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    iget-object v0, v4, LX/0ukq;->LIZLLL:LX/0ukw;

    invoke-interface {v0, v5}, LX/0ukw;->LJ(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v4, LX/0ukq;->LIZLLL:LX/0ukw;

    invoke-interface {v2, v5}, LX/0ukw;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    iget-object v9, v4, LX/0ukq;->LIZLLL:LX/0ukw;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v8

    :goto_0
    const/4 v3, 0x0

    if-eqz v6, :cond_6

    iget-object v7, v6, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->success_participants:Ljava/util/List;

    :goto_1
    invoke-static {v6}, LX/0ukq;->LIZJ(Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1, v5, v7, v2}, LX/0MgX;->LIZLLL(JLjava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9, v8, v5, v0}, LX/0ukw;->LIZJ(ILjava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/0ukq;->LIZLLL:LX/0ukw;

    invoke-interface {v0, v5}, LX/0ukw;->LJFF(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberCount()I

    move-result v1

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->success_participants:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    iget-object v0, v4, LX/0ukq;->LIZLLL:LX/0ukw;

    invoke-interface {v0, v1, v5}, LX/0ukw;->LJI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberCount(I)V

    :cond_0
    :goto_3
    iget-object v1, v4, LX/0ukq;->LIZLLL:LX/0ukw;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->success_participants:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v1, v5, v0}, LX/0ukw;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0ukq;->LIZLLL:LX/0ukw;

    invoke-interface {v0, v2}, LX/0ukw;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_3
    iget-object v0, v4, LX/0ukq;->LIZLLL:LX/0ukw;

    invoke-interface {v0, v1}, LX/0ukw;->LJJJIL(Ljava/util/List;)V

    new-instance v0, LX/0uky;

    invoke-direct {v0, v1, v3}, LX/0uky;-><init>(Ljava/util/List;LX/0KUm;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v3, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x40c

    iput v0, v3, LX/0KUm;->code:I

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v7, v3

    goto :goto_1

    :cond_7
    const/4 v8, -0x1

    goto :goto_0
.end method
