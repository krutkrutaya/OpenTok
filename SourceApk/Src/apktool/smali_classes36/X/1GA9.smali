.class public final LX/1GA9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.verify.pin.forgot.PinForgotViewModel$pinForgotConsult$1"
    f = "PinForgotViewModel.kt"
    l = {
        0x55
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GA9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1GA9;

    iget-object v0, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    invoke-direct {v1, v0, p2}, LX/1GA9;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;LX/03z4;)V

    return-object v1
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
    .locals 9

    const-string v8, "PinForgotViewModel@763.pinForgotConsult$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1GA9;->LL:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;->LL:J

    :try_start_0
    iget-object v1, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    const/16 v0, 0xa2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;->LLJJIJI:LX/1G9s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v1, v0, LX/1G9s;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    const-string v0, ""

    invoke-static {v1, v0}, LX/1G6X;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    const-string v1, "pipo_product_code"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;->LLJJIJI:LX/1G9s;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1G9s;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;->LLJJIJI:LX/1G9s;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1G9s;->LLJJIJI:Ljava/lang/String;

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    const/16 v0, 0xa3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    :try_start_2
    iget-object v1, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->LIZ:LX/1G7t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1G7t;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    move-result-object v3

    iget-object v0, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;->LLJJIJI:LX/1G9s;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1G9s;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/1GA9;->LL:I

    invoke-interface {v3, v5, v1, v0, p0}, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->consultForgotPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_3
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/06GO;

    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/06GO;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_c
    iget-object v1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;->hintPageMsg:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;->hintPageMsg:Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/HintPageMsg;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v7, 0x1

    :cond_d
    if-eqz v7, :cond_e

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinForgotConsultResult;->offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;

    if-nez v0, :cond_e

    iget-object v2, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/06GO;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_e
    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    const-string v0, "PIN_FROZEN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/06GO;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_f
    iget-object v2, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/06GO;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_10
    iget-object v2, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/06GO;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v3

    :try_start_4
    iget-object v2, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;I)V

    goto :goto_5

    :goto_4
    iget-object v2, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;I)V

    :goto_5
    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1GA9;->LLJJIJI:Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/verify/pin/forgot/PinForgotViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    throw v3
.end method
