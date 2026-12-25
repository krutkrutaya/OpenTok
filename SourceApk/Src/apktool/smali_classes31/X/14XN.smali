.class public final LX/14XN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/14XO;

.field public final synthetic LLJJIJI:LX/14XM;


# direct methods
.method public constructor <init>(LX/14XO;LX/14XM;)V
    .locals 0

    iput-object p1, p0, LX/14XN;->LL:LX/14XO;

    iput-object p2, p0, LX/14XN;->LLJJIJI:LX/14XM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LX/14XN;->LL:LX/14XO;

    iget-object v0, v0, LX/14XO;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/14XN;->LL:LX/14XO;

    iget-object v0, v0, LX/14XO;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v1, p0, LX/14XN;->LLJJIJI:LX/14XM;

    iget v0, v1, LX/14XM;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/14XN;->LL:LX/14XO;

    iget-object v0, v0, LX/14XO;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/14XN;->LLJJIJI:LX/14XM;

    iget v0, v0, LX/14XM;->LLJJIJIIJIL:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, LX/14XN;->LL:LX/14XO;

    iget-object v0, v0, LX/14XO;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/14XN;->LLJJIJI:LX/14XM;

    iget-object v0, p0, LX/14XN;->LL:LX/14XO;

    invoke-virtual {v1, v0}, LX/14XM;->LLJLIL(LX/14XO;)V

    return v2

    :cond_0
    if-le v3, v0, :cond_1

    iput v3, v1, LX/14XM;->LLJJIJIIJIL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return v2

    :cond_1
    const/4 v2, 0x1

    if-ne v3, v0, :cond_2

    iget-object v1, p0, LX/14XN;->LLJJIJI:LX/14XM;

    iget-object v0, p0, LX/14XN;->LL:LX/14XO;

    invoke-virtual {v1, v0}, LX/14XM;->LLJLIL(LX/14XO;)V

    iget-object v0, p0, LX/14XN;->LL:LX/14XO;

    iget-object v0, v0, LX/14XO;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return v2
.end method
