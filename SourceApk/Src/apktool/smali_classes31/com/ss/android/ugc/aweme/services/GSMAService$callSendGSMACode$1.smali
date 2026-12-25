.class public final Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.GSMAService$callSendGSMACode$1"
    f = "GSMAService.kt"
    l = {
        0x1ba,
        0x1c3,
        0x1ce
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
.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $gsmaCallback:LX/143p;

.field public final synthetic $isWifi:Z

.field public final synthetic $phone:Ljava/lang/String;

.field public final synthetic $popupShown:Z

.field public final synthetic $step:LX/14IH;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/14IH;ZLX/143p;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/14IH;",
            "Z",
            "LX/143p;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$phone:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$step:LX/14IH;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$isWifi:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$gsmaCallback:LX/143p;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$enterFrom:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$enterMethod:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$popupShown:Z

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

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$phone:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$step:LX/14IH;

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$isWifi:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$gsmaCallback:LX/143p;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$enterFrom:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$enterMethod:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$popupShown:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;-><init>(Ljava/lang/String;LX/14IH;ZLX/143p;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p1

    const-string v13, "GSMAService@d4af.callSendGSMACode$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->label:I

    const-string v11, "success"

    const/4 v6, 0x3

    const/4 v12, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v12, :cond_5

    if-ne v0, v6, :cond_9

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$phone:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$step:LX/14IH;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/14Al;->LJJIII(LX/14IH;Z)I

    move-result v1

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$isWifi:Z

    iput-wide v2, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->J$0:J

    iput v9, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->label:I

    invoke-virtual {v10, v4, v1, v0, v8}, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;->LIZ(Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->J$0:J

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;

    sget-object v4, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-string v2, "ttacc_send_gsma_code_timer"

    invoke-virtual {v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMATimer(Ljava/lang/String;J)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;->message:Ljava/lang/String;

    invoke-static {v11, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->redirectUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->redirectUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;->redirectUrl:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$isWifi:Z

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->J$0:J

    iput v12, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->label:I

    invoke-virtual {v10, v1, v0, v8}, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAApi;->LIZJ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->J$0:J

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeResponse;

    sget-object v12, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-string v2, "ttacc_get_gsma_code_timer"

    invoke-virtual {v12, v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobGSMATimer(Ljava/lang/String;J)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeResponse;->message:Ljava/lang/String;

    invoke-static {v11, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;->code:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    :goto_0
    move-object v1, v5

    :cond_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v14, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$gsmaCallback:LX/143p;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$enterFrom:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$enterMethod:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->$popupShown:Z

    move-object/from16 v18, v2

    move/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1$1;-><init>(LX/143p;Lcom/ss/android/ugc/aweme/account/login/v2/network/SendGSMACodeData;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/account/login/v2/network/GetGSMARedirectUrlData;LX/03z4;)V

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->L$0:Ljava/lang/Object;

    iput v6, v8, Lcom/ss/android/ugc/aweme/services/GSMAService$callSendGSMACode$1;->label:I

    invoke-static {v8, v9, v14}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
