.class public final LX/1G0O;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;)V
    .locals 4

    iput-object p1, p0, LX/1G0O;->LIZ:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    const-wide/32 v2, 0xea60

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v1, p0, LX/1G0O;->LIZ:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFFI:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIIL:Ljava/lang/Long;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->wZ()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->jZ()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->HZ()V

    return-void
.end method

.method public final onTick(J)V
    .locals 7

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iget-object v2, p0, LX/1G0O;->LIZ:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    const-wide/16 v0, 0x0

    cmp-long v6, p1, v0

    if-gez v6, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIIL:Ljava/lang/Long;

    iget-object v5, p0, LX/1G0O;->LIZ:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    const v0, 0x7f1159e8

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    if-gez v6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, LX/1G0O;->LIZ:Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->HZ()V

    return-void

    :cond_1
    move-wide v0, p1

    goto :goto_0
.end method
