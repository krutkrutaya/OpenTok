.class public final synthetic LX/01Vl;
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

    iput-object p1, p0, LX/01Vl;->LL:Landroidx/biometric/BiometricFragment;

    iput-object p2, p0, LX/01Vl;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/01Vl;->LL:Landroidx/biometric/BiometricFragment;

    iget-object v1, p0, LX/01Vl;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    check-cast p1, LX/007H;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/biometric/BiometricFragment;->XY(LX/007H;)V

    iget-object v0, v1, Landroidx/biometric/BiometricViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Landroidx/biometric/BiometricViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    iget-object v1, v1, Landroidx/biometric/BiometricViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/biometric/BiometricViewModel;->Qa3(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
