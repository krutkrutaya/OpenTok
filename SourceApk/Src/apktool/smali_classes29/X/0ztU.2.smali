.class public final LX/0ztU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewParent;

.field public final synthetic LLJJIJI:Landroid/widget/HorizontalScrollView;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIL:Landroid/widget/TextView;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewParent;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ztU;->LL:Landroid/view/ViewParent;

    iput-object p2, p0, LX/0ztU;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    iput-object p3, p0, LX/0ztU;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iput-object p4, p0, LX/0ztU;->LLJJIJIL:Landroid/widget/TextView;

    iput-object p5, p0, LX/0ztU;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0ztU;->LL:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ztU;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0ztU;->LL:Landroid/view/ViewParent;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ztU;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0ztU;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ztU;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0ztU;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ztU;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ztU;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0ztU;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ztU;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0ztU;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, LX/0ztU;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0ztU;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0ztU;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0ztU;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_0
    return-void
.end method
