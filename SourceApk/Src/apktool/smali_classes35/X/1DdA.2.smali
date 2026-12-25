.class public final LX/1DdA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/title/ECTrendingTitleAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/title/ECTrendingTitleAssem;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1DdA;->LL:LX/05Kr;

    iput-object p2, p0, LX/1DdA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/title/ECTrendingTitleAssem;

    iput-object p3, p0, LX/1DdA;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1DdA;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1DdA;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/1DdA;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v3, v0

    const/16 v2, 0x9b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/1DdA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/title/ECTrendingTitleAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/title/ECTrendingTitleAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1DdA;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/title/ECTrendingTitleAssem;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/title/ECTrendingTitleAssem;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    int-to-float v1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const v0, 0x3f7ae148    # 0.98f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const v1, 0x3f4ccccd    # 0.8f

    :cond_0
    iget-object v0, p0, LX/1DdA;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v1, p0, LX/1DdA;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/1DdA;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_4

    int-to-float v1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    iget-object v1, p0, LX/1DdA;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    goto :goto_0
.end method
