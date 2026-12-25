.class public final LX/0jZs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZZ)Z
    .locals 3

    sget-object v1, Ldxc/y;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "ccdc_local_retention_count"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget v0, LX/0jbm;->LIZJ:I

    if-eqz v0, :cond_0

    if-ge v1, v0, :cond_0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LIZIZ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CashierSheetContent;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v3, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIL(I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCSaveCardRetentionHalfFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCSaveCardRetentionHalfFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "page_name"

    invoke-static {v0, p3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCSaveCardRetentionHalfFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CashierSheetContent;

    iput-object p4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCSaveCardRetentionHalfFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCSaveCardRetentionHalfFragment;->LLJJJJ:Z

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0jZq;->LL:LX/0jZq;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/0jZt;

    invoke-direct {v0, p4}, LX/0jZt;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    const-string v0, "save"

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(LX/0ja7;)V
    .locals 5

    sget-object v4, Ldxc/y;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v3, "ccdc_local_retention_count"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v1, LX/0jZr;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method
