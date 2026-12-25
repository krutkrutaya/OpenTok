.class public final LX/0xpJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0xpI;


# direct methods
.method public constructor <init>(LX/0xpI;)V
    .locals 0

    iput-object p1, p0, LX/0xpJ;->LL:LX/0xpI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v0, p0, LX/0xpJ;->LL:LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLLFF:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, p0, LX/0xpJ;->LL:LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/0xpJ;->LL:LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLLFZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_7

    const/4 v4, 0x2

    new-array v1, v4, [I

    iget-object v0, p0, LX/0xpJ;->LL:LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v2, v1, v3

    new-array v1, v4, [I

    iget-object v0, p0, LX/0xpJ;->LL:LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLLFZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v3

    sub-int/2addr v0, v2

    int-to-float v2, v0

    iget-object v0, p0, LX/0xpJ;->LL:LX/0xpI;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/0xpJ;->LL:LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0xpJ;->LL:LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, LX/0xpJ;->LL:LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->z3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
