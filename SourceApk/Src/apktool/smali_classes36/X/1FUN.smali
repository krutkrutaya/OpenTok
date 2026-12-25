.class public final LX/1FUN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.pin.PinVerifyViewModel$verifyPin$1"
    f = "PinVerifyViewModel.kt"
    l = {
        0x41,
        0x49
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FUN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FUN;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    iput-object p2, p0, LX/1FUN;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v2, LX/1FUN;

    iget-object v1, p0, LX/1FUN;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    iget-object v0, p0, LX/1FUN;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1FUN;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;Ljava/lang/String;LX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, LX/1FUN;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "PinVerifyViewModel@636.verifyPin$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1FUN;->LL:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v12, :cond_7

    if-ne v0, v5, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06GO;

    if-eqz p1, :cond_9

    iget-object v3, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    :cond_1
    :goto_0
    const-string v0, "success"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/1FUN;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    iget v0, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;->LL:I

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->verifyResult:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, LX/1FUO;->ERROR:LX/1FUO;

    invoke-virtual {v0}, LX/1FUO;->getStatus()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/1FUO;->valueOf(Ljava/lang/String;)LX/1FUO;

    move-result-object v11

    sget-object v0, LX/1FUO;->REJECT:LX/1FUO;

    if-eq v11, v0, :cond_3

    sget-object v0, LX/1FUO;->PENDING:LX/1FUO;

    if-eq v11, v0, :cond_3

    sget-object v0, LX/1FUO;->ERROR:LX/1FUO;

    if-eq v11, v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    new-instance v8, Lkotlin/jvm/internal/AwS35S0310000_34_I1;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS35S0310000_34_I1;-><init>(Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;LX/1FUO;ZI)V

    invoke-virtual {v10, v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v2, p0, LX/1FUN;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1b7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1FUN;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    const/16 v0, 0x198

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1FyU;->LIZ:LX/1FyU;

    iget-object v0, p0, LX/1FUN;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;->LLJJIJI:LX/1G0n;

    iput v12, p0, LX/1FUN;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1FyU;->LIZLLL(LX/1G0n;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/1FUN;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1FyU;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1FUJ;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "encrypt_pin"

    iget-object v0, v3, LX/1FUJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "encrypt_random_salt"

    iget-object v0, v3, LX/1FUJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1FUN;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;->LLJJIJI:LX/1G0n;

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput v5, p0, LX/1FUN;->LL:I

    invoke-static {v1, v0, p0}, LX/1G0n;->LIZJ(LX/1G0n;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    move-object v3, v4

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
