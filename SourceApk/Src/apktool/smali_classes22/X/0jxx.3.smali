.class public final LX/0jxx;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jxu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final LLJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJIL:LX/17bQ;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJJLIIL:Landroid/widget/TextView;

.field public final LLJJL:Landroid/widget/TextView;

.field public final LLJJLIIIJLLLLLLLZ:LX/0348;

.field public final LLJL:LX/0jxc;

.field public final LLJLIL:LX/0jxb;

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLLL:LX/0kRZ;

.field public final LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFZ:Landroid/view/ViewGroup$LayoutParams;

.field public final LLLI:LX/0jyY;

.field public final LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIIIL:Landroid/widget/TextView;

.field public final LLLIIIL:Landroid/widget/LinearLayout;

.field public final LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIILIL:LX/0joT;

.field public final LLLIL:LX/0jxv;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a1b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0jxx;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a70b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0jxx;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a70b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxx;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a65a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v0, p0, LX/0jxx;->LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v0, 0x7f0a88a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0jxx;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a6601

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17bQ;

    iput-object v0, p0, LX/0jxx;->LLJJJIL:LX/17bQ;

    const v0, 0x7f0a801f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxx;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a65b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0jxx;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a4d40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0jxx;->LLJJJJLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a65f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0jxx;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a9b10

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0348;

    iput-object v0, p0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    const v0, 0x7f0a67a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0jxc;

    iput-object v0, p0, LX/0jxx;->LLJL:LX/0jxc;

    const v0, 0x7f0a67a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0jxb;

    iput-object v0, p0, LX/0jxx;->LLJLIL:LX/0jxb;

    const v0, 0x7f0a55e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxx;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a798d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxx;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a798e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0jxx;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7991

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0kRZ;

    iput-object v0, p0, LX/0jxx;->LLJLLL:LX/0kRZ;

    const v0, 0x7f0a64ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0jxx;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1ff3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1ff0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5890

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxx;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1ff1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1ff4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, LX/0jxx;->LLLFZ:Landroid/view/ViewGroup$LayoutParams;

    const v0, 0x7f0a1c93

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0jyY;

    iput-object v0, p0, LX/0jxx;->LLLI:LX/0jyY;

    const v0, 0x7f0a1ff2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxx;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3ded    # 1.83755E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxx;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a798c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0jxx;->LLLIIIIL:Landroid/widget/TextView;

    const v0, 0x7f0a7a60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0jxx;->LLLIIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a7a61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jxx;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3cc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0joT;

    iput-object v0, p0, LX/0jxx;->LLLIILIL:LX/0joT;

    const v0, 0x7f0a8b3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0jxv;

    iput-object v0, p0, LX/0jxx;->LLLIL:LX/0jxv;

    return-void
.end method
