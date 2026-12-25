.class public final LX/10PU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Kf;


# instance fields
.field public final synthetic LIZ:LX/1Fxs;


# direct methods
.method public constructor <init>(LX/1Fxs;)V
    .locals 0

    iput-object p1, p0, LX/10PU;->LIZ:LX/1Fxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;F)V
    .locals 11

    iget-object v0, p0, LX/10PU;->LIZ:LX/1Fxs;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/10PU;->LIZ:LX/1Fxs;

    iget-object v10, v0, LX/1Fxs;->LLJJJIL:LX/1Fxv;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v10, :cond_b

    if-eqz v1, :cond_a

    neg-float v3, p2

    :goto_1
    const/high16 v1, -0x40400000    # -1.5f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    new-instance v3, LX/0ym9;

    mul-float v4, v6, v6

    mul-float/2addr v6, v4

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v6, v0

    iget v0, v10, LX/1Fxv;->LJFF:F

    mul-float/2addr v4, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v5

    sub-float v1, v8, v0

    mul-float/2addr v5, v9

    sub-float v0, v8, v5

    invoke-static {v0, v7, v8}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-direct {v3, v6, v4, v1, v0}, LX/0ym9;-><init>(FFFF)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, v9

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotX(F)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    iget v1, v3, LX/0ym9;->LIZ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/00fM;->bc(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget v1, v3, LX/0ym9;->LIZIZ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iget v1, v3, LX/0ym9;->LIZJ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iget v1, v3, LX/0ym9;->LIZJ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    iget v1, v3, LX/0ym9;->LIZLLL:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_6

    invoke-static {p1, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    :goto_2
    iget-object v4, p0, LX/10PU;->LIZ:LX/1Fxs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v0, v3, LX/1GXv;

    if-eqz v0, :cond_8

    check-cast v3, LX/1GXv;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget v0, v4, LX/1Fxs;->LLJJJJ:I

    if-nez v0, :cond_9

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    iget-object v0, v4, LX/1Fxs;->LLJJJ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_3
    iget-object v1, v3, LX/1GXv;->LLJJJIL:LX/1GY8;

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/1GXv;->LLJJJJLIIL:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-virtual {v1, v2}, LX/1GY8;->setActive(Z)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move v3, p2

    goto/16 :goto_1

    :cond_b
    invoke-static {p1, v7}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-static {p1, v7}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {p1, v8}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v8}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {p1, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
