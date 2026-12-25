.class public final LX/14Wq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Wn;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/account/ui/SmsConsentPageActivity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/account/ui/SmsConsentPageActivity;)V
    .locals 0

    iput-object p1, p0, LX/14Wq;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/14Wq;->LIZIZ:Lcom/ss/android/ugc/aweme/account/ui/SmsConsentPageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI()V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/14Wp;

    iget-object v0, p0, LX/14Wq;->LIZIZ:Lcom/ss/android/ugc/aweme/account/ui/SmsConsentPageActivity;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/14Wp;-><init>(Lcom/ss/android/ugc/aweme/account/ui/SmsConsentPageActivity;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, p0, LX/14Wq;->LIZ:Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/14Wq;->LIZIZ:Lcom/ss/android/ugc/aweme/account/ui/SmsConsentPageActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEPc8mQh54axplZo4BZezUZGmt3Ei6sXEa1NVa+d5WIafdU0wsA30"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    iget-object v0, p0, LX/14Wq;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCancel()V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/14Wo;

    iget-object v0, p0, LX/14Wq;->LIZIZ:Lcom/ss/android/ugc/aweme/account/ui/SmsConsentPageActivity;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/14Wo;-><init>(Lcom/ss/android/ugc/aweme/account/ui/SmsConsentPageActivity;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/14Wq;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
