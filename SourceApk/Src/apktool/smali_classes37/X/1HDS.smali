.class public final LX/1HDS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HDS;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "FamilyPairingQRScanCoordinator@30fb.verifyAndDecide$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/api/FamilyPairingVerifyAgreementResponse;

    sget-object v0, LX/1HhC;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    :goto_0
    sget-object v4, LX/1HhC;->LIZ:LX/1HhC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1HhC;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1HhC;->LJFF()V

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/api/FamilyPairingVerifyAgreementResponse;->linkStatus:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0MF8;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/compliance/api/experiments/FpQrScanInterceptLinkStatusRule;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/api/FamilyPairingVerifyAgreementResponse;Ljava/lang/Integer;I)V

    if-eqz v2, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/api/FamilyPairingVerifyAgreementResponse;->popupTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/api/FamilyPairingVerifyAgreementResponse;->popupDesc:Ljava/lang/String;

    invoke-static {v5, v1, v0, v3}, LX/1HhC;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1HDS;->LL:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, LX/1HhC;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
