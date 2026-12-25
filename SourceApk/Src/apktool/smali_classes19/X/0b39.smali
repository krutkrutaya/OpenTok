.class public final LX/0b39;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0Ju6;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/0Ju6;I)V
    .locals 0

    iput p1, p0, LX/0b39;->LL:I

    iput-object p2, p0, LX/0b39;->LLJJIJI:LX/0Ju6;

    iput p3, p0, LX/0b39;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget v2, p0, LX/0b39;->LL:I

    iget-object v1, p0, LX/0b39;->LLJJIJI:LX/0Ju6;

    iget v0, v1, LX/0Ju6;->LL:I

    if-ne v2, v0, :cond_2

    iget-object v0, v1, LX/0Ju6;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    iget v1, p3, LX/0BUC;->LIZ:I

    iget v3, p3, LX/0BUC;->LIZIZ:I

    if-lez v1, :cond_2

    if-lez v3, :cond_2

    iget v0, p0, LX/0b39;->LLJJIJIIJIL:I

    int-to-float v2, v0

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v1, 0x1

    if-ge v3, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, LX/0b39;->LLJJIJI:LX/0Ju6;

    iget-object v0, v0, LX/0Ju6;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_1

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, LX/0b39;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_2

    :cond_1
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/0b39;->LLJJIJIIJIL:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0b39;->LLJJIJI:LX/0Ju6;

    iget-object v0, v0, LX/0Ju6;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0b39;->LLJJIJI:LX/0Ju6;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget v2, p0, LX/0b39;->LL:I

    iget-object v1, p0, LX/0b39;->LLJJIJI:LX/0Ju6;

    iget v0, v1, LX/0Ju6;->LL:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0Ju6;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, p0, LX/0b39;->LLJJIJI:LX/0Ju6;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
