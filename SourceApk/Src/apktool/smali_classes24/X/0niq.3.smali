.class public final LX/0niq;
.super LX/033q;
.source "SourceFile"


# instance fields
.field public LL:LX/06FY;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/033q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0niq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0niq;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0niq;Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0niq;->LLJJIJIIJIL:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0212

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getButton()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0niq;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final getTvTitle()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0niq;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method


# virtual methods
.method public final K(Landroid/view/ViewGroup;LX/0o0u;Landroid/view/View;)V
    .locals 2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final M(ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/033q;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0niv;

    invoke-virtual {p2}, LX/0niv;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0niq;->LL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    check-cast p2, LX/0niv;

    invoke-virtual {p2}, LX/0niv;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/0niq;->LL:LX/06FY;

    if-eqz v1, :cond_3

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06FY;->LJIJI(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    iget-object v0, p0, LX/0niq;->LL:LX/06FY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_4
    check-cast p2, LX/0niv;

    invoke-virtual {p2}, LX/0niv;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final O(LX/0o0u;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, LX/033q;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0o0u;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/0niq;->getTvTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0niq;->LL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->LJII()V

    :cond_1
    iget-object v1, p1, LX/0o0u;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0niq;->getButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p1, LX/0o0u;->LJII:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v4, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, LX/0niq;->getButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S474S0200000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lrvo/Aj0S474S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/12rH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p2, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->START:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-object p0, v1, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a1

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0NWd;->LJI(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v4, v2, LX/0NWe;->LJIJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NWe;->LJIJJLI:Z

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-boolean v4, v2, LX/0NWe;->LJIIJJI:Z

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    iput-object v1, p0, LX/0niq;->LL:LX/06FY;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06FY;->LJIJI(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, LX/0niq;->LL:LX/06FY;

    if-eqz v1, :cond_6

    new-instance v0, LX/0nir;

    invoke-direct {v0, p0}, LX/0nir;-><init>(LX/0niq;)V

    invoke-interface {v1, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    :cond_6
    iget-object v0, p0, LX/0niq;->LL:LX/06FY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method

.method public final getTooltip()LX/06FY;
    .locals 1

    iget-object v0, p0, LX/0niq;->LL:LX/06FY;

    return-object v0
.end method

.method public final isShowing()Z
    .locals 3

    iget-object v0, p0, LX/0niq;->LL:LX/06FY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final setTooltip(LX/06FY;)V
    .locals 0

    iput-object p1, p0, LX/0niq;->LL:LX/06FY;

    return-void
.end method
