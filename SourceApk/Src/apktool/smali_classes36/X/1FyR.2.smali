.class public final LX/1FyR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.verify.otp.OtpFragment$onCountDownStart$1"
    f = "OtpFragment.kt"
    l = {
        0x209,
        0x20f,
        0x217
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

.field public final synthetic LLJJIJI:LX/1EaC;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1EaC;Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EaC;",
            "Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FyR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FyR;->LLJJIJI:LX/1EaC;

    iput-object p2, p0, LX/1FyR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iput-object p3, p0, LX/1FyR;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v3, LX/1FyR;

    iget-object v2, p0, LX/1FyR;->LLJJIJI:LX/1EaC;

    iget-object v1, p0, LX/1FyR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v0, p0, LX/1FyR;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FyR;-><init>(LX/1EaC;Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;LX/03z4;)V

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
    .locals 18

    move-object/from16 v5, p1

    const-string v10, "OtpFragment@1dbf.onCountDownStart$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v4, v2, LX/1FyR;->LL:I

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_6

    if-eq v4, v9, :cond_4

    if-ne v4, v3, :cond_9

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v2, LX/1FyR;->LLJJIJI:LX/1EaC;

    sget-object v4, LX/1EaC;->VOICE:LX/1EaC;

    const-wide/32 v7, 0xea60

    if-ne v5, v4, :cond_2

    iget-object v4, v2, LX/1FyR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v13, v2, LX/1FyR;->LLJJIJIL:Ljava/lang/String;

    const-string v14, "before_response"

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    iput v6, v2, LX/1FyR;->LL:I

    invoke-virtual {v4}, LX/1G0n;->LJIIIIZZ()LX/1FyQ;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/1FyO;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/1FyO;-><init>(LX/1FyQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    invoke-static {v2, v4, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v4, v2, LX/1FyR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v5, LX/1FyS;->LIZ:LX/0jro;

    const-string v13, ""

    if-eqz v5, :cond_3

    const-string v4, "OTP"

    invoke-interface {v5, v4, v13}, LX/0jro;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v13, v4

    :cond_3
    iget-object v14, v2, LX/1FyR;->LLJJIJIL:Ljava/lang/String;

    const-string v15, "before_response"

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    iput v9, v2, LX/1FyR;->LL:I

    invoke-virtual {v6}, LX/1G0n;->LJIIIIZZ()LX/1FyQ;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/1FyP;

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/1FyP;-><init>(LX/1FyQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)V

    invoke-static {v2, v4, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/06GO;

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/06GO;

    :goto_0
    if-eqz v5, :cond_8

    iget-object v0, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    :cond_8
    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1G00;

    iget-object v6, v2, LX/1FyR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v5, v2, LX/1FyR;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v2, LX/1FyR;->LLJJIJI:LX/1EaC;

    const/16 v16, 0x0

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object v12, v0

    invoke-direct/range {v11 .. v16}, LX/1G00;-><init>(Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;LX/1EaC;LX/03z4;)V

    iput v3, v2, LX/1FyR;->LL:I

    invoke-static {v2, v7, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
