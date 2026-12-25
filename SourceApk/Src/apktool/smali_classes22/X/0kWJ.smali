.class public final LX/0kWJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;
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

.method public static LIZ(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 9

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;-><init>()V

    invoke-virtual {v8, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v7, LX/0QwJ;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, LX/0QwJ;-><init>(Z)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, LX/0QwJ;->LJIIL(I)V

    const-wide v3, 0x3feb333333333333L    # 0.85

    int-to-double v1, v0

    mul-double/2addr v1, v3

    double-to-int v0, v1

    iget-object v1, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-object v8, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJIL:LY/ADListenerS414S0100000_20_I1;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v6, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const-string v0, "BundlePanelFragment"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
