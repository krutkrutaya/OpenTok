.class public final LX/1Fy3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.otp.OtpViewModel$onClickCantReceiveCode$1"
    f = "OtpViewModel.kt"
    l = {
        0x46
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;",
            "LX/03z4<",
            "-",
            "LX/1Fy3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fy3;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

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

    new-instance v1, LX/1Fy3;

    iget-object v0, p0, LX/1Fy3;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

    invoke-direct {v1, v0, p2}, LX/1Fy3;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;LX/03z4;)V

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

    const-string v8, "OtpViewModel@6c73.onClickCantReceiveCode$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Fy3;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v4, :cond_10

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    iget-object v2, p0, LX/1Fy3;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v7

    check-cast v1, LX/06GO;

    if-nez v1, :cond_b

    new-instance v3, LX/1FLk;

    new-instance v0, LX/1FLy;

    invoke-direct {v0}, LX/1FLy;-><init>()V

    invoke-direct {v3, v0}, LX/1FLk;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v3, LX/1FLj;

    if-eqz v0, :cond_9

    check-cast v3, LX/1FLj;

    iget-object v0, v3, LX/1FLj;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/GetPageResponse;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/bytedance/pipo/verify/base/model/response/GetPageResponse;->title:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/response/GetPageResponse;->content:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/1FLj;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/response/GetPageResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/response/GetPageResponse;->button:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_1
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-nez v4, :cond_5

    new-instance v3, LX/1Fy5;

    invoke-direct {v3, v5, v1, v6}, LX/1Fy5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;->LLJJIJI:LX/1Fy5;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1a2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Fy5;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_4
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x187

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/16 v0, 0x185

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    move-object v1, v6

    goto :goto_2

    :cond_8
    move-object v5, v6

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/1FLm;

    if-eqz v0, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1a3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1FLl;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_a
    instance-of v0, v3, LX/1FLk;

    if-eqz v0, :cond_f

    const/16 v0, 0x186

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_b
    :try_start_0
    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-static {v0}, LX/1FLx;->LIZ(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;)LX/1FLl;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    new-instance v3, LX/1FLm;

    iget-object v0, v1, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v3, v1, v0}, LX/1FLm;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/1FLk;

    invoke-direct {v3, v0}, LX/1FLk;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Fy3;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;->LLJJIJI:LX/1Fy5;

    if-eqz v2, :cond_e

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Fy5;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Fy3;->LLJJIJI:Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;->LL:LX/1G0n;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1G0n;->LJIIIIZZ()LX/1FyQ;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v4, p0, LX/1Fy3;->LL:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0, p0}, LX/1FyQ;->LIZ(LX/03MC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
