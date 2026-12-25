.class public final LX/1GLR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;LX/1GLC;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;I)V
    .locals 5

    sget-object v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->_pnsPageId:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    new-instance v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-direct {v4}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;-><init>()V

    iput-object p2, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ttpay_cashier_args"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ttpay_verify_only_args"

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_3

    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    invoke-virtual {v3, v2}, LX/0QwJ;->LJIIL(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0QwJ;->LIZIZ(F)V

    const v0, 0x3f733333    # 0.95f

    invoke-virtual {v3, v0}, LX/0QwJ;->LIZ(F)V

    new-instance v0, LX/1GLS;

    invoke-direct {v0, v4}, LX/1GLS;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;)V

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LY/ADListenerS426S0100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LY/ADListenerS426S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_3
    iget-object v2, v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
