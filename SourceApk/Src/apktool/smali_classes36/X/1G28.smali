.class public final LX/1G28;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;Ljava/lang/String;J)V
    .locals 2

    iput-object p1, p0, LX/1G28;->LIZ:Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;

    iput-object p2, p0, LX/1G28;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p3, p4, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/1G28;->LIZ:Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;

    const-string v1, "PASS"

    iget-object v0, p0, LX/1G28;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyUIContentAssem;->Ts(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
