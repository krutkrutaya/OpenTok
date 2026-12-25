.class public final LX/023K;
.super LX/01xn;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/01Us;

.field public final LLJJIJIL:LX/0054;

.field public final LLJJJ:Z

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/023R;

.field public final LLJJL:LX/005D;

.field public final LLJJLIIIJLLLLLLLZ:LX/005E;

.field public LLJL:Landroid/widget/PopupWindow$OnDismissListener;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:LX/0059;

.field public LLJLLIL:Landroid/view/ViewTreeObserver;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:Z


# direct methods
.method public constructor <init>(IILandroid/content/Context;Landroid/view/View;LX/01Us;Z)V
    .locals 3

    invoke-direct {p0}, LX/01xn;-><init>()V

    new-instance v0, LX/005D;

    invoke-direct {v0, p0}, LX/005D;-><init>(LX/023K;)V

    iput-object v0, p0, LX/023K;->LLJJL:LX/005D;

    new-instance v0, LX/005E;

    invoke-direct {v0, p0}, LX/005E;-><init>(LX/023K;)V

    iput-object v0, p0, LX/023K;->LLJJLIIIJLLLLLLLZ:LX/005E;

    const/4 v0, 0x0

    iput v0, p0, LX/023K;->LLL:I

    iput-object p3, p0, LX/023K;->LLJJIJI:Landroid/content/Context;

    iput-object p5, p0, LX/023K;->LLJJIJIIJIL:LX/01Us;

    iput-boolean p6, p0, LX/023K;->LLJJJ:Z

    invoke-static {p3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v1, LX/0054;

    const v0, 0x7f0d0052

    invoke-direct {v1, p5, v2, p6, v0}, LX/0054;-><init>(LX/01Us;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, LX/023K;->LLJJIJIL:LX/0054;

    iput p1, p0, LX/023K;->LLJJJJ:I

    iput p2, p0, LX/023K;->LLJJJJJIL:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v0, 0x2

    const v0, 0x7f09004e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/023K;->LLJJJIL:I

    iput-object p4, p0, LX/023K;->LLJLIL:Landroid/view/View;

    new-instance v0, LX/023R;

    invoke-direct {v0, p3, p1, p2}, LX/023R;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    invoke-virtual {p5, p0, p3}, LX/01Us;->LIZIZ(LX/005A;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Us;Z)V
    .locals 1

    iget-object v0, p0, LX/023K;->LLJJIJIIJIL:LX/01Us;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/023K;->dismiss()V

    iget-object v0, p0, LX/023K;->LLJLL:LX/0059;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0059;->LIZ(LX/01Us;Z)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/023L;)Z
    .locals 12

    move-object v10, p1

    invoke-virtual {v10}, LX/01Us;->hasVisibleItems()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    new-instance v5, LX/0058;

    iget-object v8, p0, LX/023K;->LLJJIJI:Landroid/content/Context;

    iget-object v9, p0, LX/023K;->LLJLILLLLZIIL:Landroid/view/View;

    iget-boolean v11, p0, LX/023K;->LLJJJ:Z

    iget v6, p0, LX/023K;->LLJJJJ:I

    iget v7, p0, LX/023K;->LLJJJJJIL:I

    invoke-direct/range {v5 .. v11}, LX/0058;-><init>(IILandroid/content/Context;Landroid/view/View;LX/01Us;Z)V

    iget-object v1, p0, LX/023K;->LLJLL:LX/0059;

    iput-object v1, v5, LX/0058;->LJIIIIZZ:LX/0059;

    iget-object v0, v5, LX/0058;->LJIIIZ:LX/01xn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/005A;->LJIIIIZZ(LX/0059;)V

    :cond_0
    invoke-static {v10}, LX/01xn;->LJIJI(LX/01Us;)Z

    move-result v1

    iput-boolean v1, v5, LX/0058;->LJII:Z

    iget-object v0, v5, LX/0058;->LJIIIZ:LX/01xn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/01xn;->LJIILIIL(Z)V

    :cond_1
    iget-object v0, p0, LX/023K;->LLJL:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object v0, v5, LX/0058;->LJIIJ:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 v0, 0x0

    iput-object v0, p0, LX/023K;->LLJL:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v0, p0, LX/023K;->LLJJIJIIJIL:LX/01Us;

    invoke-virtual {v0, v2}, LX/01Us;->LIZJ(Z)V

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    iget v4, v0, LX/01VS;->LLJJJIL:I

    invoke-virtual {v0}, LX/01VS;->LJ()I

    move-result v3

    iget v1, p0, LX/023K;->LLL:I

    iget-object v0, p0, LX/023K;->LLJLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/023K;->LLJLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v4, v0

    :cond_2
    invoke-virtual {v5}, LX/0058;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0058;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v4, v3, v1, v1}, LX/0058;->LIZLLL(IIZZ)V

    :cond_3
    iget-object v0, p0, LX/023K;->LLJLL:LX/0059;

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, LX/0059;->LIZIZ(LX/01Us;)Z

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method public final LJ(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/023K;->LLJZ:Z

    iget-object v0, p0, LX/023K;->LLJJIJIL:LX/0054;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0054;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/0059;)V
    .locals 0

    iput-object p1, p0, LX/023K;->LLJLL:LX/0059;

    return-void
.end method

.method public final LJIIIZ(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/01Us;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/023K;->LLJLIL:Landroid/view/View;

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/023K;->LLJJIJIL:LX/0054;

    iput-boolean p1, v0, LX/0054;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 0

    iput p1, p0, LX/023K;->LLL:I

    return-void
.end method

.method public final LJIILL(I)V
    .locals 1

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    iput p1, v0, LX/01VS;->LLJJJIL:I

    return-void
.end method

.method public final LJIILLIIL(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, LX/023K;->LLJL:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/023K;->LLLF:Z

    return-void
.end method

.method public final LJIJ(I)V
    .locals 1

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    invoke-virtual {v0, p1}, LX/01VS;->LJIIIIZZ(I)V

    return-void
.end method

.method public final Te()LX/0069;
    .locals 1

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    iget-object v0, v0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    return-object v0
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, LX/023K;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    invoke-virtual {v0}, LX/01VS;->dismiss()V

    :cond_0
    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/023K;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    invoke-virtual {v0}, LX/01VS;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/023K;->LLJLLL:Z

    iget-object v0, p0, LX/023K;->LLJJIJIIJIL:LX/01Us;

    invoke-virtual {v0, v1}, LX/01Us;->LIZJ(Z)V

    iget-object v0, p0, LX/023K;->LLJLLIL:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/023K;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/023K;->LLJLLIL:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v1, p0, LX/023K;->LLJLLIL:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/023K;->LLJJL:LX/005D;

    invoke-static {v1, v0}, LX/00fM;->z3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/023K;->LLJLLIL:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v1, p0, LX/023K;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v0, p0, LX/023K;->LLJJLIIIJLLLLLLLZ:LX/005E;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/023K;->LLJL:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x52

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/023K;->dismiss()V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final show()V
    .locals 6

    invoke-virtual {p0}, LX/023K;->isShowing()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/023K;->LLJLLL:Z

    const/4 v5, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/023K;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/023K;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    iget-object v0, v0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    iput-object p0, v0, LX/01VS;->LLJLLIL:Landroid/widget/AdapterView$OnItemClickListener;

    iput-boolean v3, v0, LX/01VS;->LLLFZ:Z

    iget-object v0, v0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, LX/023K;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v0, p0, LX/023K;->LLJLLIL:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/023K;->LLJLLIL:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/023K;->LLJLLIL:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/023K;->LLJJL:LX/005D;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, LX/023K;->LLJJLIIIJLLLLLLLZ:LX/005E;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    iput-object v2, v1, LX/01VS;->LLJLL:Landroid/view/View;

    iget v0, p0, LX/023K;->LLL:I

    iput v0, v1, LX/01VS;->LLJL:I

    iget-boolean v0, p0, LX/023K;->LLJZ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/023K;->LLJJIJIL:LX/0054;

    iget-object v1, p0, LX/023K;->LLJJIJI:Landroid/content/Context;

    iget v0, p0, LX/023K;->LLJJJIL:I

    invoke-static {v2, v1, v0}, LX/01xn;->LJIIJJI(LX/0054;Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/023K;->LLJZIJLIL:I

    iput-boolean v3, p0, LX/023K;->LLJZ:Z

    :cond_1
    iget-object v1, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    iget v0, p0, LX/023K;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, LX/01VS;->LJIIL(I)V

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    const/4 v1, 0x2

    iget-object v0, v0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v2, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    iget-object v1, p0, LX/01xn;->LL:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_1
    iput-object v0, v2, LX/01VS;->LLLFFI:Landroid/graphics/Rect;

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    invoke-virtual {v0}, LX/01VS;->show()V

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    iget-object v3, v0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v0, p0, LX/023K;->LLLF:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/023K;->LLJJIJIIJIL:LX/01Us;

    iget-object v0, v0, LX/01Us;->LJIIL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/023K;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0051

    invoke-static {v0, v1, v3, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x1020016

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/023K;->LLJJIJIIJIL:LX/01Us;

    iget-object v0, v0, LX/01Us;->LJIIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3, v2, v4, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_3
    iget-object v1, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    iget-object v0, p0, LX/023K;->LLJJIJIL:LX/0054;

    invoke-virtual {v1, v0}, LX/01VS;->LJIIJ(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, LX/023K;->LLJJJJLIIL:LX/023R;

    invoke-virtual {v0}, LX/01VS;->show()V

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
