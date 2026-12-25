.class public final synthetic LX/01Vm;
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

    iput-object p1, p0, LX/01Vm;->LL:Landroidx/biometric/BiometricFragment;

    iput-object p2, p0, LX/01Vm;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v9, p0, LX/01Vm;->LL:Landroidx/biometric/BiometricFragment;

    iget-object v5, p0, LX/01Vm;->LLJJIJI:Landroidx/biometric/BiometricViewModel;

    check-cast p1, LX/007W;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    iget v2, p1, LX/007W;->LIZ:I

    iget-object v1, p1, LX/007W;->LIZIZ:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/16 v2, 0x8

    :pswitch_1
    invoke-virtual {v9}, Landroidx/biometric/BiometricFragment;->NY()Landroidx/biometric/BiometricViewModel;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v10, v0, :cond_3

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    if-ne v2, v0, :cond_3

    :cond_0
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/007l;->LIZ(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/007l;->LIZIZ(Landroid/app/KeyguardManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroidx/biometric/BiometricViewModel;->Ka3()I

    move-result v0

    invoke-static {v0}, LX/007V;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroidx/biometric/BiometricFragment;->RY()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/biometric/BiometricViewModel;->Ma3(LX/007W;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9}, Landroidx/biometric/BiometricFragment;->QY()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/007k;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const/4 v0, 0x5

    if-ne v2, v0, :cond_7

    iget v3, v6, Landroidx/biometric/BiometricViewModel;->LLJJJJLIIL:I

    if-eqz v3, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-virtual {v9, v2, v1}, Landroidx/biometric/BiometricFragment;->VY(ILjava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v9}, Landroidx/biometric/BiometricFragment;->dismiss()V

    goto :goto_0

    :cond_7
    iget-boolean v0, v6, Landroidx/biometric/BiometricViewModel;->LLLF:Z

    if-eqz v0, :cond_8

    invoke-virtual {v9, v2, v1}, Landroidx/biometric/BiometricFragment;->SY(ILjava/lang/CharSequence;)V

    :goto_1
    iput-boolean v7, v6, Landroidx/biometric/BiometricViewModel;->LLLF:Z

    goto :goto_0

    :cond_8
    invoke-virtual {v9, v1}, Landroidx/biometric/BiometricFragment;->ZY(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Landroidx/biometric/BiometricFragment;->LL:LX/007B;

    iget-object v4, v0, LX/007B;->LIZ:Landroid/os/Handler;

    new-instance v3, LX/007X;

    invoke-direct {v3, v9, v2, v1}, LX/007X;-><init>(Landroidx/biometric/BiometricFragment;ILjava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v0, 0x1c

    if-ne v10, v0, :cond_9

    const v0, 0x7f050018

    invoke-static {v0, v2, v1}, LX/007j;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    int-to-long v0, v8

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_9
    const/16 v8, 0x7d0

    goto :goto_2

    :cond_a
    if-nez v1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f112c15

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {v9, v2, v1}, Landroidx/biometric/BiometricFragment;->SY(ILjava/lang/CharSequence;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
