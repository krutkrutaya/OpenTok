.class public final LX/0mYC;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/031L;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(FLX/031L;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/TextView;)V
    .locals 0

    iput p1, p0, LX/0mYC;->LL:F

    iput-object p2, p0, LX/0mYC;->LLJJIJI:LX/031L;

    iput-object p3, p0, LX/0mYC;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p4, p0, LX/0mYC;->LLJJIJIL:Landroid/widget/TextView;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v4, v0

    iget v1, p0, LX/0mYC;->LL:F

    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {}, LX/0mYE;->LIZIZ()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0mYC;->LLJJIJI:LX/031L;

    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LX/0mYC;->LLJJIJI:LX/031L;

    invoke-static {v0, v4}, LX/00fM;->t5(LX/031L;F)V

    return-void

    :cond_1
    div-float/2addr v4, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mYC;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v1, p0, LX/0mYC;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    cmpl-float v0, v4, v2

    if-lez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0mYC;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method
