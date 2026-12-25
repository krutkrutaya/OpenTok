.class public final LX/0baK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.PushServerIntelligentPopupHelper$processServerIntelligentAsync$1"
    f = "PushServerIntelligentPopupHelper.kt"
    l = {
        0x3d,
        0x51,
        0x5e,
        0x72,
        0x82,
        0x96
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
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0baK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iput-object p2, p0, LX/0baK;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iput-object p3, p0, LX/0baK;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0baK;

    iget-object v2, p0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v1, p0, LX/0baK;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v0, p0, LX/0baK;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0baK;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v3, LX/0baK;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 27

    move-object/from16 v6, p1

    const-string v11, ", "

    const-string v14, "PushServerIntelligentPopupHelper@92aa.processServerIntelligentAsync$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/0baK;->LLJJIJI:I

    const/16 v10, 0x29

    const/high16 v13, -0x40800000    # -1.0f

    const/4 v9, 0x1

    const-string v5, "ServerIntelligentHelper"

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0baK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    invoke-static {v8}, LX/03SW;->LJFF(LX/033M;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "Request data("

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->traceId:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->intelligentTriggerId:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->trigger:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->panelType:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->extra:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5}, LX/0Bc9;->LIZ(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    sget-object v11, LX/03M1;->LIZJ:LX/03NK;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    new-instance v7, LX/0baL;

    iget-object v6, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    invoke-direct {v7, v6, v4}, LX/0baL;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;LX/03z4;)V

    iput-object v8, v0, LX/0baK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v0, LX/0baK;->LL:J

    iput v9, v0, LX/0baK;->LLJJIJI:I

    invoke-static {v0, v11, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v8

    goto/16 :goto_0

    :catch_1
    move-exception v8

    goto/16 :goto_3

    :catch_2
    move-exception v8

    goto/16 :goto_0

    :catch_3
    move-exception v8

    goto/16 :goto_3

    :catch_4
    move-exception v7

    goto/16 :goto_1

    :catch_5
    move-exception v8

    goto/16 :goto_2

    :catch_6
    move-exception v8

    goto/16 :goto_4

    :pswitch_1
    iget-wide v1, v0, LX/0baK;->LL:J

    iget-object v8, v0, LX/0baK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    :try_start_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1d

    :cond_0
    :try_start_5
    check-cast v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentResponse;

    const-string v12, "[Dynamic-Text]"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v7, "Response("

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/01E0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v12}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v15, LX/1TK2;->LIZ:LX/1TK2;

    iget-object v7, v0, LX/0baK;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/1TK2;->LIZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentResponse;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v1

    invoke-static {v8}, LX/03SW;->LJFF(LX/033M;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "Server result(status: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", shouldShow: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentResponse;->shouldShow:Ljava/lang/Boolean;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", traceId: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->traceId:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget v11, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v11, :cond_1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_19

    :try_start_6
    iget-object v10, v0, LX/0baK;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentResponse;->shouldShow:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->traceId:Ljava/lang/String;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentResponse;->score:Ljava/lang/Float;

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    iget-object v6, v0, LX/0baK;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, LX/0baK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v0, LX/0baK;->LL:J

    const/4 v4, 0x2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    :try_start_7
    iput v4, v0, LX/0baK;->LLJJIJI:I

    const/16 v18, 0x1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    :try_start_8
    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-virtual/range {v15 .. v26}, LX/1TK2;->LIZJ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_7
    move-exception v7

    goto :goto_1

    :catch_8
    move-exception v8

    goto :goto_0

    :catch_9
    move-exception v8

    goto/16 :goto_3

    :catch_a
    move-exception v8

    goto :goto_0

    :catch_b
    move-exception v8

    goto/16 :goto_3

    :catch_c
    move-exception v7

    goto :goto_1

    :catch_d
    move-exception v8

    goto :goto_0

    :catch_e
    move-exception v8

    goto/16 :goto_3

    :cond_1
    :try_start_9
    iget-object v8, v0, LX/0baK;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v4, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->traceId:Ljava/lang/String;

    invoke-static {v13}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v20

    iget v4, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_17
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_16

    :try_start_a
    iget-object v4, v0, LX/0baK;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_15
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_13

    :try_start_b
    iput-object v9, v0, LX/0baK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v0, LX/0baK;->LL:J

    const/4 v9, 0x3
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_13

    :try_start_c
    iput v9, v0, LX/0baK;->LLJJIJI:I

    const/16 v18, 0x0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_15
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_13

    :try_start_d
    move-object/from16 v19, v7

    move-object/from16 v22, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v26}, LX/1TK2;->LIZJ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_f
    move-exception v7

    goto :goto_1

    :catch_10
    move-exception v8

    goto/16 :goto_3

    :catch_11
    move-exception v8

    goto :goto_0

    :catch_12
    move-exception v8

    goto/16 :goto_3

    :catch_13
    move-exception v7

    goto :goto_1

    :catch_14
    move-exception v8

    goto :goto_0

    :catch_15
    move-exception v8

    goto/16 :goto_3

    :catch_16
    move-exception v7

    goto :goto_1

    :catch_17
    move-exception v8

    goto :goto_0

    :catch_18
    move-exception v8

    goto/16 :goto_3

    :catch_19
    move-exception v7

    goto :goto_1

    :catch_1a
    move-exception v8

    goto :goto_0

    :catch_1b
    move-exception v8

    :goto_0
    const/4 v4, 0x0

    goto :goto_2

    :catch_1c
    move-exception v8

    goto/16 :goto_3

    :catch_1d
    move-exception v7

    goto :goto_1

    :catch_1e
    move-exception v8

    goto :goto_2

    :catch_1f
    move-exception v8

    goto/16 :goto_3

    :pswitch_2
    iget-wide v1, v0, LX/0baK;->LL:J

    :try_start_e
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_22
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_21
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_20

    :catch_20
    move-exception v7

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Server intelligent error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/1TK2;->LIZ:LX/1TK2;

    iget-object v1, v0, LX/0baK;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1TK2;->LIZLLL(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    iget-object v6, v0, LX/0baK;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x0

    iget-object v1, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->traceId:Ljava/lang/String;

    invoke-static {v13}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v20

    const/4 v4, 0x0

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, LX/0baK;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, LX/0baK;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/0baK;->LLJJIJI:I

    move-object/from16 v19, v5

    move-object/from16 v21, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v26}, LX/1TK2;->LIZJ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_21
    move-exception v8

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "Server intelligent timeout: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/1TK2;->LIZ:LX/1TK2;

    iget-object v5, v0, LX/0baK;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1TK2;->LIZLLL(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;)V

    iget-object v6, v0, LX/0baK;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x0

    iget-object v5, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;->traceId:Ljava/lang/String;

    invoke-static {v13}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v21, 0x0

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v1

    iget-object v2, v0, LX/0baK;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, LX/0baK;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX/0baK;->LLJJIJI:I

    move-object/from16 v19, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v26}, LX/1TK2;->LIZJ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_22
    move-exception v8

    :goto_3
    const/4 v4, 0x0

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "Server intelligent cancelled by user: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/0Bc9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v1

    sget-object v7, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v6, LX/0baH;

    iget-object v5, v0, LX/0baK;->LLJJJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    iget-object v2, v0, LX/0baK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;

    iget-object v1, v0, LX/0baK;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/0baH;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/ServerIntelligentRequest;JLkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object v4, v0, LX/0baK;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, LX/0baK;->LLJJIJI:I

    invoke-static {v0, v7, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
