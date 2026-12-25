.class public final synthetic LX/1Pu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/facebook/login/DeviceAuthDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/DeviceAuthDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pu6;->LL:Lcom/facebook/login/DeviceAuthDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/1Pu6;->LL:Lcom/facebook/login/DeviceAuthDialog;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/facebook/login/DeviceAuthDialog;->NY(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/login/DeviceAuthDialog;->LLJJLIIIJLLLLLLLZ:Lcom/facebook/login/LoginClient$Request;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/facebook/login/DeviceAuthDialog;->ZY(Lcom/facebook/login/LoginClient$Request;)V

    :cond_1
    return-void
.end method
