.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/0koR;

.field public LLJL:LX/0koR;

.field public LLJLIL:Ljava/lang/Integer;

.field public final LLJLILLLLZIIL:LX/0koH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;-><init>()V

    const v0, 0x7f0d0761

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;->LLJJL:I

    new-instance v0, LX/0koH;

    invoke-direct {v0}, LX/0koH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;->LLJLILLLLZIIL:LX/0koH;

    return-void
.end method

.method public static LJIILL(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "subscribe"

    return-object v0

    :cond_0
    const-string v0, "one-time purchase"

    return-object v0
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;->LLJJL:I

    return v0
.end method

.method public final LJIIIZ()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v4

    sget-object v3, LX/0koJ;->LL:LX/0koJ;

    sget-object v2, LX/0koO;->LL:LX/0koO;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->Hb3(LX/02zt;LX/02zt;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJIILIIL()LX/0koR;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;->LLJL:LX/0koR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;->LJIILJJIL()LX/0koR;

    iget-object v4, p0, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    instance-of v1, v4, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    new-instance v3, LX/0koR;

    invoke-static {p0}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0koR;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;->LLJL:LX/0koR;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_1
    return-object v0
.end method

.method public final LJIILJJIL()LX/0koR;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;->LLJJLIIIJLLLLLLLZ:LX/0koR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    instance-of v1, v4, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    new-instance v3, LX/0koR;

    invoke-static {p0}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0koR;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelPurchaseMethodWidget;->LLJJLIIIJLLLLLLLZ:LX/0koR;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_1
    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
