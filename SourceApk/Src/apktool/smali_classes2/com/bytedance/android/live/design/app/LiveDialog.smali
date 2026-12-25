.class public Lcom/bytedance/android/live/design/app/LiveDialog;
.super Lcom/bytedance/android/live/design/app/LifecycleAwareDialog;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLJ:I


# instance fields
.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLL:Landroid/widget/ImageView;

.field public LLJLLIL:Landroid/widget/ImageView;

.field public LLJLLL:Landroid/widget/TextView;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/widget/FrameLayout;

.field public LLL:LX/030i;

.field public LLLF:Landroid/widget/ImageView;

.field public LLLFF:Landroid/widget/FrameLayout;

.field public LLLFFI:LX/0ftl;

.field public LLLFZ:Landroid/widget/FrameLayout;

.field public LLLI:Z

.field public LLLII:Ljava/lang/CharSequence;

.field public LLLIIII:Ljava/lang/CharSequence;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:LX/161h;

.field public LLLIIL:Z

.field public LLLIILIL:Landroid/content/res/ColorStateList;

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:I

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public LLLJ:Z

.field public LLLJIL:F

.field public LLLJL:Z

.field public LLLL:Z

.field public LLLLII:Landroid/content/res/ColorStateList;

.field public LLLLIIIILLL:LX/0g6Y;

.field public LLLLIIL:LX/10Tn;

.field public LLLLIILL:LX/16GV;

.field public LLLLIILLL:Landroid/widget/LinearLayout;

.field public LLLLIL:LX/16JC;

.field public LLLLILI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/16GU;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/live/design/app/LifecycleAwareDialog;-><init>(Landroid/content/Context;LX/17k9;)V

    iget-object v0, p2, LX/16GU;->LJFF:LX/161h;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    iget-boolean v0, p2, LX/16GU;->LJII:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIL:Z

    iget-object v0, p2, LX/16GU;->LJI:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIILIL:Landroid/content/res/ColorStateList;

    iget v0, p2, LX/16GU;->LJIIIIZZ:I

    iput v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIL:I

    iget v0, p2, LX/16GU;->LJIIIZ:I

    iput v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZ:I

    iget v0, p2, LX/16GU;->LJIIJ:I

    iput v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZJ:I

    iget v0, p2, LX/16GU;->LJIIJJI:I

    iput v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZLLLI:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIZZ:I

    iget v0, p2, LX/16GU;->LJIIL:F

    iput v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJIL:F

    iput-boolean v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJ:Z

    iget-boolean v0, p2, LX/16GU;->LJIILIIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJL:Z

    iget-object v0, p2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLII:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/16GU;->LJ:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIII:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/16GU;->LIZLLL:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIIL:Landroid/view/View;

    iget-boolean v0, p2, LX/16GU;->LJIILJJIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLL:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLII:Landroid/content/res/ColorStateList;

    iget-object v0, p2, LX/16GU;->LJIJJ:LX/0ftl;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFFI:LX/0ftl;

    iget-object v0, p2, LX/16GU;->LJIIZILJ:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p2, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p2, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-boolean v0, p2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {p0, v0}, LX/0374;->setCancelable(Z)V

    iget-boolean v0, p2, LX/16GU;->LJIILL:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p2, LX/16GU;->LJIJJLI:LX/0g6Y;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIIILLL:LX/0g6Y;

    iget-object v0, p2, LX/16GU;->LJIL:LX/16GV;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILL:LX/16GV;

    iget-object v0, p2, LX/16GU;->LJJIIJ:LX/16JC;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIL:LX/16JC;

    iget v0, p2, LX/16GU;->LJJIIJZLJL:I

    iput v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLILI:I

    return-void
.end method


# virtual methods
.method public final LJJLJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIII:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLJLI()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIIILLL:LX/0g6Y;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0g6Y;->LIZ(I)LX/0gzp;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v0, LX/0gzp;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LJJLL()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIIILLL:LX/0g6Y;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0g6Y;->LIZ(I)LX/0gzp;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v0, LX/0gzp;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LJJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLII:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJZZI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZZIII()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLIL:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/00DJ;

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIZZ:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-object v1, v2, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLIL:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "w, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-object v1, v2, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJL(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLL:LX/030i;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    iput-object p2, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIII:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIIL:Landroid/view/View;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLL:LX/030i;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIII:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLII:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLL:LX/030i;

    const v0, 0x7f12051d

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLL:LX/030i;

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJZ:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLL:LX/030i;

    const v0, 0x7f120520

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIIL:Landroid/view/View;

    const-string v4, ""

    const/16 v3, 0x8

    if-eqz v5, :cond_4

    iget-object v2, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLL:LX/030i;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLL:LX/030i;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJZ:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLL:LX/030i;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLL:LX/030i;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJLI(LX/161h;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    invoke-virtual {v0}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    invoke-interface {v0}, LX/161n;->stop()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    return-void
.end method

.method public final LJLIIIL(LX/0ftl;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFFI:LX/0ftl;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v3, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFFI:LX/0ftl;

    const/16 v2, 0x8

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFF:Landroid/widget/FrameLayout;

    invoke-interface {v3, v1, v0, p0}, LX/0ftl;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/content/DialogInterface;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFF:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFF:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFF:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFF:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public final LJLIL(LX/0g6Y;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIIILLL:LX/0g6Y;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILL:LX/16GV;

    iput-object p1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIIILLL:LX/0g6Y;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIIILLL:LX/0g6Y;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIL:LX/10Tn;

    if-nez v0, :cond_1

    new-instance v1, LX/10Tn;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/10Tn;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIL:LX/10Tn;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIIILLL:LX/0g6Y;

    iget-object v0, v0, LX/0g6Y;->LIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIL:LX/10Tn;

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gzp;

    new-instance v3, LX/17QU;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/17QU;-><init>(Landroid/content/Context;)V

    iget v1, v4, LX/0gzp;->LIZIZ:I

    iget-object v0, v3, LX/17QU;->LLJLL:LX/17QT;

    invoke-virtual {v0, v1}, LX/0P1H;->LJI(I)V

    iget-object v0, v4, LX/0gzp;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0gzp;->LIZJ:LX/0MIK;

    if-eqz v0, :cond_4

    new-instance v2, LX/1c2l;

    invoke-direct {v2, p0, v4}, LX/1c2l;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;LX/0gzp;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_2
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIL:LX/10Tn;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIL:LX/10Tn;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIL:LX/10Tn;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIIILLL:LX/0g6Y;

    iget v0, v0, LX/0g6Y;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/10Tn;->setOrientation(I)V

    iget-object v3, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFZ:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIL:LX/10Tn;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIL:LX/10Tn;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_7
    return-void
.end method

.method public final LJLILLLLZI(Landroid/graphics/drawable/Drawable;F)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJJLL(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJLJ(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLI(LX/161h;)V

    new-instance v1, LX/161h;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, LX/161h;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJJI(Landroid/graphics/drawable/Drawable;)V

    iput p2, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJIL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJJZZIII()V

    return-void
.end method

.method public final LJLJI(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJJLL(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJLJ(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLI(LX/161h;)V

    new-instance v1, LX/161h;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, LX/161h;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJJI(Landroid/graphics/drawable/Drawable;)V

    iput p2, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIZZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJJZZIII()V

    return-void
.end method

.method public final LJLJJI(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLIL:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLIL:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJLJJL(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJLJ(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJJI(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLI(LX/161h;)V

    new-instance v1, LX/161h;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/161h;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAutoMirrored(Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIILIL:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJJLL(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJLJJLL(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJLJL(Landroid/graphics/drawable/Drawable;II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJJLL(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJJI(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLI(LX/161h;)V

    new-instance v1, LX/161h;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/161h;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJLJ(Landroid/graphics/drawable/Drawable;)V

    iput p2, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZJ:I

    iput p3, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZLLLI:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZLLLI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final LJLJLJ(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLL:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLL:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJLJLLL(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIII:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJL(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, LX/02I2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d1475

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, LX/02I2;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a480f

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJL:Landroid/view/View;

    const v0, 0x7f0a1b96

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0foC;

    iget v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLILI:I

    invoke-virtual {v1, v0}, LX/0foC;->setLayoutStyle(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLI:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f0a4809

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a4807

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a4808

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLL:Landroid/widget/ImageView;

    const v0, 0x7f0a4806

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/161h;->LIZIZ:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x2

    const/4 v6, 0x3

    if-eqz v7, :cond_17

    iget v0, v0, LX/161h;->LIZJ:I

    if-ne v0, v2, :cond_14

    invoke-virtual {p0, v7}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJJL(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIL:Z

    iput-boolean v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAutoMirrored(Z)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIILIL:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget v6, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIL:I

    iput v6, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIL:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget v6, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZ:I

    iput v6, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZ:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    const v0, 0x7f0a480e

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLL:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLII:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a480c

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a480b

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a480d

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    iput-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLL:LX/030i;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIII:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJL(Landroid/view/View;Ljava/lang/CharSequence;)V

    const v0, 0x7f0a4804

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLF:Landroid/widget/ImageView;

    new-instance v0, LX/16JD;

    invoke-direct {v0, p0}, LX/16JD;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLL:Z

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLF:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_13

    invoke-static {v5, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLII:Landroid/content/res/ColorStateList;

    iput-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLII:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLF:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_6
    const v0, 0x7f0a4802

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFF:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFFI:LX/0ftl;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLIIIL(LX/0ftl;)V

    const v0, 0x7f0a4803

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIIILLL:LX/0g6Y;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLIL(LX/0g6Y;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILL:LX/16GV;

    if-eqz v0, :cond_21

    iput-object v3, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIIIILLL:LX/0g6Y;

    iput-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILL:LX/16GV;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILL:LX/16GV;

    if-eqz v0, :cond_20

    iget v0, v0, LX/16GV;->LIZIZ:I

    if-nez v0, :cond_12

    const/4 v10, 0x1

    :goto_2
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    xor-int/lit8 v0, v10, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v9, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v10, :cond_11

    const v0, 0x7f0904a6

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f0904a5

    if-eqz v10, :cond_10

    const v0, 0x7f0904a5

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {v6, v9}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0904e2

    if-nez v10, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILL:LX/16GV;

    iget-object v0, v0, LX/16GV;->LIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_f

    const v8, 0x7f0904e2

    :cond_7
    :goto_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-object v6, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILLL:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILL:LX/16GV;

    iget-object v0, v0, LX/16GV;->LIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILL:LX/16GV;

    iget v0, v0, LX/16GV;->LIZIZ:I

    if-nez v0, :cond_e

    const/4 v12, 0x1

    :goto_6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v12, :cond_8

    const v1, 0x7f0904a3

    :cond_8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_1f

    if-eqz v12, :cond_d

    add-int/lit8 v0, v9, -0x1

    sub-int/2addr v0, v8

    :goto_8
    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KOz;

    new-instance v6, LX/0367;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0, v3}, LX/0367;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget v0, v1, LX/1KOz;->LIZIZ:I

    invoke-virtual {v6, v0}, LX/0367;->P(I)V

    iget-object v0, v1, LX/1KOz;->LIZJ:LX/0MIK;

    if-eqz v0, :cond_9

    new-instance v0, LX/1KP4;

    invoke-direct {v0, p0, v1}, LX/1KP4;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;LX/1KOz;)V

    invoke-static {v6, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, v1, LX/1KOz;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v12, :cond_c

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_9
    if-lez v8, :cond_a

    if-eqz v12, :cond_b

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_a
    :goto_a
    invoke-static {v6, v1}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILLL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_b
    iput v10, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_a

    :cond_c
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_9

    :cond_d
    move v0, v8

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    goto :goto_6

    :cond_f
    const v8, 0x7f0904b4

    goto/16 :goto_5

    :cond_10
    const v0, 0x7f0904de

    goto/16 :goto_4

    :cond_11
    const v0, 0x7f0904a2

    goto/16 :goto_3

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_1

    :cond_14
    if-ne v0, v8, :cond_15

    iget v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZJ:I

    iget v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZLLLI:I

    invoke-virtual {p0, v7, v1, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJL(Landroid/graphics/drawable/Drawable;II)V

    goto/16 :goto_0

    :cond_15
    if-ne v0, v6, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJ:Z

    if-eqz v0, :cond_16

    iget v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIZZ:I

    invoke-virtual {p0, v7, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJI(Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJL:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJIL:F

    invoke-virtual {p0, v7, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLILLLLZI(Landroid/graphics/drawable/Drawable;F)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v0}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    iget v0, v7, LX/161h;->LIZJ:I

    if-ne v0, v2, :cond_1c

    iget v6, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIL:I

    iput v6, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIL:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    iget v6, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZ:I

    iput v6, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZ:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    iget-boolean v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIL:Z

    iput-boolean v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAutoMirrored(Z)V

    :cond_1a
    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIILIL:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_1b
    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLI(LX/161h;)V

    iput v2, v1, LX/161h;->LIZJ:I

    iput-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    new-instance v0, LX/161m;

    invoke-direct {v0, p0}, LX/161m;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iput-object v0, v1, LX/161h;->LIZ:LX/161i;

    invoke-virtual {v1}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    invoke-virtual {v0}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    invoke-interface {v0}, LX/161n;->start()V

    goto/16 :goto_0

    :cond_1c
    if-ne v0, v8, :cond_1d

    iget v6, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZJ:I

    iget v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLILZLLLI:I

    invoke-virtual {p0, v7}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLI(LX/161h;)V

    iput v8, v7, LX/161h;->LIZJ:I

    iput-object v7, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    new-instance v0, LX/161k;

    invoke-direct {v0, p0, v6, v1}, LX/161k;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;II)V

    iput-object v0, v7, LX/161h;->LIZ:LX/161i;

    invoke-virtual {v7}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    invoke-virtual {v0}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    invoke-interface {v0}, LX/161n;->start()V

    goto/16 :goto_0

    :cond_1d
    if-ne v0, v6, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJ:Z

    if-eqz v0, :cond_1e

    iget v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIZZ:I

    invoke-virtual {p0, v7}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLI(LX/161h;)V

    iput v6, v7, LX/161h;->LIZJ:I

    iput-object v7, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    new-instance v0, LX/161l;

    invoke-direct {v0, p0, v1}, LX/161l;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;I)V

    iput-object v0, v7, LX/161h;->LIZ:LX/161i;

    invoke-virtual {v7}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    invoke-virtual {v0}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    invoke-interface {v0}, LX/161n;->start()V

    goto/16 :goto_0

    :cond_1e
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJL:Z

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLJIL:F

    invoke-virtual {p0, v7}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLI(LX/161h;)V

    iput v6, v7, LX/161h;->LIZJ:I

    iput-object v7, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    new-instance v0, LX/161j;

    invoke-direct {v0, p0, v1}, LX/161j;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;F)V

    iput-object v0, v7, LX/161h;->LIZ:LX/161i;

    invoke-virtual {v7}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    invoke-virtual {v0}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    invoke-interface {v0}, LX/161n;->start()V

    goto/16 :goto_0

    :cond_1f
    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLFZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILLL:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_20
    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLLIILLL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_21
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIL:LX/161h;

    invoke-virtual {v0}, LX/161h;->LIZ()LX/161n;

    move-result-object v0

    invoke-interface {v0}, LX/161n;->stop()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/app/LifecycleAwareDialog;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/0374;->setCanceledOnTouchOutside(Z)V

    iput-boolean p1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLI:Z

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, LX/0hEL;

    invoke-direct {v0, p0}, LX/0hEL;-><init>(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLII:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLL:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIII:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJL(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLL:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLLII:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/app/LiveDialog;->LLJLLL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_0
.end method
