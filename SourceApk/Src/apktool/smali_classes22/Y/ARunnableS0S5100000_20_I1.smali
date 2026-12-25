.class public LY/ARunnableS0S5100000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;

.field public s3:Ljava/lang/String;

.field public s4:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS0S5100000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S5100000_20_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS0S5100000_20_I1;->s1:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS0S5100000_20_I1;->s2:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS0S5100000_20_I1;->l5:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S5100000_20_I1;->s3:Ljava/lang/String;

    iput-object p6, v0, LY/ARunnableS0S5100000_20_I1;->s4:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S5100000_20_I1;)V
    .locals 9

    const-string v2, "PaymentBindHelper@f28b.openBindUrl$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJ:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v7, p0, LY/ARunnableS0S5100000_20_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS0S5100000_20_I1;->s1:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS0S5100000_20_I1;->s2:Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS0S5100000_20_I1;->l5:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iget-object v8, p0, LY/ARunnableS0S5100000_20_I1;->s3:Ljava/lang/String;

    iget-object p0, p0, LY/ARunnableS0S5100000_20_I1;->s4:Ljava/lang/String;

    sget-object v0, LX/0jQs;->LIZ:LX/0jQs;

    invoke-virtual {v0, v7, v4}, LX/0jQs;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S5100000_20_I1;)V
    .locals 10

    const-string v2, "PaymentBindHelper@f28b.openBindUrl$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LY/ARunnableS0S5100000_20_I1;

    iget-object v4, p0, LY/ARunnableS0S5100000_20_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS0S5100000_20_I1;->s1:Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS0S5100000_20_I1;->s2:Ljava/lang/String;

    iget-object v7, p0, LY/ARunnableS0S5100000_20_I1;->l5:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iget-object v8, p0, LY/ARunnableS0S5100000_20_I1;->s3:Ljava/lang/String;

    iget-object v9, p0, LY/ARunnableS0S5100000_20_I1;->s4:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v10}, LY/ARunnableS0S5100000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S5100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S5100000_20_I1;->run$0(LY/ARunnableS0S5100000_20_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S5100000_20_I1;->run$1(LY/ARunnableS0S5100000_20_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S5100000_20_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
