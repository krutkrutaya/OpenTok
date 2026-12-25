.class public final LX/0uy4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$scrollToQuotedMessage$1"
    f = "DefaultQuotedMessageClickHandler.kt"
    l = {
        0x25b,
        0x266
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
.field public LL:LX/0Eoa;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;JLandroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;",
            "J",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0uy4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uy4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    iput-wide p2, p0, LX/0uy4;->LLJJIJIL:J

    iput-object p4, p0, LX/0uy4;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0uy4;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iput-wide p6, p0, LX/0uy4;->LLJJJJ:J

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

    new-instance v0, LX/0uy4;

    iget-object v1, p0, LX/0uy4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    iget-wide v2, p0, LX/0uy4;->LLJJIJIL:J

    iget-object v4, p0, LX/0uy4;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, LX/0uy4;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-wide v6, p0, LX/0uy4;->LLJJJJ:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0uy4;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;JLandroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;JLX/03z4;)V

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
    .locals 24

    move-object/from16 v4, p1

    const-string v17, "DefaultQuotedMessageClickHandler@8a7c.scrollToQuotedMessage$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, LX/0uy4;->LLJJIJI:I

    const/4 v3, 0x2

    const-string v12, "QuotedClickHandler"

    const/4 v13, 0x5

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_3

    if-ne v0, v3, :cond_c

    iget-object v9, v2, LX/0uy4;->LL:LX/0Eoa;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0Eoa;

    if-nez v4, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "quote.thread_root_unavailable target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0uy4;->LLJJIJIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v13, v12, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0bYa;

    iget-wide v0, v2, LX/0uy4;->LLJJIJIL:J

    invoke-direct {v4, v0, v1, v11}, LX/0bYa;-><init>(JLX/03z4;)V

    iput v10, v2, LX/0uy4;->LLJJIJI:I

    invoke-static {v2, v6, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v4

    check-cast v9, LX/0Eoa;

    if-nez v9, :cond_5

    iget-object v4, v2, LX/0uy4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    iget-wide v0, v2, LX/0uy4;->LLJJIJIL:J

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Eoa;

    :cond_5
    iget-object v0, v2, LX/0uy4;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v8, 0x0

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/0uTg;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v10, :cond_d

    invoke-virtual {v9}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FHM;->LIZLLL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "quote.thread_root_id_unavailable target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0uy4;->LLJJIJIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v13, v12, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bYZ;

    invoke-direct {v0, v4, v11}, LX/0bYZ;-><init>(Ljava/lang/Long;LX/03z4;)V

    iput-object v9, v2, LX/0uy4;->LL:LX/0Eoa;

    iput v3, v2, LX/0uy4;->LLJJIJI:I

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    iget-object v0, v2, LX/0uy4;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v0, v2, LX/0uy4;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIIJIL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

    if-eqz v3, :cond_b

    invoke-virtual {v9}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;->lH1(LX/0Eoa;Ljava/lang/Long;LX/0Lr1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v7, v2, LX/0uy4;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-wide v5, v2, LX/0uy4;->LLJJIJIL:J

    iget-wide v3, v2, LX/0uy4;->LLJJJJ:J

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_e
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "im_quote_jump_load_anchored_page"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v10, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIIJIL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    if-nez v0, :cond_11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "jumpThroughAnchoredPage: fallback to paging scroll, no anchor ability"

    invoke-interface {v1, v13, v12, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v2, v5, v6, v3, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;->La3(JJ)V

    :cond_10
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    if-eqz v9, :cond_14

    invoke-virtual {v9}, LX/0Eoa;->getIndex()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v1, v15, v13

    if-lez v1, :cond_14

    invoke-virtual {v9}, LX/0Eoa;->getDeleted()I

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v9}, LX/0Eoa;->isRecalled()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v9}, LX/0ung;->LIZ(LX/0Eoa;)LX/0o4G;

    move-result-object v21

    if-eqz v21, :cond_14

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS131S0400000_22_I1;

    const/16 v23, 0xf

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;LX/0o4G;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;I)V

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIIJIL:LX/03cw;

    new-array v1, v10, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v8

    invoke-static {v4, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_13

    const-class v0, LX/0gX4;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0gX4;

    if-eqz v0, :cond_12

    move-object v11, v1

    :cond_12
    check-cast v11, LX/0gX4;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v3, v11, v2}, LX/0gX5;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;LX/0gX4;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_13
    move-object v1, v11

    goto :goto_1

    :cond_14
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jumpThroughAnchoredPage: fallback to paging scroll, message not anchorable, found="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v9, :cond_15

    const/4 v10, 0x0

    :cond_15
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v7, v0, v12, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v2, v5, v6, v3, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;->La3(JJ)V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_18

    :cond_19
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;

    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;->La3(JJ)V

    goto/16 :goto_0
.end method
