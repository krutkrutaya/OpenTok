.class public final LX/0v0r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lc6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03z4;Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v0r;->LL:LX/03z4;

    iput-object p2, p0, LX/0v0r;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;

    iput-object p3, p0, LX/0v0r;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0Lc6;

    iget-boolean v0, p1, LX/0Lc6;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0v0r;->LL:LX/03z4;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0v0r;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->Ka3()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0v0r;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;

    iget-object v2, p0, LX/0v0r;->LL:LX/03z4;

    iget-object v1, p0, LX/0v0r;->LLJJIJIIJIL:Ljava/util/Map;

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L7G;

    if-eqz v5, :cond_0

    iget v4, p1, LX/0Lc6;->LL:I

    const/4 v0, 0x1

    const-string v9, ""

    if-eq v4, v0, :cond_b

    const/4 v0, 0x3

    if-eq v4, v0, :cond_a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_9

    iget-object v0, v5, LX/0L7G;->LIZIZ:LX/0KAD;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v9

    :cond_2
    :goto_1
    new-instance v6, Lkotlin/jvm/internal/AwS71S1200000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v6, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS71S1200000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;LX/03z4;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Lc6;

    iget-object v0, v0, LX/0Lc6;->LLJJIJI:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Lc6;

    iget-object v0, v0, LX/0Lc6;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Lc6;

    iget-object v0, v0, LX/0Lc6;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_7

    const-string v0, "a:suggestion_rank_index"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->Ka3()LX/0KAD;

    move-result-object v8

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Lc6;

    iget-object v4, v0, LX/0Lc6;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->Ma3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "click_question"

    :goto_4
    if-eqz v11, :cond_4

    move-object v9, v11

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v1, v0, v9}, LX/0v7e;->LJ(LX/0KAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->Ka3()LX/0KAD;

    move-result-object v12

    if-nez v12, :cond_c

    if-eqz v2, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "send_other_message"

    goto :goto_4

    :cond_7
    move-object v11, v7

    goto :goto_3

    :cond_8
    move-object v5, v7

    goto :goto_2

    :cond_9
    const-string v0, "item_id"

    invoke-virtual {v5, v0}, LX/0L7G;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_a
    const-string v0, "room_id"

    invoke-virtual {v5, v0}, LX/0L7G;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_b
    const-string v0, "creative_id"

    invoke-virtual {v5, v0}, LX/0L7G;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_c
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0v0x;

    new-instance v8, LX/0M7P;

    invoke-direct {v8}, LX/0M7P;-><init>()V

    iget-object v10, v9, LX/0v0x;->LIZ:LX/0M7O;

    iget v0, v10, LX/0M7O;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0M7P;->LIZ:Ljava/lang/Integer;

    iget-object v0, v10, LX/0M7O;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object v0, v8, LX/0M7P;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, v10, LX/0M7O;->LIZJ:Ljava/lang/String;

    iput-object v0, v8, LX/0M7P;->LIZJ:Ljava/lang/String;

    iget-object v0, v10, LX/0M7O;->LIZLLL:Ljava/lang/Long;

    iput-object v0, v8, LX/0M7P;->LIZLLL:Ljava/lang/Long;

    iget-object v0, v10, LX/0M7O;->LJ:LX/0Eoa;

    iput-object v0, v8, LX/0M7P;->LJ:LX/0Eoa;

    iget-object v0, v10, LX/0M7O;->LJFF:Ljava/lang/Object;

    iput-object v0, v8, LX/0M7P;->LJFF:Ljava/lang/Object;

    new-instance v1, LX/0M7S;

    iget-object v0, v10, LX/0M7O;->LJI:LX/0M7Q;

    invoke-direct {v1, v0}, LX/0M7S;-><init>(LX/0M7Q;)V

    iput-object v1, v8, LX/0M7P;->LJI:LX/0M7S;

    iget-object v0, v9, LX/0v0x;->LIZIZ:Ljava/lang/String;

    iput-object v0, v8, LX/0M7P;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v0x;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/0v0x;->LIZJ:LX/0Eoa;

    :cond_e
    invoke-virtual {v1, v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    if-eqz v3, :cond_10

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0v0s;

    invoke-direct {v0, v6, v5}, LX/0v0s;-><init>(Lkotlin/jvm/internal/AwS71S1200000_17_I1;Ljava/util/List;)V

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZIZ(LX/0v0s;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_10
    if-eqz v2, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/AwS71S1200000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
