.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;
.super Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0gZ7;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;-><init>(LX/0gZ7;)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0gZ7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ta3(Ljava/util/List;Lkotlin/jvm/functions/Function2;)LX/040a;
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0g4d;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0g4d;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final varargs Ua3([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v1, ","

    const/4 v2, 0x0

    const/16 v5, 0x3e

    move-object v0, p1

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Va3(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    instance-of v0, v3, LX/0g4g;

    if-eqz v0, :cond_11

    move-object v5, v3

    check-cast v5, LX/0g4g;

    iget v2, v5, LX/0g4g;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v5, LX/0g4g;->LLJJJJ:I

    :goto_0
    iget-object v11, v5, LX/0g4g;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, LX/0g4g;->LLJJJJ:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x2

    const/4 v1, 0x4

    const-string v13, "chat_unavailable_dm"

    const-string v14, "chat_unavailable_account"

    const/4 v0, 0x3

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_6

    if-eq v3, v9, :cond_13

    if-eq v3, v0, :cond_15

    if-ne v3, v1, :cond_12

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->Oa3()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->noticeCode:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->noticeCode:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;

    if-eqz v3, :cond_4

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/im/common/model/IMNoticeMsgStruct;->noticeCode:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0LPv;->LIZ:LX/0LPv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LPv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_8

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZDP;

    invoke-direct {v0, v6, v7}, LX/0ZDP;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v8, v5, LX/0g4g;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v6, v5, LX/0g4g;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/0g4g;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v12, v5, LX/0g4g;->LLJJIJIL:Z

    iput v2, v5, LX/0g4g;->LLJJJJ:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_7

    return-object v4

    :cond_4
    move-object v10, v7

    goto :goto_2

    :cond_5
    move-object v3, v7

    goto :goto_1

    :cond_6
    iget-boolean v12, v5, LX/0g4g;->LLJJIJIL:Z

    iget-object v10, v5, LX/0g4g;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v5, LX/0g4g;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v5, LX/0g4g;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/String;

    goto :goto_3

    :cond_8
    const-string v0, "chat_unavailable_notice_code"

    invoke-static {v6, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleChatUnavailableNotice: convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v6}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    :goto_4
    if-eqz v12, :cond_9

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0Hnn;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v10}, LX/0Hnn;->LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    :cond_9
    const-string v1, ""

    if-nez v11, :cond_d

    move-object v0, v1

    :goto_6
    if-eqz v10, :cond_a

    move-object v1, v10

    :cond_a
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZDO;

    invoke-direct {v0, v6, v10, v7}, LX/0ZDO;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v7, v0, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-nez v12, :cond_b

    invoke-static {v3, v10}, LX/0Hnn;->LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    :cond_b
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0LPi;->CHAT_UNAVAILABLE_ACCOUNT:LX/0LPi;

    :goto_7
    if-eqz v0, :cond_10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LL:LX/0gZ7;

    new-instance v3, LX/0g4b;

    invoke-direct {v3, v7}, LX/0g4b;-><init>(LX/03z4;)V

    iput-object v8, v5, LX/0g4g;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v0, v5, LX/0g4g;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/0g4g;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v5, LX/0g4g;->LLJJJJ:I

    const-string v2, "chat_unavailable_code_changed"

    const/4 v1, 0x0

    invoke-interface {v6, v1, v2, v3, v5}, LX/0gZ7;->dismissCurrentTasks(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    return-object v4

    :cond_c
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0LPi;->CHAT_UNAVAILABLE_DM:LX/0LPi;

    goto :goto_7

    :cond_d
    move-object v0, v11

    goto :goto_6

    :cond_e
    move-object v0, v7

    goto :goto_5

    :cond_f
    move-object v3, v7

    goto :goto_4

    :cond_10
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->LL:LX/0gZ7;

    new-instance v2, LX/0g4c;

    invoke-direct {v2, v7}, LX/0g4c;-><init>(LX/03z4;)V

    iput-object v7, v5, LX/0g4g;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v7, v5, LX/0g4g;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/0g4g;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/0g4g;->LLJJJJ:I

    const-string v1, "chat_unavailable_cleared"

    const/4 v0, 0x1

    invoke-interface {v3, v0, v1, v2, v5}, LX/0gZ7;->dismissCurrentTasks(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_11
    new-instance v5, LX/0g4g;

    invoke-direct {v5, p0, v3}, LX/0g4g;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v0, v5, LX/0g4g;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0LPi;

    iget-object v8, v5, LX/0g4g;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v1

    iput-object v7, v5, LX/0g4g;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v7, v5, LX/0g4g;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/0g4g;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/0g4g;->LLJJJJ:I

    invoke-interface {v8, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :cond_15
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Wa3()LX/03LW;
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0g4e;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0g4e;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final Xa3()LX/040a;
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0g4v;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0g4v;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method
