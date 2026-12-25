.class public final Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/13OZ;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/13Od;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method

.method public static Ma3(JLX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LX/0Z6N;

    const/4 v4, 0x0

    invoke-direct {v0, p3, v4}, LX/0Z6N;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    new-instance v3, LX/09z5;

    invoke-direct {v3, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    new-instance v0, LX/0Z03;

    invoke-direct {v0, v4}, LX/0Z03;-><init>(LX/03z4;)V

    invoke-static {v3, p0, p1, v0}, LX/07jk;->LJJIIZI(LX/09z5;JLkotlin/jvm/functions/Function2;)LX/1Cd0;

    :cond_0
    new-instance v1, LX/0Z6O;

    invoke-direct {v1, v4}, LX/0Z6O;-><init>(LX/03z4;)V

    new-instance v0, LX/1Ccy;

    invoke-direct {v0, v3, v1}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    invoke-static {v0, p2}, LX/07jk;->LJIJJLI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Ka3(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0o46;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0o46;

    iget v2, v5, LX/0o46;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0o46;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0o46;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0o46;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xf0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponViewModel;->LL:LX/13Od;

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    new-instance v2, LX/13OX;

    invoke-direct {v2, v0, v3}, LX/13OX;-><init>(LX/13Od;LX/03z4;)V

    iput v1, v5, LX/0o46;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x2

    invoke-static {v0, v1, v5, v2}, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponViewModel;->Ma3(JLX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0o46;

    invoke-direct {v5, p0, p1}, LX/0o46;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final La3(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0o47;

    if-eqz v0, :cond_6

    move-object v8, p1

    check-cast v8, LX/0o47;

    iget v2, v8, LX/0o47;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/0o47;->LLJJIJIL:I

    :goto_0
    iget-object v6, v8, LX/0o47;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v8, LX/0o47;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v4, :cond_e

    iget-object v7, v8, LX/0o47;->LL:LX/13Od;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    if-nez v6, :cond_7

    return-object v3

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponViewModel;->LL:LX/13Od;

    if-nez v7, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/13OZ;

    iget-object v0, v0, LX/13OZ;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    if-nez v0, :cond_5

    iput-object v7, v8, LX/0o47;->LL:LX/13Od;

    iput v1, v8, LX/0o47;->LLJJIJIL:I

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponViewModel;->Ka3(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v7, v8, LX/0o47;->LL:LX/13Od;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;

    if-eqz v6, :cond_f

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckEnablementListResponse;->qcpxConfig:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;

    if-eqz v0, :cond_f

    :cond_5
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;->enabled:Z

    if-ne v0, v1, :cond_f

    new-instance v2, LX/13OY;

    invoke-direct {v2, v7, v3}, LX/13OY;-><init>(LX/13Od;LX/03z4;)V

    iput-object v7, v8, LX/0o47;->LL:LX/13Od;

    iput v4, v8, LX/0o47;->LLJJIJIL:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v8, v2}, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponViewModel;->Ma3(JLX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v8, LX/0o47;

    invoke-direct {v8, p0, p1}, LX/0o47;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponViewModel;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;->discountRate:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_1
    invoke-static {}, LX/13MF;->LIZ()Z

    move-result v0

    const-string v5, ""

    if-nez v0, :cond_b

    new-instance v4, LX/13MK;

    iget-object v3, v7, LX/13Od;->LIZIZ:Ljava/lang/String;

    iget-object v2, v7, LX/13Od;->LIZJ:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;->discountRate:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;->couponQuoteToken:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    invoke-direct {v4, v3, v2, v1, v5}, LX/13MK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0IWO;->LJIIJJI:LX/13MK;

    return-object v6

    :cond_a
    move-object v4, v3

    goto :goto_1

    :cond_b
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;->isValid:Z

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    new-instance v3, LX/13MK;

    iget-object v2, v7, LX/13Od;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/13Od;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;->couponQuoteToken:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    invoke-direct {v3, v2, v1, v4, v5}, LX/13MK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0IWO;->LJIIJJI:LX/13MK;

    return-object v6

    :cond_d
    sput-object v3, LX/0IWO;->LJIIJJI:LX/13MK;

    return-object v6

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    return-object v3
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/13OZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/13OZ;-><init>(Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/QCPXConfig;Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/ACAConfig;Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;)V

    return-object v1
.end method
