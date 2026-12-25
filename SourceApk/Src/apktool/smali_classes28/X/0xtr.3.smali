.class public final LX/0xtr;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/ImageView;

.field public final LLJJIJI:LX/038J;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/widget/ImageView;

.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a4003

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0xtr;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a4002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/038J;

    iput-object v2, p0, LX/0xtr;->LLJJIJI:LX/038J;

    const v0, 0x7f0a9133

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0xtr;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a922f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0xtr;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a0a03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0xtr;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a4001

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0xtr;->LLJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4000

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0xtr;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a4928

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0xtr;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a03d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0xtr;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/038J;->LLJL:Z

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-virtual {v2, v0}, LX/038J;->setRectFRadius(F)V

    sget v0, LX/038J;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v1}, LX/038J;->setClipStyle(I)V

    return-void
.end method
