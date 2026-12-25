.class public final LX/1NHA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(Landroid/view/View;FLcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    iput-object p1, p0, LX/1NHA;->LL:Landroid/view/View;

    iput p2, p0, LX/1NHA;->LLJJIJI:F

    iput-object p3, p0, LX/1NHA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    iput-object p4, p0, LX/1NHA;->LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/1NHA;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/1NHA;->LLJJIJI:F

    const/4 v3, 0x1

    int-to-float v0, v3

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v4, :cond_0

    iget-object v1, p0, LX/1NHA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->LLLLZI:F

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->LLLIZZ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1NHA;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/1NHA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->LLLLZIL:LX/1NHA;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->LLLLZLL:Landroid/view/View;

    if-eqz v4, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->LLLLZI:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->LLLIZZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1NHA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    iget-object v0, p0, LX/1NHA;->LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->iZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V

    :cond_1
    return v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
