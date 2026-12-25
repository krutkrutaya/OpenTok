.class public final synthetic LX/01Vq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Landroidx/biometric/BiometricFragment;

.field public final synthetic LLJJIJI:Landroidx/biometric/BiometricViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/BiometricFragment;Landroidx/biometric/BiometricViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Vq;->LL:Landroidx/biometric/BiometricFragment;

    iput-object p2, p0, LX/01Vq;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/01Vq;->LL:Landroidx/biometric/BiometricFragment;

    iget-object v1, p0, LX/01Vq;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/biometric/BiometricFragment;->LY(I)V

    invoke-virtual {v2}, Landroidx/biometric/BiometricFragment;->dismiss()V

    iget-object v0, v1, Landroidx/biometric/BiometricViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Landroidx/biometric/BiometricViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object v1, v1, Landroidx/biometric/BiometricViewModel;->LLLFF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Landroidx/biometric/BiometricViewModel;->Qa3(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
