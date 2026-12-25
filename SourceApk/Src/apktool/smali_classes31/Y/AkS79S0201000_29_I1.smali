.class public LY/AkS79S0201000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/minis/request/payment/MinisPayBeansRequest;Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;I)V
    .locals 1

    iput p4, p0, LY/AkS79S0201000_29_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    iput p1, v0, LY/AkS79S0201000_29_I1;->i2:I

    iput-object p3, v0, LY/AkS79S0201000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS79S0201000_29_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AkS79S0201000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS79S0201000_29_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AkS79S0201000_29_I1;->i2:I

    goto :goto_0
.end method

.method public static final apply$0(LY/AkS79S0201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AkS79S0201000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;

    iget-object v4, p0, LY/AkS79S0201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPayBeansRequest;

    iget v0, p0, LY/AkS79S0201000_29_I1;->i2:I

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;->payBeans(Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPayBeansRequest;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS79S0201000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v5, v0}, LY/AkS79S0201000_29_I1;-><init>(ILcom/ss/android/ugc/aweme/minis/request/payment/MinisPayBeansRequest;Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS79S0201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;->minisPayStatus:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayStatus;->PAY_STATUS_PROCESSING:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayStatus;

    if-ne v1, v0, :cond_0

    iget v1, p0, LY/AkS79S0201000_29_I1;->i2:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/03D3;->LJLLILLLL(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/06Lv;

    move-result-object v5

    new-instance v4, LY/AkS79S0201000_29_I1;

    iget-object v3, p0, LY/AkS79S0201000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;

    iget-object v2, p0, LY/AkS79S0201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPayBeansRequest;

    iget v1, p0, LY/AkS79S0201000_29_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v3, v0}, LY/AkS79S0201000_29_I1;-><init>(ILcom/ss/android/ugc/aweme/minis/request/payment/MinisPayBeansRequest;Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS79S0201000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS79S0201000_29_I1;

    invoke-static {v0, p1}, LY/AkS79S0201000_29_I1;->apply$0(LY/AkS79S0201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS79S0201000_29_I1;

    invoke-static {v0, p1}, LY/AkS79S0201000_29_I1;->apply$1(LY/AkS79S0201000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
