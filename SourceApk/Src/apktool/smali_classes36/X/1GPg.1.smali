.class public final LX/1GPg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;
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

.method public static LIZ(LX/02LM;LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;-><init>()V

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LL:LX/1GQS;

    iput-object p2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput-object p3, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJIJIIJIL:LX/1GQi;

    iput-object p4, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJ:Ljava/lang/String;

    iput-object p5, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CashierIndependentCVVFragment;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v3, v2}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3f5c28f6    # 0.86f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QwJ;->LJI(Ljava/lang/Integer;)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "pipo_cashier_independent_cvv"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
