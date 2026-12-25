.class public final LX/0ahe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;I)V
    .locals 0

    iput-object p1, p0, LX/0ahe;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ahe;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0ahe;->LLJJIJIIJIL:Landroid/view/View;

    iput p4, p0, LX/0ahe;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v0, p0, LX/0ahe;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ahe;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0ahe;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/0ahe;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0ahe;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0ahe;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v3, p0, LX/0ahe;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0ahe;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/0ahe;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0ahe;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0ahe;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0ahe;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0ahe;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, p0, LX/0ahe;->LLJJIJIL:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0ahe;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v2, p0, LX/0ahe;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0ahe;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, LX/0ahe;->LLJJIJIL:I

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0ahe;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method
