.class public final LX/0LzK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo$fetchUser$2"
    f = "IMUserRepo.kt"
    l = {
        0x160,
        0x168,
        0x16d,
        0x186,
        0x187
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0F6U;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0Lor;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F6U;Ljava/lang/String;Ljava/lang/String;LX/0Lor;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F6U;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Lor;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0LzK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LzK;->LLJJIJIIJIL:LX/0F6U;

    iput-object p2, p0, LX/0LzK;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0LzK;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0LzK;->LLJJJIL:LX/0Lor;

    iput-object p5, p0, LX/0LzK;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p6, p0, LX/0LzK;->LLJJJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/0LzK;

    iget-object v1, p0, LX/0LzK;->LLJJIJIIJIL:LX/0F6U;

    iget-object v2, p0, LX/0LzK;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0LzK;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0LzK;->LLJJJIL:LX/0Lor;

    iget-object v5, p0, LX/0LzK;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v6, p0, LX/0LzK;->LLJJJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0LzK;-><init>(LX/0F6U;Ljava/lang/String;Ljava/lang/String;LX/0Lor;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0LzK;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "IMUserRepo@4319.fetchUser$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0LzK;->LLJJIJI:I

    const/4 v6, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_7

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1d

    if-eq v0, v8, :cond_1a

    if-ne v0, v6, :cond_1c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "IMUserRepo@4319.fetchUser$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v6, p0, LX/0LzK;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Exception;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, p0, LX/0LzK;->LLJJIJIIJIL:LX/0F6U;

    iget-object v3, p0, LX/0LzK;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0LzK;->LLJJJ:Ljava/lang/String;

    iput v7, p0, LX/0LzK;->LLJJIJI:I

    const v0, 0x21b27

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v11, v3, v2, v0, p0}, LX/0F6U;->LJIIJ(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v6

    :try_start_1
    iget-object v0, p0, LX/0LzK;->LLJJIJIIJIL:LX/0F6U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v6, LX/0Chs;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0Chs;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_3

    const/16 v0, 0x811

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0LzK;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0GKw;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v4

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0F8d;->LIZ:LX/0F8d;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v6, p0, LX/0LzK;->LL:Ljava/lang/Object;

    iput v10, p0, LX/0LzK;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/0F8d;->LIZLLL(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_3

    :goto_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Nbv;

    iget-object v0, p0, LX/0LzK;->LLJJJIL:LX/0Lor;

    invoke-direct {v1, v0, v6, v4}, LX/0Nbv;-><init>(LX/0Lor;Ljava/lang/Exception;LX/03z4;)V

    iput-object v4, p0, LX/0LzK;->LL:Ljava/lang/Object;

    iput v9, p0, LX/0LzK;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    goto :goto_3

    :cond_6
    :goto_2
    if-ne p1, v5, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    const-string v0, "IMUserRepo@4319.fetchUser$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v10, p0, LX/0LzK;->LLJJIJIIJIL:LX/0F6U;

    iget-object v2, v10, LX/0F6U;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v9, p0, LX/0LzK;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0LzK;->LLJJJJJIL:Ljava/lang/String;

    monitor-enter v2

    if-eqz v9, :cond_9

    :try_start_3
    iget-object v0, v10, LX/0F6U;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    if-eqz v1, :cond_a

    iget-object v0, v10, LX/0F6U;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    monitor-exit v2

    if-nez v3, :cond_c

    iget-object v0, p0, LX/0LzK;->LLJJJIL:LX/0Lor;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Lor;->LIZIZ()V

    :cond_b
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "IMUserRepo@4319.fetchUser$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_c
    iget-object v2, p0, LX/0LzK;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/0LzK;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFriendRecType()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFriendRecType(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRecommendReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setRecommendReason(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    :cond_f
    :goto_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUserB2CAccountInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;)V

    :cond_10
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getAllowSingleChatScreenshot()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getAllowSingleChatScreenshot()Ljava/lang/Boolean;

    move-result-object v0

    :cond_12
    :goto_5
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setAllowSingleChatScreenshot(Ljava/lang/Boolean;)V

    :cond_13
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getActivityStatusSetting()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getActivityStatusSetting()Ljava/lang/Integer;

    move-result-object v0

    :cond_15
    :goto_6
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setActivityStatusSetting(Ljava/lang/Integer;)V

    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, LX/0FCI;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/Boolean;)V

    iget-object v2, p0, LX/0LzK;->LLJJIJIIJIL:LX/0F6U;

    iget-object v1, p0, LX/0LzK;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    new-instance v0, LX/0H3g;

    invoke-direct {v0, v7}, LX/0H3g;-><init>(I)V

    iput-object v3, p0, LX/0LzK;->LL:Ljava/lang/Object;

    iput v8, p0, LX/0LzK;->LLJJIJI:I

    invoke-virtual {v2, v3, v1, v0, p0}, LX/0F6U;->LJIILLIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0H3g;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    goto/16 :goto_3

    :cond_17
    move-object v0, v4

    goto :goto_6

    :cond_18
    move-object v0, v4

    goto :goto_5

    :cond_19
    move-object v0, v4

    goto :goto_4

    :cond_1a
    iget-object v3, p0, LX/0LzK;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0LzL;

    iget-object v0, p0, LX/0LzK;->LLJJJIL:LX/0Lor;

    invoke-direct {v1, v0, v3, v4}, LX/0LzL;-><init>(LX/0Lor;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    iput-object v4, p0, LX/0LzK;->LL:Ljava/lang/Object;

    iput v6, p0, LX/0LzK;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto/16 :goto_3

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1d
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1e
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v4, p0, LX/0LzK;->LLJJIJIIJIL:LX/0F6U;

    iget-object v3, v4, LX/0F6U;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v2, p0, LX/0LzK;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0LzK;->LLJJJJJIL:Ljava/lang/String;

    monitor-enter v3

    if-eqz v2, :cond_1f

    :try_start_5
    iget-object v0, v4, LX/0F6U;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1f
    if-eqz v1, :cond_20

    iget-object v0, v4, LX/0F6U;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_20
    :goto_7
    monitor-exit v3

    const-string v0, "IMUserRepo@4319.fetchUser$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catchall_2
    move-exception v5

    iget-object v4, p0, LX/0LzK;->LLJJIJIIJIL:LX/0F6U;

    iget-object v3, v4, LX/0F6U;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v2, p0, LX/0LzK;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0LzK;->LLJJJJJIL:Ljava/lang/String;

    monitor-enter v3

    if-eqz v2, :cond_21

    :try_start_6
    iget-object v0, v4, LX/0F6U;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_21
    if-eqz v1, :cond_22

    iget-object v0, v4, LX/0F6U;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_22
    :goto_8
    monitor-exit v3

    throw v5
.end method
