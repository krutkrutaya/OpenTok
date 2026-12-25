.class public final LX/1Gj2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1Ee9;

.field public LLJJIJI:LX/1Gj3;

.field public LLJJIJIIJIL:LX/01de;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lwebcast/data/MusicSong;

.field public LLJJJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1Ee9;->DEFAULT:LX/1Ee9;

    iput-object v0, p0, LX/1Gj2;->LL:LX/1Ee9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ee9;)V
    .locals 4

    iget-object v0, p0, LX/1Gj2;->LL:LX/1Ee9;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Gj2;->LL:LX/1Ee9;

    sget-object v1, LX/1Ee8;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a0

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/1Gj2;->LLJJIJI:LX/1Gj3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Gj3;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/1Gj2;->LLJJIJIIJIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/1Gj2;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Gj2;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1Gj2;->LLJJIJI:LX/1Gj3;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1Gj3;->LL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_4
    iget-object v1, v1, LX/1Gj3;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1Gj2;->LLJJIJIIJIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1Gj2;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/1Gj2;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    return-void

    :cond_6
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1Gj2;->LLJJIJI:LX/1Gj3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Gj3;->LIZ()V

    :cond_7
    iget-object v0, p0, LX/1Gj2;->LLJJIJIIJIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1Gj2;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/1Gj2;->LLJJIJIIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getFragmentId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1Gj2;->LLJJJJJIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final getHeaderView()LX/1Gj3;
    .locals 1

    iget-object v0, p0, LX/1Gj2;->LLJJIJI:LX/1Gj3;

    return-object v0
.end method

.method public final getLottieAnim()LX/01de;
    .locals 1

    iget-object v0, p0, LX/1Gj2;->LLJJIJIIJIL:LX/01de;

    return-object v0
.end method

.method public final getModel()Lwebcast/data/MusicSong;
    .locals 1

    iget-object v0, p0, LX/1Gj2;->LLJJJJ:Lwebcast/data/MusicSong;

    return-object v0
.end method

.method public final getSongAuthor()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1Gj2;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getSongDuration()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1Gj2;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getSongName()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1Gj2;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getStatus()LX/1Ee9;
    .locals 1

    iget-object v0, p0, LX/1Gj2;->LL:LX/1Ee9;

    return-object v0
.end method

.method public final setFragmentId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1Gj2;->LLJJJJJIL:Ljava/lang/Long;

    return-void
.end method

.method public final setHeaderView(LX/1Gj3;)V
    .locals 0

    iput-object p1, p0, LX/1Gj2;->LLJJIJI:LX/1Gj3;

    return-void
.end method

.method public final setLottieAnim(LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/1Gj2;->LLJJIJIIJIL:LX/01de;

    return-void
.end method

.method public final setModel(Lwebcast/data/MusicSong;)V
    .locals 0

    iput-object p1, p0, LX/1Gj2;->LLJJJJ:Lwebcast/data/MusicSong;

    return-void
.end method

.method public final setSongAuthor(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Gj2;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setSongDuration(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Gj2;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setSongName(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Gj2;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setStatus(LX/1Ee9;)V
    .locals 0

    iput-object p1, p0, LX/1Gj2;->LL:LX/1Ee9;

    return-void
.end method
