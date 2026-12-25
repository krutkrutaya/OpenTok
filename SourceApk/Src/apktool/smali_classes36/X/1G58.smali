.class public final LX/1G58;
.super LX/007G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1G59;

.field public LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;LX/1G59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G59;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1G58;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-direct {p0}, LX/007G;-><init>()V

    iput-object p2, p0, LX/1G58;->LIZ:LX/1G59;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/CharSequence;)V
    .locals 6

    iget-object v2, p0, LX/1G58;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_ef_user_auth_end"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->NY(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/1G58;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Va3(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1G58;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1G58;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1G58;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/1G58;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const-string v0, "bio_ulk_dv_req"

    invoke-virtual {v4, v0, v5}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->NY(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "keyguard"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/app/KeyguardManager;

    if-eqz v2, :cond_4

    const v0, 0x7f115823

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f115822

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    :goto_2
    const-string v3, "bio_ulk_dv_rsp"

    if-nez v1, :cond_3

    const-string v0, "intent_null"

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->NY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    iget-object v0, p0, LX/1G58;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Va3(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;)V

    return-void

    :cond_3
    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJLIL:LX/0117;

    invoke-virtual {v0, v1, v5}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    goto :goto_4
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launch unlock device failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BioEnrollStepFragment"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity_not_found"

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->NY(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :goto_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1G58;->LIZIZ:Z

    return-void
.end method

.method public final LIZJ(LX/007H;)V
    .locals 6

    iget-object v0, p1, LX/007H;->LIZ:LX/007I;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/007I;->LIZ:Ljava/security/Signature;

    :goto_0
    const-string v2, "bio_ef_user_auth_end"

    if-nez v5, :cond_1

    iget-object v1, p0, LX/1G58;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const-string v0, "signature_null"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->NY(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G58;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Va3(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1G58;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->NY(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G58;->LIZJ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v4

    new-instance v3, LX/1G55;

    iget-object v0, p0, LX/1G58;->LIZ:LX/1G59;

    iget-object v2, v0, LX/1G59;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1G59;->LIZIZ:Ljava/security/KeyPair;

    iget-object v0, v0, LX/1G59;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v5}, LX/1G55;-><init>(Ljava/lang/String;Ljava/security/KeyPair;Ljava/lang/String;Ljava/security/Signature;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->Wa3(LX/1G55;)V

    return-void
.end method
