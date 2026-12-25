.class public final LX/1RhJ;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJI:LX/039s;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:LX/07ZM;

.field public LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:LX/1RhK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getCancelButtonFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1RhJ;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1353

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1RhJ;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getCoverVideoViewFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1RhJ;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1d3c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1RhJ;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getDualBallLoadingFromXml()LX/07ZM;
    .locals 2

    iget-object v1, p0, LX/1RhJ;->LLJJJIL:LX/07ZM;

    if-nez v1, :cond_0

    const v0, 0x7f0a2434

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/1RhJ;->LLJJJIL:LX/07ZM;

    :cond_0
    check-cast v1, LX/07ZM;

    return-object v1
.end method

.method public final getErrorViewFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1RhJ;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a29ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1RhJ;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getIvAvatarFromXml()LX/039s;
    .locals 2

    iget-object v1, p0, LX/1RhJ;->LLJJIJI:LX/039s;

    if-nez v1, :cond_0

    const v0, 0x7f0a3ed9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/039s;

    iput-object v0, p0, LX/1RhJ;->LLJJIJI:LX/039s;

    :cond_0
    check-cast v1, LX/039s;

    return-object v1
.end method

.method public final getParams()LX/1RhK;
    .locals 1

    iget-object v0, p0, LX/1RhJ;->LLJJJJLIIL:LX/1RhK;

    return-object v0
.end method

.method public final getQuickPublishFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1RhJ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6959

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1RhJ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getStatusViewFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1RhJ;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a7d8b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1RhJ;->LLJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getStoryNormalQuickPostFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1RhJ;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a7ebc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1RhJ;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final setCancelButtonFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1RhJ;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setCancelClickLogic(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1RhJ;->getCancelButtonFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p1, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setCoverVideoViewFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1RhJ;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setDualBallLoadingFromXml(LX/07ZM;)V
    .locals 0

    iput-object p1, p0, LX/1RhJ;->LLJJJIL:LX/07ZM;

    return-void
.end method

.method public final setErrorViewFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1RhJ;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setIvAvatarFromXml(LX/039s;)V
    .locals 0

    iput-object p1, p0, LX/1RhJ;->LLJJIJI:LX/039s;

    return-void
.end method

.method public final setParams(LX/1RhK;)V
    .locals 0

    iput-object p1, p0, LX/1RhJ;->LLJJJJLIIL:LX/1RhK;

    return-void
.end method

.method public final setQuickPublishFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1RhJ;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setStatusViewFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1RhJ;->LLJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setStoryNormalQuickPostFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1RhJ;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-void
.end method
