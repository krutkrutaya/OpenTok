.class public final LX/0LSC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.b2c.analytics.B2CAnalyticsAssem$reportEnterB2CChat$1"
    f = "B2CAnalyticsAssem.kt"
    l = {
        0x94,
        0x76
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
.field public LL:LX/03uy;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "LX/03z4<",
            "-",
            "LX/0LSC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LSC;->LLJJJ:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;

    iput-object p2, p0, LX/0LSC;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0LSC;

    iget-object v1, p0, LX/0LSC;->LLJJJ:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;

    iget-object v0, p0, LX/0LSC;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v2, v1, v0, p2}, LX/0LSC;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    return-object v2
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

    invoke-virtual {p0, p1, p2}, LX/0LSC;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v9, "B2CAnalyticsAssem@fef6.reportEnterB2CChat$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0LSC;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v3, v6, LX/0LSC;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;

    iget-object v1, v6, LX/0LSC;->LL:LX/03uy;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v14, v6, LX/0LSC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v3, v6, LX/0LSC;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;

    iget-object v1, v6, LX/0LSC;->LL:LX/03uy;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0LSC;->LLJJJ:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;->LLJJJJLIIL:LX/03v2;

    iget-object v14, v6, LX/0LSC;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object v1, v6, LX/0LSC;->LL:LX/03uy;

    iput-object v3, v6, LX/0LSC;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;

    iput-object v14, v6, LX/0LSC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput v4, v6, LX/0LSC;->LLJJIJIL:I

    invoke-virtual {v1, v2, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    :goto_0
    :try_start_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;->LLJJL:Z

    if-nez v0, :cond_f

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;->LLJJL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Lo7;->LLJJIJI:Z

    if-ne v0, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const-string v8, ""

    if-eqz v0, :cond_7

    :try_start_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/0Lo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v11, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-static {v8}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0I0D;->LJII()LX/0Fnd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnd;->hasDraftData()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v13, 0x1

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object v1, v6, LX/0LSC;->LL:LX/03uy;

    iput-object v3, v6, LX/0LSC;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;

    iput-object v2, v6, LX/0LSC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput v7, v6, LX/0LSC;->LLJJIJIL:I

    sget-object v10, LX/0vSN;->LIZ:LX/0vSN;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v18, v6

    invoke-virtual/range {v10 .. v18}, LX/0vSN;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    :try_start_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0Lo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    goto :goto_4

    :cond_8
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isTCM()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v14, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v14}, LX/09q7;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_9
    move-object v15, v2

    :goto_5
    if-nez v15, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    const-string v15, "-1"

    :cond_b
    :try_start_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v8, v0

    :cond_c
    invoke-static {v8}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v16

    if-eqz v16, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;->LIZ:LX/0LCB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCB;->LIZ()Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;

    move-result-object v13

    if-eqz v13, :cond_d

    const/16 v19, 0x8f4

    move/from16 v17, v4

    move-object/from16 v18, v14

    move-object v14, v5

    invoke-static/range {v13 .. v19}, LX/0LGW;->LIZ(Lcom/ss/android/ugc/aweme/analytics/IIMChatRoomAnalytics;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;LX/0I0E;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;I)V

    :cond_d
    :goto_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/analytics/B2CAnalyticsAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v6, LX/0KAD;

    if-eqz v0, :cond_e

    check-cast v6, LX/0KAD;

    goto :goto_7

    :cond_e
    move-object v6, v2

    :goto_7
    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0UkQ;

    invoke-direct {v0, v3}, LX/0UkQ;-><init>(LX/03vl;)V

    invoke-virtual {v4, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0KxB;

    invoke-direct {v3, v5, v6, v2}, LX/0KxB;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0KAD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
