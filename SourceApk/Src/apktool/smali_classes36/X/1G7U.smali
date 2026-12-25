.class public final LX/1G7U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.phone.PhoneNumberVM$confirmAction$2$1$1"
    f = "PhoneNumberVM.kt"
    l = {
        0xce,
        0xd6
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

.field public final synthetic LLJJIJI:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06GO;Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1G7U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G7U;->LLJJIJI:LX/06GO;

    iput-object p2, p0, LX/1G7U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iput-object p3, p0, LX/1G7U;->LLJJIJIL:Ljava/util/Map;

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

    new-instance v3, LX/1G7U;

    iget-object v2, p0, LX/1G7U;->LLJJIJI:LX/06GO;

    iget-object v1, p0, LX/1G7U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iget-object v0, p0, LX/1G7U;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1G7U;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;Ljava/util/Map;LX/03z4;)V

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
    .locals 8

    const-string v7, "PhoneNumberVM@a690.confirmAction$2$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1G7U;->LL:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1G7U;->LLJJIJI:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1G7U;->LLJJIJI:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1G7U;->LLJJIJI:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;->verifyInfo:Ljava/lang/String;

    invoke-static {v0}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1G7U;->LLJJIJI:LX/06GO;

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;->popOutInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    if-nez v0, :cond_3

    iget-object v3, p0, LX/1G7U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    check-cast v1, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorMsg:Ljava/lang/String;

    iget-object v0, p0, LX/1G7U;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Pa3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/1G7U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iget-object v0, p0, LX/1G7U;->LLJJIJI:LX/06GO;

    iget-object v2, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    iput v6, p0, LX/1G7U;->LL:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Na3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v3, p0, LX/1G7U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iget-object v0, p0, LX/1G7U;->LLJJIJI:LX/06GO;

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    check-cast v1, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorMsg:Ljava/lang/String;

    iget-object v0, p0, LX/1G7U;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Pa3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/1G7U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iget-object v0, p0, LX/1G7U;->LLJJIJI:LX/06GO;

    iget-object v2, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    iput v5, p0, LX/1G7U;->LL:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Na3(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v2, p0, LX/1G7U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    iget-object v1, p0, LX/1G7U;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;->Pa3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/1G7U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberVM;

    new-instance v2, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LX/1G7U;->LLJJIJI:LX/06GO;

    const/16 v0, 0x24d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/06GO;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
