.class public final Lcom/ss/android/ugc/aweme/account/flow/step/bindings/consent/EmailConsentFlowStep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14L0;


# instance fields
.field public final LIZ:LX/14Fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Fq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/flow/step/bindings/consent/EmailConsentFlowStep;->LIZ:LX/14Fq;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/flow/step/bindings/consent/EmailConsentFlowStep;->LIZ:LX/14Fq;

    return-object v0
.end method

.method public final LIZJ(LX/14H9;LX/14Ga;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/flow/step/bindings/consent/EmailConsentFlowStep$EmailConsentStepActions$EmailConsentLaunchAction;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/account/flow/step/bindings/consent/EmailConsentFlowStep$EmailConsentStepActions$EmailConsentLaunchAction;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/flow/step/bindings/consent/EmailConsentFlowStep$EmailConsentStepActions$EmailConsentLaunchAction;->getParams()LX/14JF;

    move-result-object v0

    iget-object v2, v0, LX/14JF;->LIZ:Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;

    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "enter_from_item"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :catch_0
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x15f

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14Ga;I)V

    invoke-static {v2, v3, v1}, LX/14XF;->LIZ(Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p2, v3, v0}, LX/14Ga;->LIZIZ(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "email_consent"

    return-object v0
.end method
