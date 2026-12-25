.class public final LX/1PfI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0BMN<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;


# direct methods
.method public constructor <init>(Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;)V
    .locals 0

    iput-object p1, p0, LX/1PfI;->LL:Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bbj<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0Bbj;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Bbj;->LJIIJJI()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/1PfI;->LL:Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;

    iget-object v0, v0, Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;->LLJJIJIL:LX/1GaP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/1PfI;->LL:Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;

    iget-object v0, v3, Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;->LLJJIJIL:LX/1GaP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;->LLJJJ:LX/1PQF;

    iget-object v1, v3, Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;->LL:LX/1PMg;

    new-instance v0, LX/0PWz;

    invoke-direct {v0, v3, v4}, LX/0PWz;-><init>(Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/1PQF;->LIZ(LX/1PKV;LX/0BMN;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0Bbj;->LJIIJ()Ljava/lang/Exception;

    move-result-object v0

    check-cast v0, LX/0N1D;

    invoke-virtual {v0}, LX/0N1D;->getStatusCode()I

    move-result v3

    iget-object v0, p0, LX/1PfI;->LL:Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;

    iget-object v2, v0, Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;->LLJJIJIL:LX/1GaP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retrieveActiveWalletId - Got status code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3a9a

    if-ne v3, v0, :cond_2

    iget-object v2, p0, LX/1PfI;->LL:Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;

    sget-object v1, LX/1PfJ;->b:LX/1PfJ;

    const-string v0, "Could not find an active wallet"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;->LLLLZLL(LX/1PfJ;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0x3aa1

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/1PfI;->LL:Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;

    sget-object v1, LX/1PfJ;->c:LX/1PfJ;

    const-string v0, "\'Tap and pay\' API unavailable within Google services. Check that your app ID has been whitelisted by Google."

    goto :goto_0
.end method
