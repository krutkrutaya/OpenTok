.class public final LX/023M;
.super LX/01VS;
.source "SourceFile"

# interfaces
.implements LX/005Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/005a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public LLLIIIL:Ljava/lang/CharSequence;

.field public LLLIIL:Landroid/widget/ListAdapter;

.field public final LLLIILIL:Landroid/graphics/Rect;

.field public LLLIL:I

.field public final synthetic LLLILZ:LX/005a;


# direct methods
.method public constructor <init>(LX/005a;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    iput-object p1, p0, LX/023M;->LLLILZ:LX/005a;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, LX/01VS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/023M;->LLLIILIL:Landroid/graphics/Rect;

    iput-object p1, p0, LX/01VS;->LLJLL:Landroid/view/View;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/01VS;->LLLFZ:Z

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, LX/005W;

    invoke-direct {v0, p0}, LX/005W;-><init>(LX/023M;)V

    iput-object v0, p0, LX/01VS;->LLJLLIL:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/023M;->LLLIIIL:Ljava/lang/CharSequence;

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 0

    iput p1, p0, LX/023M;->LLLIL:I

    return-void
.end method

.method public final LJI(II)V
    .locals 5

    invoke-virtual {p0}, LX/01VS;->isShowing()Z

    move-result v4

    invoke-virtual {p0}, LX/023M;->LJIILIIL()V

    const/4 v1, 0x2

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, LX/01VS;->show()V

    iget-object v0, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v2

    iget-object v1, p0, LX/01VS;->LLJJIJIIJIL:LX/0069;

    invoke-virtual {p0}, LX/01VS;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0069;->setListSelectionHidden(Z)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setSelection(I)V

    invoke-virtual {v1}, Landroid/widget/AbsListView;->getChoiceMode()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_0
    if-eqz v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/005X;

    invoke-direct {v2, p0}, LX/005X;-><init>(LX/023M;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v1, LX/005Y;

    invoke-direct {v1, p0, v2}, LX/005Y;-><init>(LX/023M;LX/005X;)V

    iget-object v0, p0, LX/01VS;->LLLI:LX/01Va;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2
    return-void
.end method

.method public final LJIIJ(Landroid/widget/ListAdapter;)V
    .locals 0

    invoke-super {p0, p1}, LX/01VS;->LJIIJ(Landroid/widget/ListAdapter;)V

    iput-object p1, p0, LX/023M;->LLLIIL:Landroid/widget/ListAdapter;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 9

    invoke-virtual {p0}, LX/01VS;->LJJJJZI()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    iget-object v0, v0, LX/005a;->LLJJJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    iget-object v0, v0, LX/005a;->LLJJJJJIL:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->right:I

    :goto_0
    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    iget v1, v0, LX/005a;->LLJJJJ:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/023M;->LLLILZ:LX/005a;

    iget-object v1, p0, LX/023M;->LLLIIL:Landroid/widget/ListAdapter;

    check-cast v1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0}, LX/01VS;->LJJJJZI()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/005a;->LIZ(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v5

    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    iget-object v1, v0, LX/005a;->LLJJJJJIL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v0

    if-le v5, v4, :cond_0

    move v5, v4

    :cond_0
    sub-int v0, v6, v8

    sub-int/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01VS;->LJIIL(I)V

    :goto_1
    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_1

    sub-int/2addr v6, v7

    iget v0, p0, LX/01VS;->LLJJJ:I

    sub-int/2addr v6, v0

    iget v0, p0, LX/023M;->LLLIL:I

    sub-int/2addr v6, v0

    add-int/2addr v3, v6

    :goto_2
    iput v3, p0, LX/01VS;->LLJJJIL:I

    return-void

    :cond_1
    iget v0, p0, LX/023M;->LLLIL:I

    add-int/2addr v8, v0

    add-int/2addr v3, v8

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    sub-int v0, v6, v8

    sub-int/2addr v0, v7

    invoke-virtual {p0, v0}, LX/01VS;->LJIIL(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, LX/01VS;->LJIIL(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    iget-object v0, v0, LX/005a;->LLJJJJJIL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    neg-int v3, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/023M;->LLLILZ:LX/005a;

    iget-object v0, v0, LX/005a;->LLJJJJJIL:Landroid/graphics/Rect;

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final getHintText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/023M;->LLLIIIL:Ljava/lang/CharSequence;

    return-object v0
.end method
