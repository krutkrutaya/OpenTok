.class public final LX/11BM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/035C;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:LX/032H;

.field public final synthetic LLJJIJIL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;


# direct methods
.method public constructor <init>(LX/035C;Landroid/view/ViewGroup;LX/032H;Landroid/widget/LinearLayout;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;)V
    .locals 0

    iput-object p1, p0, LX/11BM;->LL:LX/035C;

    iput-object p2, p0, LX/11BM;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/11BM;->LLJJIJIIJIL:LX/032H;

    iput-object p4, p0, LX/11BM;->LLJJIJIL:Landroid/widget/LinearLayout;

    iput-object p5, p0, LX/11BM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/11BM;->LL:LX/035C;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/11BM;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/11BM;->LLJJIJIIJIL:LX/032H;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/11BM;->LL:LX/035C;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/11BM;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/11BM;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/11BM;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/11BM;->LL:LX/035C;

    invoke-static {v0}, LX/11BS;->LIZJ(LX/035C;)I

    move-result v4

    iget-object v0, p0, LX/11BM;->LL:LX/035C;

    invoke-static {v0}, LX/11BS;->LIZIZ(LX/035C;)I

    move-result v0

    invoke-static {v0, v5, v4}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v0, p0, LX/11BM;->LLJJIJIIJIL:LX/032H;

    invoke-static {v0}, LX/0QGB;->LJIILJJIL(Landroid/view/View;)I

    move-result v2

    add-int v0, v4, v2

    if-le v0, v1, :cond_7

    sub-int v0, v1, v2

    if-lt v0, v3, :cond_1

    move v3, v0

    :cond_1
    if-le v3, v4, :cond_2

    move v3, v4

    :cond_2
    sub-int/2addr v1, v3

    if-ltz v1, :cond_3

    move v5, v1

    :cond_3
    if-le v5, v2, :cond_4

    move v5, v2

    :cond_4
    iget-object v1, p0, LX/11BM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v0, p0, LX/11BM;->LL:LX/035C;

    if-lt v3, v4, :cond_5

    const/4 v3, -0x2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Rv(ILandroid/view/View;)V

    iget-object v1, p0, LX/11BM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v0, p0, LX/11BM;->LLJJIJIIJIL:LX/032H;

    if-lt v5, v2, :cond_6

    const/4 v5, -0x2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Rv(ILandroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method
