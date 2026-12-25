.class public final LX/1R1D;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autofill.manager.AdAutofillAIInfoManager$requestRemoteAndInject$1"
    f = "AdAutofillAIInfoManager.kt"
    l = {
        0xa9,
        0xd9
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

.field public LLJJIJI:LX/07k3;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/03z4;)V
    .locals 1

    iput-object p4, p0, LX/1R1D;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1R1D;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-wide p1, p0, LX/1R1D;->LLJJJJJIL:J

    iput-object p5, p0, LX/1R1D;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1R1D;

    iget-object v4, p0, LX/1R1D;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1R1D;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-wide v1, p0, LX/1R1D;->LLJJJJJIL:J

    iget-object v5, p0, LX/1R1D;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1R1D;-><init>(JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/03z4;)V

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
    .locals 17

    move-object/from16 v6, p1

    const-string v8, "AdAutofillAIInfoManager@a9d9.requestRemoteAndInject$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, LX/1R1D;->LLJJJ:I

    const/4 v1, 0x2

    const-string v7, "exception"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v1, :cond_10

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-wide v1, v0, LX/1R1D;->LL:J

    iget-object v13, v0, LX/1R1D;->LLJJIJIL:LX/03KJ;

    iget-object v14, v0, LX/1R1D;->LLJJIJIIJIL:LX/03KJ;

    iget-object v10, v0, LX/1R1D;->LLJJIJI:LX/07k3;

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v10, LX/07k3;

    invoke-direct {v10}, LX/07k3;-><init>()V

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    iput-object v7, v14, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    :try_start_0
    sget-object v4, LX/1R12;->LLJJIJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/web/business/special/service/AdAutofillAIInfoApi;

    if-eqz v6, :cond_5

    iget-object v4, v0, LX/1R1D;->LLJJJIL:Ljava/lang/String;

    iput-object v10, v0, LX/1R1D;->LLJJIJI:LX/07k3;

    iput-object v14, v0, LX/1R1D;->LLJJIJIIJIL:LX/03KJ;

    iput-object v13, v0, LX/1R1D;->LLJJIJIL:LX/03KJ;

    iput-wide v1, v0, LX/1R1D;->LL:J

    iput v5, v0, LX/1R1D;->LLJJJ:I

    invoke-interface {v6, v4, v0}, Lcom/ss/android/ugc/aweme/web/business/special/service/AdAutofillAIInfoApi;->getAutofillAIInfo(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    goto/16 :goto_8

    :goto_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v4, v7

    :cond_4
    iput-object v4, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    const/4 v6, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v1

    if-eqz v6, :cond_f

    iget v1, v6, Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;->code:I

    if-nez v1, :cond_f

    :goto_2
    if-eqz v5, :cond_e

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;->data:Ljava/lang/String;

    :goto_3
    const-string v4, ""

    if-eqz v5, :cond_7

    const-wide/16 v1, 0x1

    iput-wide v1, v10, LX/07k3;->element:J

    iput-object v4, v14, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v4, v13, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/1R12;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/1R1D;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v6, LX/1R1I;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v6, v1}, LX/1R1I;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1R1G;->LIZ:LX/05vu;

    iget-object v1, v0, LX/1R1D;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v9, LX/1R1F;

    iget-wide v15, v0, LX/1R1D;->LLJJJJJIL:J

    invoke-direct/range {v9 .. v16}, LX/1R1F;-><init>(LX/07k3;JLX/03KJ;LX/03KJ;J)V

    invoke-virtual {v6, v2, v1, v9}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1R12;->LL:LX/1R12;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "scene"

    const-string v1, "AI_AUTOFILL"

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v5, :cond_6

    move-object v5, v4

    :cond_6
    const-string v1, "aiRecognitionInfo"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/1R1C;

    iget-object v14, v0, LX/1R1D;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    iget-object v12, v0, LX/1R1D;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-wide v10, v0, LX/1R1D;->LLJJJJJIL:J

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LX/1R1C;-><init>(JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/03z4;)V

    iput-object v15, v0, LX/1R1D;->LLJJIJI:LX/07k3;

    iput-object v15, v0, LX/1R1D;->LLJJIJIIJIL:LX/03KJ;

    iput-object v15, v0, LX/1R1D;->LLJJIJIL:LX/03KJ;

    const/4 v1, 0x2

    iput v1, v0, LX/1R1D;->LLJJJ:I

    invoke-static {v0, v2, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    const-wide/16 v1, 0x0

    iput-wide v1, v10, LX/07k3;->element:J

    const-string v2, "empty_data"

    if-nez v6, :cond_c

    iget-object v1, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    :goto_5
    iput-object v1, v14, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v6, :cond_9

    iget v1, v6, Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;->code:I

    if-eqz v1, :cond_b

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_6
    iput-object v7, v13, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "inject() remote finished code="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_a

    iget v1, v6, Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;->code:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " data=null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AdAutofillAIInfoManager"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    move-object v7, v2

    goto :goto_6

    :cond_c
    iget v1, v6, Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;->code:I

    if-eqz v1, :cond_d

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;->msg:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, "request_failed"

    goto :goto_5

    :cond_d
    move-object v1, v2

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
