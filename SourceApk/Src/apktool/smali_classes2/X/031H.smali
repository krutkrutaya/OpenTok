.class public final LX/031H;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/15Pg;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public final LLJJJ:LX/030i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/031H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d2e0c

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a4607

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/031H;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a804e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/031H;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a31ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/031H;->LLJJJ:LX/030i;

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/031H;->LL:Z

    iget-object v1, p0, LX/031H;->LLJJIJI:LX/15Pg;

    const v0, 0x7f041645

    invoke-static {p0, v1, v0}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061a91

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0610d9

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    iget-object v0, p0, LX/031H;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v4, p0, LX/031H;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x18

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/031H;->LLJJJ:LX/030i;

    const v0, 0x7f115c23

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/031H;->LLJJJ:LX/030i;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, p0, LX/031H;->LLJJJ:LX/030i;

    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, LX/031H;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0zYe;->LIZ(LX/030i;)V

    iget-object v1, p0, LX/031H;->LLJJJ:LX/030i;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v0}, LX/030i;->setTextSize(IF)V

    iget-object v0, p0, LX/031H;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-boolean v0, p0, LX/031H;->LL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/031H;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/031H;->LLJJJ:LX/030i;

    invoke-static {v3, v0}, LX/15XP;->LIZIZ(ILX/030i;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/031H;->LLJJJ:LX/030i;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/15XP;->LIZIZ(ILX/030i;)V

    return-void
.end method

.method public final setBannerClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0QQX;

    invoke-direct {v0, p1}, LX/0QQX;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/00fM;->L8(LX/031H;LX/0QQX;)V

    iget-object v1, p0, LX/031H;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public final setPalette(LX/15Pg;)V
    .locals 1

    iget-object v0, p0, LX/031H;->LLJJIJI:LX/15Pg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/031H;->LLJJIJI:LX/15Pg;

    iget-boolean v0, p0, LX/031H;->LL:Z

    if-nez v0, :cond_1

    const v0, 0x7f041645

    invoke-static {p0, p1, v0}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    :cond_1
    return-void
.end method
