.class public final LX/0RL7;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/032r;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/0RLO;

.field public LLJJIJIL:Ljava/lang/CharSequence;

.field public LLJJJ:LX/0GdZ;

.field public LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d1d29

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, LX/0RL7;->getSubtitleControlIconFromXml()LX/032r;

    move-result-object v1

    new-instance v0, LX/0RLK;

    invoke-direct {v0, p0}, LX/0RLK;-><init>(LX/0RL7;)V

    invoke-static {v1, v0}, LX/00fM;->Ra(LX/032r;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/0RL7;->getSubtitleContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const v0, 0x7f06007a

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0, v1}, LX/0RLM;->LIZJ(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a80b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    sget-object v0, LX/0RLO;->CLOSED:LX/0RLO;

    iput-object v0, p0, LX/0RL7;->LLJJIJIIJIL:LX/0RLO;

    const-string v0, ""

    iput-object v0, p0, LX/0RL7;->LLJJIJIL:Ljava/lang/CharSequence;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getDelegate()LX/0GdZ;
    .locals 1

    iget-object v0, p0, LX/0RL7;->LLJJJ:LX/0GdZ;

    return-object v0
.end method

.method public final getState()LX/0RLO;
    .locals 1

    iget-object v0, p0, LX/0RL7;->LLJJIJIIJIL:LX/0RLO;

    return-object v0
.end method

.method public final getSubtitleContentFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0RL7;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a80b4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0RL7;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getSubtitleControlIconFromXml()LX/032r;
    .locals 2

    iget-object v1, p0, LX/0RL7;->LL:LX/032r;

    if-nez v1, :cond_0

    const v0, 0x7f0a80b5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032r;

    iput-object v0, p0, LX/0RL7;->LL:LX/032r;

    :cond_0
    check-cast v1, LX/032r;

    return-object v1
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0RL7;->LLJJIJIL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final setDelegate(LX/0GdZ;)V
    .locals 0

    iput-object p1, p0, LX/0RL7;->LLJJJ:LX/0GdZ;

    return-void
.end method

.method public final setState(LX/0RLO;)V
    .locals 3

    sget-object v1, LX/0GeK;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0RL7;->getSubtitleControlIconFromXml()LX/032r;

    move-result-object v1

    sget-object v0, LX/0RKo;->ON:LX/0RKo;

    invoke-virtual {v1, v0, v2}, LX/032r;->LIZ(LX/0RKo;Z)V

    iget-object v0, p0, LX/0RL7;->LLJJIJIIJIL:LX/0RLO;

    if-eq p1, v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/0RL7;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0RL7;->LLJJIJIIJIL:LX/0RLO;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0RL7;->getSubtitleControlIconFromXml()LX/032r;

    move-result-object v1

    sget-object v0, LX/0RKo;->OFF:LX/0RKo;

    invoke-virtual {v1, v0, v2}, LX/032r;->LIZ(LX/0RKo;Z)V

    invoke-virtual {p0}, LX/0RL7;->getSubtitleContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setSubtitleContentFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0RL7;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setSubtitleControlIconFromXml(LX/032r;)V
    .locals 0

    iput-object p1, p0, LX/0RL7;->LL:LX/032r;

    return-void
.end method

.method public final setSubtitleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0RL7;->LLJJJIL:Z

    if-nez p1, :cond_0

    invoke-static {p0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setSubtitleVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0RL7;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0RL7;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RL7;->LLJJIJIIJIL:LX/0RLO;

    sget-object v0, LX/0RLO;->CLOSED:LX/0RLO;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0RL7;->getSubtitleContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/0RL7;->getSubtitleContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object p1, p0, LX/0RL7;->LLJJIJIL:Ljava/lang/CharSequence;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0RL7;->getSubtitleContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0
.end method

.method public final setVideoPlaying(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0RL7;->LLJJJJ:Z

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/0RL7;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iput-boolean p1, p0, LX/0RL7;->LLJJJJ:Z

    if-nez p1, :cond_1

    invoke-static {p0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method
