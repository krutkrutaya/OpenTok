.class public final LX/1ObX;
.super LX/1ObY;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/03Iu;

.field public final LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLILLLLZIIL:Landroid/widget/TextView;

.field public LLJLL:LX/1ObQ;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LY/ARunnableS87S0100000_38_I1;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:LX/06FY;

.field public LLLF:Z

.field public final LLLFF:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    move-object v6, p1

    invoke-direct {p0, v6}, LX/1ObY;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/03Iu;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v6, v0, v1}, LX/03Iu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v4, 0x8

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v3, p0, LX/1ObX;->LLJL:LX/03Iu;

    new-instance v5, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0105d1

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f119f49

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->LIZLLL(Z)V

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v5, p0, LX/1ObX;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v6}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d14f5

    invoke-static {v0, v1, p0, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LX/1ObX;->LLJLILLLLZIIL:Landroid/widget/TextView;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ObX;->LLJZ:LY/ARunnableS87S0100000_38_I1;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ObX;->LLLFF:LY/ARunnableS87S0100000_38_I1;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v2, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1ObY;->getIconContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1ObY;->getIconContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Eic;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1ObY;->LIZ(LX/1Eic;Z)V

    invoke-virtual {p0}, LX/1ObX;->LJFF()V

    invoke-virtual {p0}, LX/1ObY;->getUsable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ObX;->LJI()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ObX;->LJ()V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1ObX;->LLLFF:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1ObX;->LLL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ObX;->LLL:LX/06FY;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ObX;->LLLF:Z

    return-void
.end method

.method public final LJFF()V
    .locals 5

    invoke-virtual {p0}, LX/1ObY;->getUsable()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1ObX;->LLJLL:LX/1ObQ;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1ObQ;->LIZIZ:I

    if-ne v0, v3, :cond_5

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, LX/1ObY;->getIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1ObX;->LLJL:LX/03Iu;

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/1ObX;->LLJL:LX/03Iu;

    iget-object v0, p0, LX/1ObX;->LLJLL:LX/1ObQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1ObQ;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    invoke-virtual {v1, v0, v2}, LX/03Iu;->LIZ(FZ)V

    :cond_0
    iget-object v1, p0, LX/1ObX;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/1ObX;->LLJLL:LX/1ObQ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1ObQ;->LIZJ:Z

    if-ne v0, v3, :cond_1

    :goto_4
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x8

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 7

    iget-object v2, p0, LX/1ObX;->LLJZIJLIL:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ObX;->LLL:LX/06FY;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1ObY;->getUsable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v6, LX/0QO9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0QO9;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602df

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v6, v2, v0}, LX/0QO9;->LIZLLL(LX/0QO9;Ljava/lang/CharSequence;I)V

    sget-object v0, LX/0S0T;->LARGE:LX/0S0T;

    invoke-virtual {v6, v0}, LX/0QO9;->LIZIZ(LX/0S0T;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/0QO9;->LIZ(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LX/0QO9;->setCustomImage(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    new-instance v0, LX/0mRj;

    invoke-direct {v0, v4}, LX/0mRj;-><init>(LX/03KJ;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v2, LX/12rH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v6, v1, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    sget-object v0, LX/0JIs;->START:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iput-boolean v5, v1, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v2, v3, v5}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ef

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0NWd;->LJI(I)V

    invoke-virtual {p0}, LX/1ObY;->getIconAnchor()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, p0, LX/1ObX;->LLL:LX/06FY;

    iget-object v2, p0, LX/1ObX;->LLLFF:LY/ARunnableS87S0100000_38_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public final getOnBubbleShown()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ObX;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1ObX;->LLJLL:LX/1ObQ;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, LX/1ObQ;->LIZIZ:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v1}, LX/1ObX;->setTipVisible(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1ObX;->LJI()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1ObX;->LLJZ:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1ObX;->setTipVisible(Z)V

    invoke-virtual {p0}, LX/1ObX;->LJ()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ObX;->LJI()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ObX;->LJ()V

    return-void
.end method

.method public final setBubble(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1ObX;->LLJZIJLIL:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/1ObX;->LLLF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1ObX;->LJ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1ObX;->LJI()V

    return-void
.end method

.method public setLabelVisible(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1ObX;->LLJLLIL:Z

    invoke-super {p0, p1}, LX/1ObY;->setLabelVisible(Z)V

    iget-object v2, p0, LX/1ObX;->LLJLILLLLZIIL:Landroid/widget/TextView;

    iget-boolean v1, p0, LX/1ObX;->LLJLLL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setOnBubbleShown(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ObX;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTipVisible(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1ObX;->LLJLLL:Z

    iget-object v2, p0, LX/1ObX;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1ObX;->LLJLLIL:Z

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0
.end method
