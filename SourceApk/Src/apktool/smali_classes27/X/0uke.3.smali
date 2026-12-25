.class public final LX/0uke;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.removemember.RemoveMembersUseCase$remove$saveInfoDBResult$1"
    f = "RemoveMembersUseCase.kt"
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
        "LX/0ukl;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ukd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0ukm;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ukd;Ljava/lang/String;LX/0ukm;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukd;",
            "Ljava/lang/String;",
            "LX/0ukm;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uke;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uke;->LL:LX/0ukd;

    iput-object p2, p0, LX/0uke;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0uke;->LLJJIJIIJIL:LX/0ukm;

    iput-object p4, p0, LX/0uke;->LLJJIJIL:Ljava/util/List;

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

    new-instance v0, LX/0uke;

    iget-object v1, p0, LX/0uke;->LL:LX/0ukd;

    iget-object v2, p0, LX/0uke;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0uke;->LLJJIJIIJIL:LX/0ukm;

    iget-object v4, p0, LX/0uke;->LLJJIJIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uke;-><init>(LX/0ukd;Ljava/lang/String;LX/0ukm;Ljava/util/List;LX/03z4;)V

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

    const-string v9, "RemoveMembersUseCase@c292.remove$saveInfoDBResult$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uke;->LL:LX/0ukd;

    iget-object v6, p0, LX/0uke;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0uke;->LLJJIJIIJIL:LX/0ukm;

    iget-object v1, v0, LX/0ukm;->LIZ:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;

    iget-object v0, p0, LX/0uke;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->failed_participants:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->failed_participants:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0ukd;->LIZLLL:LX/0ukk;

    invoke-interface {v0, v6, v2}, LX/0ukk;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v7, LX/0ukd;->LIZLLL:LX/0ukk;

    invoke-interface {v0, v6, v2}, LX/0ukk;->LJII(Ljava/lang/String;Ljava/util/List;)I

    move-result v8

    iget-object v0, v7, LX/0ukd;->LIZLLL:LX/0ukk;

    invoke-interface {v0, v6}, LX/0ukk;->LJFF(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-eqz v3, :cond_2

    if-lez v8, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberCount()I

    move-result v1

    sub-int/2addr v1, v8

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v7, LX/0ukd;->LIZLLL:LX/0ukk;

    invoke-interface {v0, v1, v6}, LX/0ukk;->LJI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberCount(I)V

    :cond_1
    :goto_0
    iget-object v0, v7, LX/0ukd;->LIZLLL:LX/0ukk;

    invoke-interface {v0, v3}, LX/0ukk;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0GIF;

    invoke-direct {v0}, LX/0GIF;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/0GIF;->setUid(J)V

    invoke-virtual {v0, v6}, LX/0GIF;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v5, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x40c

    iput v0, v5, LX/0KUm;->code:I

    goto :goto_0

    :cond_4
    check-cast v4, Ljava/util/List;

    iget-object v0, v7, LX/0ukd;->LIZLLL:LX/0ukk;

    invoke-interface {v0, v4}, LX/0ukk;->LJJJI(Ljava/util/List;)V

    new-instance v1, LX/0ukl;

    invoke-direct {v1, v4, v5}, LX/0ukl;-><init>(Ljava/util/List;LX/0KUm;)V

    goto :goto_2

    :cond_5
    new-instance v1, LX/0ukl;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v5}, LX/0ukl;-><init>(Ljava/util/List;LX/0KUm;)V

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
