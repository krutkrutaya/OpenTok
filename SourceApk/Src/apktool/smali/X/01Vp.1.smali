.class public final synthetic LX/01Vp;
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

    iput-object p1, p0, LX/01Vp;->LL:Landroidx/biometric/BiometricFragment;

    iput-object p2, p0, LX/01Vp;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/01Vp;->LL:Landroidx/biometric/BiometricFragment;

    iget-object v2, p0, LX/01Vp;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/biometric/BiometricFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/biometric/BiometricFragment;->RY()V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/biometric/BiometricViewModel;->Pa3(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/biometric/BiometricViewModel;->La3()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    const/16 v0, 0xd

    invoke-virtual {v3, v0, v1}, Landroidx/biometric/BiometricFragment;->SY(ILjava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroidx/biometric/BiometricFragment;->LY(I)V

    goto :goto_0

    :cond_2
    const v0, 0x7f112c15

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method
