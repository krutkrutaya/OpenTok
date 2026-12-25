.class public final LX/0uws;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;)V
    .locals 1

    iput-object p1, p0, LX/0uws;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/0uws;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->ct()Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0LgQ;

    iget-object v0, v0, LX/0LgQ;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0niN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0niN;->LIZ:LX/0Ld1;

    sget-object v0, LX/0Ld1;->MENTION:LX/0Ld1;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ld1;->GROUP_OWNER:LX/0Ld1;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;->La3(LX/0Ld1;)Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ufu;

    iget-wide v1, v0, LX/0ufu;->LIZ:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v7, v6, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LLJJIJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadImportantMsgHandler;->LIZLLL()LX/0uwv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v6, v0, v1}, LX/0Lff;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;LX/0uwv;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)LX/0niN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
