.class public final LX/1ECC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localservice.live.widget.LSLiveShopBagWidget$updateProductsAlertNumText$2"
    f = "LSLiveShopBagWidget.kt"
    l = {
        0x213,
        0x215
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1EC3;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/1EC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1EC3;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1ECC;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1ECC;->LLJJIJI:J

    iput-object p3, p0, LX/1ECC;->LLJJIJIIJIL:LX/1EC3;

    iput-object p4, p0, LX/1ECC;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1ECC;->LLJJJ:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/1ECC;

    iget-wide v1, p0, LX/1ECC;->LLJJIJI:J

    iget-object v3, p0, LX/1ECC;->LLJJIJIIJIL:LX/1EC3;

    iget-object v4, p0, LX/1ECC;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1ECC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1ECC;-><init>(JLX/1EC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 18

    move-object/from16 v12, p1

    const-string v17, "LSLiveShopBagWidget@8dbe.updateProductsAlertNumText$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v8, p0

    iget v0, v8, LX/1ECC;->LL:I

    const-string v7, "updateProductsAlertNumText===network error=="

    const-string v6, "LSLiveShopBagWidget"

    const-string v5, "ttls-live"

    const-string v11, "delayTime"

    const-string v10, "source"

    const-string v9, "by_catch"

    const-string v4, "StepRequestResponse"

    const/4 v3, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v14, :cond_2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v0, v8, LX/1ECC;->LLJJIJI:J

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_3

    iput v14, v8, LX/1ECC;->LL:I

    invoke-static {v0, v1, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_2
    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1ECK;

    iget-object v1, v8, LX/1ECC;->LLJJIJIIJIL:LX/1EC3;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1ECK;-><init>(LX/1EC3;LX/03z4;)V

    iput v3, v8, LX/1ECC;->LL:I

    invoke-static {v8, v12, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :goto_0
    :try_start_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductNumResponse;

    iget v0, v12, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const/4 v14, 0x0

    if-nez v0, :cond_6

    iget-object v13, v8, LX/1ECC;->LLJJIJIIJIL:LX/1EC3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1ECc;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductNumResponse;->getTotalNum()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductNumResponse;->getCartLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductNumResponse;->getEntryPreview()Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1ECc;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;)V

    iget-object v0, v8, LX/1ECC;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, LX/1EC3;->LJJJJL(LX/1ECc;Ljava/lang/String;)V

    :goto_2
    iget-object v3, v8, LX/1ECC;->LLJJIJIIJIL:LX/1EC3;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v13, v8, LX/1ECC;->LLJJIJIL:Ljava/lang/String;

    iget-wide v0, v8, LX/1ECC;->LLJJIJI:J

    invoke-virtual {v2, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "response_status_code"

    iget v0, v12, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "response_message"

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v2}, LX/1EC3;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/07l1;->LIZIZ:LX/07l1;

    invoke-virtual {v0, v5, v6, v7}, LX/07l1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v12

    iget-object v13, v8, LX/1ECC;->LLJJIJIIJIL:LX/1EC3;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v14, v8, LX/1ECC;->LLJJIJIL:Ljava/lang/String;

    iget-wide v1, v8, LX/1ECC;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v11, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "catch_e_message"

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v4, v3}, LX/1EC3;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/07l1;->LIZIZ:LX/07l1;

    invoke-virtual {v0, v5, v12, v6, v7}, LX/07l1;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v8, LX/1ECC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
