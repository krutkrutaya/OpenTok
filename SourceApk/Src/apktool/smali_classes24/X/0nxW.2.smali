.class public final LX/0nxW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0nxV;


# direct methods
.method public constructor <init>(LX/0nxV;)V
    .locals 0

    iput-object p1, p0, LX/0nxW;->LL:LX/0nxV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget-object v0, p0, LX/0nxW;->LL:LX/0nxV;

    iget-object v0, v0, LX/0nxV;->LJI:Landroid/animation/ValueAnimator;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/0nxW;->LL:LX/0nxV;

    iget-object v0, v1, LX/0nxV;->LJII:LX/0nxO;

    const/4 v6, 0x0

    if-nez v0, :cond_5

    move-object v2, v6

    :goto_0
    iget-object v1, v1, LX/0nxV;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    iget v0, v0, LX/0nxO;->LLJJIJI:I

    invoke-virtual {v2, v1, v0}, LX/0nxO;->LLJZ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_6

    iget-object v0, p0, LX/0nxW;->LL:LX/0nxV;

    iget-object v0, v0, LX/0nxV;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const/4 v0, 0x4

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return v4

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0nxW;->LL:LX/0nxV;

    iget v0, v1, LX/0nxV;->LJFF:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    iget-object v0, v1, LX/0nxV;->LJIIIZ:Landroid/view/View;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0nxW;->LL:LX/0nxV;

    iget-object v0, v0, LX/0nxV;->LJIIIZ:Landroid/view/View;

    if-nez v0, :cond_9

    move-object v2, v6

    :goto_1
    int-to-float v1, v5

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    return v4

    :cond_9
    move-object v2, v0

    goto :goto_1
.end method
