.class public final synthetic LX/0LSJ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0M7F;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;

    const-string v4, "reportBusinessReceiveMsgPerformance"

    const-string v5, "reportBusinessReceiveMsgPerformance(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/MessageEvent;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0M7F;

    invoke-virtual {p0, p1}, LX/0LSJ;->invoke(LX/0M7F;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(LX/0M7F;)V
    .locals 10

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0uxE;

    const/4 v3, 0x1

    const/16 v4, 0xa

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/0uxE;

    iget-object v8, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x7

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;->Ts()Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v8}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v9, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kx0;

    instance-of v0, v1, LX/0Kx2;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Kx2;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LLJJJ:Ljava/util/List;

    invoke-static {v8, v0}, LX/0Kx2;->LIZ(LX/0Eoa;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0Kx1;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Kx1;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LLJJIJIL:Ljava/util/List;

    invoke-static {v8, v0}, LX/0Kx1;->LIZ(LX/0Eoa;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0v5Z;->LIZ:LX/0v5Z;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0v5Z;->LIZJ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;->Ts()Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;

    move-result-object v7

    if-eqz v7, :cond_0

    :try_start_1
    invoke-virtual {v8}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v9, :cond_0

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessAutoMessage;

    new-instance v2, LX/0M7P;

    invoke-direct {v2}, LX/0M7P;-><init>()V

    const/16 v0, 0x21

    invoke-virtual {v2, v0}, LX/0M7P;->LIZLLL(I)V

    iput-object v1, v2, LX/0M7P;->LJFF:Ljava/lang/Object;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {v2, v0, v1}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    if-eqz v2, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZ(LX/0L4S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v0x;

    iget-object v0, v0, LX/0v0x;->LIZJ:LX/0Eoa;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    new-instance v1, LX/0LCg;

    invoke-direct {v1}, LX/0LCg;-><init>()V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ(LX/0Eoa;ILX/0LCf;LX/09tD;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    instance-of v0, p1, LX/0ujV;

    if-eqz v0, :cond_9

    check-cast p1, LX/0ujV;

    iget-object v1, p1, LX/0ujV;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    instance-of v0, p1, LX/0YXG;

    if-eqz v0, :cond_d

    sget-object v0, LX/0v5Z;->LIZ:LX/0v5Z;

    check-cast p1, LX/0YXG;

    iget-object v0, p1, LX/0YXG;->LIZIZ:LX/0Eoa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;->Ts()Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    new-instance v0, LX/0v0M;

    invoke-direct {v0, v2}, LX/0v0M;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;)V

    invoke-static {v3, v6, v1, v0}, LX/0v5Z;->LJ(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    instance-of v0, p1, LX/0uxA;

    if-eqz v0, :cond_0

    check-cast p1, LX/0uxA;

    iget-object v1, p1, LX/0uxA;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iget-object v0, p1, LX/0uxA;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Eoa;->getContent()Ljava/lang/String;

    :cond_f
    sget-object v0, LX/0v5Z;->LIZ:LX/0v5Z;

    iget-object v5, p1, LX/0uxA;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;->Ts()Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_6
    new-instance v3, LX/0v0N;

    invoke-direct {v3, v2}, LX/0v0N;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0v5V;

    invoke-direct {v1, v5, v4, v3, v6}, LX/0v5V;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_10
    move-object v4, v6

    goto :goto_6

    :goto_7
    return-void

    :cond_11
    sget-object v0, LX/0v5Z;->LIZ:LX/0v5Z;

    iget-object v3, p1, LX/0ujV;->LIZ:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;->Ts()Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_12
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    new-instance v0, LX/0v0L;

    invoke-direct {v0, v2}, LX/0v0L;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;)V

    invoke-static {v3, v6, v1, v0}, LX/0v5Z;->LJ(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
