.class public final LX/0uIR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem$onViewCreated$1$1"
    f = "CallLogProtocol.kt"
    l = {
        0x151,
        0x158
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0Yko;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(JLX/0Yko;Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/05Kr;)V
    .locals 1

    iput-object p5, p0, LX/0uIR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p10, p0, LX/0uIR;->LLJJIJIIJIL:LX/05Kr;

    iput-object p6, p0, LX/0uIR;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0uIR;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0uIR;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0uIR;->LLJJJJ:LX/0Yko;

    iput-object p4, p0, LX/0uIR;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    iput-wide p1, p0, LX/0uIR;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0uIR;

    iget-object v5, p0, LX/0uIR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v10, p0, LX/0uIR;->LLJJIJIIJIL:LX/05Kr;

    iget-object v6, p0, LX/0uIR;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0uIR;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0uIR;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0uIR;->LLJJJJ:LX/0Yko;

    iget-object v4, p0, LX/0uIR;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    iget-wide v1, p0, LX/0uIR;->LLJJJJLIIL:J

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, LX/0uIR;-><init>(JLX/0Yko;Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/05Kr;)V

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
    .locals 22

    move-object/from16 v2, p1

    const-string v10, "CallLogAssem@bdcb.onViewCreated$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, LX/0uIR;->LL:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v8, :cond_0

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0uIR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iput v4, v0, LX/0uIR;->LL:I

    invoke-interface {v2, v1, v0}, LX/09q7;->LJJI(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getVoiceCallInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserVoiceCallInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserVoiceCallInfo;->featureResult:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;->featureStatus:Ljava/lang/Integer;

    sget-object v1, LX/0LzE;->IM_FEATURE_STATUS_ALLOWED:LX/0LzE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-ne v1, v4, :cond_5

    const/4 v9, 0x1

    :cond_5
    if-nez v9, :cond_6

    iget-object v1, v0, LX/0uIR;->LLJJIJIIJIL:LX/05Kr;

    iget-object v2, v0, LX/0uIR;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/0uIR;->LLJJJ:Ljava/lang/String;

    iget-object v4, v0, LX/0uIR;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0uIR;->LLJJJJ:LX/0Yko;

    const-string v6, "fail_not_allowed"

    invoke-static/range {v1 .. v6}, LY/ACListenerS104S0100000_25_I1;->LIZ$0(LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Yko;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/0uIS;

    iget-object v15, v0, LX/0uIR;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    iget-object v5, v0, LX/0uIR;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0uIR;->LLJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/0uIR;->LLJJJIL:Ljava/lang/String;

    iget-object v14, v0, LX/0uIR;->LLJJJJ:LX/0Yko;

    iget-object v2, v0, LX/0uIR;->LLJJIJIIJIL:LX/05Kr;

    iget-object v1, v0, LX/0uIR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-wide v12, v0, LX/0uIR;->LLJJJJLIIL:J

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v21}, LX/0uIS;-><init>(JLX/0Yko;Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/05Kr;)V

    iput v8, v0, LX/0uIR;->LL:I

    invoke-static {v0, v6, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v1

    iget-object v2, v0, LX/0uIR;->LLJJIJIIJIL:LX/05Kr;

    iget-object v3, v0, LX/0uIR;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0uIR;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/0uIR;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0uIR;->LLJJJJ:LX/0Yko;

    const-string v7, "unknown"

    invoke-static/range {v2 .. v7}, LY/ACListenerS104S0100000_25_I1;->LIZ$0(LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Yko;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    iget-object v2, v0, LX/0uIR;->LLJJIJIIJIL:LX/05Kr;

    iget-object v3, v0, LX/0uIR;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0uIR;->LLJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/0uIR;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0uIR;->LLJJJJ:LX/0Yko;

    const-string v7, "unknown"

    invoke-static/range {v2 .. v7}, LY/ACListenerS104S0100000_25_I1;->LIZ$0(LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Yko;Ljava/lang/String;)V

    throw v1
.end method
