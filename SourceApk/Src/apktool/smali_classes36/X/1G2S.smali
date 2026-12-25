.class public final LX/1G2S;
.super LX/007G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1G2a;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;LX/1G2a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G2a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-direct {p0}, LX/007G;-><init>()V

    iput-object p2, p0, LX/1G2S;->LIZ:LX/1G2a;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/CharSequence;)V
    .locals 12

    const-string v6, "bio_vf_sig_rsp"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->VY()LX/1G0V;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "err:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fp_sdk_bnpl_idc_click"

    invoke-virtual {v2, v0, v1}, LX/1G0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x5

    const-string v2, "BioVerifyFragment"

    if-eq p1, v0, :cond_5

    const/4 v0, 0x7

    if-eq p1, v0, :cond_4

    const/16 v0, 0xd

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAuthenticationError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->Pa3()V

    return-void

    :cond_0
    const-string v0, "onAuthenticationError user canceled"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->SY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1G0n;->LJIILIIL:Z

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    const-string v0, "CANCEL"

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->RY(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->Pa3()V

    return-void

    :cond_2
    const-string v0, "onAuthenticationError negative button clicked "

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LLJLIL:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_3
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/1G2W;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, LX/1G2z;

    invoke-direct {v4, v0}, LX/1G2z;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    const-string v0, "onAuthenticationError lockout"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->Pa3()V

    return-void

    :cond_5
    const-string v0, "onAuthenticationError canceled"

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->Na3(Landroid/content/Context;)Z

    :cond_6
    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->Pa3()V

    return-void
.end method

.method public final LIZJ(LX/007H;)V
    .locals 14

    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->VY()LX/1G0V;

    move-result-object v2

    const-string v1, "fp_sdk_bnpl_idc_click"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, LX/1G0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/007H;->LIZ:LX/007I;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/007I;->LIZ:Ljava/security/Signature;

    if-eqz v1, :cond_1

    const-string v5, "bio_vf_sig_rsp"

    const-string v6, "1"

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v5

    new-instance v4, LX/1Fyb;

    iget-object v0, p0, LX/1G2S;->LIZ:LX/1G2a;

    iget-object v0, v0, LX/1G2a;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v0, v1}, LX/1Fyb;-><init>(Ljava/lang/String;Ljava/security/Signature;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->LL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/1G2W;

    const/4 v11, 0x1

    const/16 v13, 0x2f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v6 .. v13}, LX/1G2W;->LIZ(LX/1G2W;LX/1G2z;LX/1G2z;LX/1G2z;LX/1G2z;ZLX/1FLs;I)LX/1G2W;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Fya;

    invoke-direct {v1, v4, v5, v7}, LX/1Fya;-><init>(LX/1Fyb;Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const-string v5, "bio_vf_sig_rsp"

    const-string v6, "signature_null"

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "BioVerifyFragment"

    const-string v0, "onAuthenticationSucceeded signature null"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G2S;->LIZIZ:Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyFragment;->XY()Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/bio/BioVerifyViewModel;->Pa3()V

    return-void
.end method
