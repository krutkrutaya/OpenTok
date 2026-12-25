.class public final LX/0uwt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.GroupChatUnreadIndicatorViewModel$setUnreadUI$1"
    f = "GroupChatUnreadIndicatorViewModel.kt"
    l = {
        0x26,
        0x30,
        0x3a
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0LoD;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0niN;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;ILjava/util/List;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;",
            "I",
            "Ljava/util/List<",
            "LX/0niN;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0uwt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uwt;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    iput p2, p0, LX/0uwt;->LLJJJJ:I

    iput-object p3, p0, LX/0uwt;->LLJJJJJIL:Ljava/util/List;

    iput-object p4, p0, LX/0uwt;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0uwt;->LLJJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0uwt;

    iget-object v1, p0, LX/0uwt;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    iget v2, p0, LX/0uwt;->LLJJJJ:I

    iget-object v3, p0, LX/0uwt;->LLJJJJJIL:Ljava/util/List;

    iget-object v4, p0, LX/0uwt;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v5, p0, LX/0uwt;->LLJJL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0uwt;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;ILjava/util/List;Ljava/lang/String;JLX/03z4;)V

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
    .locals 20

    move-object/from16 v10, p1

    const-string v13, "GroupChatUnreadIndicatorViewModel@c757.setUnreadUI$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0uwt;->LLJJJ:I

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_5

    if-eq v0, v8, :cond_9

    if-ne v0, v4, :cond_d

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v3, LX/0uwt;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, v3, LX/0uwt;->LLJJJJJIL:Ljava/util/List;

    const/16 v0, 0xb8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0uwt;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0LoQ;

    iget-object v7, v0, LX/0LoQ;->LLJJIJIL:LX/0LoD;

    if-nez v7, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-interface {v7}, LX/0LoD;->getUnreadCount()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v11

    sget-object v10, LX/0Ld1;->THREAD:LX/0Ld1;

    iget-object v5, v3, LX/0uwt;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, v5}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v10, v1

    :cond_3
    iget v0, v3, LX/0uwt;->LLJJJJ:I

    int-to-long v5, v0

    cmp-long v0, v11, v5

    const/4 v6, 0x0

    if-lez v0, :cond_7

    const/4 v0, 0x4

    new-array v5, v0, [LX/0Ld1;

    sget-object v0, LX/0Ld1;->MENTION:LX/0Ld1;

    aput-object v0, v5, v6

    sget-object v0, LX/0Ld1;->GROUP_OWNER:LX/0Ld1;

    aput-object v0, v5, v9

    aput-object v10, v5, v8

    sget-object v0, LX/0Ld1;->MESSAGE:LX/0Ld1;

    aput-object v0, v5, v4

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v3, LX/0uwt;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    iget-wide v15, v3, LX/0uwt;->LLJJL:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ld1;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;->La3(LX/0Ld1;)Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;

    move-result-object v14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iput-object v7, v3, LX/0uwt;->LL:LX/0LoD;

    iput-object v6, v3, LX/0uwt;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    iput-object v5, v3, LX/0uwt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v15, v3, LX/0uwt;->LLJJIJIL:J

    iput v9, v3, LX/0uwt;->LLJJJ:I

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;->G10(JLX/0LoD;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-wide v15, v3, LX/0uwt;->LLJJIJIL:J

    iget-object v5, v3, LX/0uwt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v3, LX/0uwt;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    iget-object v7, v3, LX/0uwt;->LL:LX/0LoD;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    if-eqz v10, :cond_4

    iget-object v0, v3, LX/0uwt;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_7
    new-array v5, v8, [LX/0Ld1;

    aput-object v10, v5, v6

    sget-object v0, LX/0Ld1;->REACTION:LX/0Ld1;

    aput-object v0, v5, v9

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v3, LX/0uwt;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    iget-wide v15, v3, LX/0uwt;->LLJJL:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ld1;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorVM;->La3(LX/0Ld1;)Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;

    move-result-object v14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iput-object v7, v3, LX/0uwt;->LL:LX/0LoD;

    iput-object v6, v3, LX/0uwt;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    iput-object v5, v3, LX/0uwt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v15, v3, LX/0uwt;->LLJJIJIL:J

    iput v8, v3, LX/0uwt;->LLJJJ:I

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v17, v7

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadHandler;->G10(JLX/0LoD;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_a

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    iget-wide v15, v3, LX/0uwt;->LLJJIJIL:J

    iget-object v5, v3, LX/0uwt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v3, LX/0uwt;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    iget-object v7, v3, LX/0uwt;->LL:LX/0LoD;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    if-eqz v10, :cond_8

    iget-object v0, v3, LX/0uwt;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_b
    :goto_0
    iget-object v0, v3, LX/0uwt;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iput-object v1, v3, LX/0uwt;->LL:LX/0LoD;

    iput-object v1, v3, LX/0uwt;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/GroupChatUnreadIndicatorViewModel;

    iput-object v1, v3, LX/0uwt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v3, LX/0uwt;->LLJJJ:I

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
