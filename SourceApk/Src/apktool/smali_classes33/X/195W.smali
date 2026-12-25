.class public final LX/195W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/widget/LinearLayout;

.field public final LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJFF:Landroid/widget/LinearLayout;

.field public final LJI:Landroid/view/View;

.field public final LJII:LX/033b;

.field public LJIIIIZZ:Landroid/widget/RelativeLayout;

.field public LJIIIZ:Landroid/view/View;

.field public LJIIJ:Landroid/view/View;

.field public LJIIJJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIILIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIILJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIZILJ:Landroid/view/ViewGroup;

.field public LJIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIJI:Landroid/widget/FrameLayout;

.field public LJIJJ:Landroid/widget/FrameLayout;

.field public LJIJJLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJJ:Landroid/view/ViewGroup;

.field public LJJI:Landroid/view/ViewGroup;

.field public LJJIFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJJII:LX/039z;

.field public LJJIII:Landroid/view/ViewGroup;

.field public LJJIIJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJJIIJZLJL:Landroid/view/ViewGroup;

.field public LJJIIZ:Landroid/view/ViewGroup;

.field public LJJIIZI:Landroid/view/ViewGroup;

.field public LJJIJ:Landroid/view/ViewGroup;

.field public LJJIJIIJI:Landroid/view/ViewGroup;

.field public LJJIJIIJIL:LX/196N;

.field public LJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditCaptionScene$HighLightLayoutManager;

.field public LJJIJL:Landroid/widget/FrameLayout;

.field public LJJIJLIJ:Landroid/widget/LinearLayout;

.field public LJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJJIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJJJI:LX/07ZM;

.field public LJJJIL:Landroid/view/View;

.field public LJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/195W;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4b40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/195W;->LIZIZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a8e4b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/195W;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8e4d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/195W;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9297

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/195W;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a80c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/195W;->LJFF:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3623

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/195W;->LJI:Landroid/view/View;

    const v0, 0x7f0a6ba8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033b;

    iput-object v0, p0, LX/195W;->LJII:LX/033b;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method
