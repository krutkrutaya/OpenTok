.class public final LX/07H4;
.super LX/068e;
.source "SourceFile"


# instance fields
.field public LLLIIII:LX/04ZQ;

.field public LLLIIIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:Z


# direct methods
.method public constructor <init>(LX/060b;)V
    .locals 0

    invoke-direct {p0, p1}, LX/068e;-><init>(LX/060b;)V

    return-void
.end method


# virtual methods
.method public final LJI()Landroid/widget/ImageView;
    .locals 5

    invoke-super {p0}, LX/068e;->LJI()Landroid/widget/ImageView;

    move-result-object v4

    iget-object v0, p0, LX/07H4;->LLLIIIIL:Lkotlin/Pair;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/07H4;->LLLIIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/068e;->LJJJJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, LX/068e;->LJJJJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v0, v3

    :cond_0
    invoke-static {v4, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v4
.end method

.method public final LJIIIIZZ()Landroid/widget/ImageView;
    .locals 5

    invoke-super {p0}, LX/068e;->LJIIIIZZ()Landroid/widget/ImageView;

    move-result-object v4

    iget-boolean v0, p0, LX/07H4;->LLLIIIL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/068c;->LL:LX/060b;

    iget-object v2, p0, LX/068c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;

    invoke-virtual {p0}, LX/068c;->LJIJJ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/068e;->LJJJI(Z)LX/04ZL;

    move-result-object v0

    iget v1, v0, LX/04ZL;->LIZ:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/060b;->setTabIconBackImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getTabIcon()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, LX/068e;->LJJJJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/068e;->LJJJJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v4
.end method

.method public final LJJIII(LX/02LM;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07H4;->LLLIIIL:Z

    invoke-virtual {p0, p1}, LX/07H4;->LJJJLIIL(LX/02LM;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07H4;->LLLIIII:LX/04ZQ;

    iput-object v0, p0, LX/07H4;->LLLIIIIL:Lkotlin/Pair;

    invoke-virtual {p0}, LX/068c;->LJJIJLIJ()V

    return-void
.end method

.method public final LJJIIZ(LX/02LM;LX/04ZQ;Lkotlin/Pair;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07H4;->LLLIIIL:Z

    iput-object p2, p0, LX/07H4;->LLLIIII:LX/04ZQ;

    if-eqz p3, :cond_0

    invoke-super {p0}, LX/068e;->LJJJJ()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/07H4;->LLLIIIIL:Lkotlin/Pair;

    invoke-virtual {p0, p1}, LX/07H4;->LJJJLIIL(LX/02LM;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/07H4;->LLLIIIL:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/068e;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJI(Z)LX/04ZL;
    .locals 3

    iget-object v2, p0, LX/07H4;->LLLIIII:LX/04ZQ;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/07H4;->LLLIIIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/068c;->LLJJIJI:LX/04aQ;

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/04ZQ;->LIZIZ:LX/04ZL;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/04ZQ;->LIZLLL:LX/04ZL;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, v2, LX/04ZQ;->LIZ:LX/04ZL;

    return-object v0

    :cond_2
    iget-object v0, v2, LX/04ZQ;->LIZJ:LX/04ZL;

    return-object v0

    :cond_3
    invoke-super {p0, p1}, LX/068e;->LJJJI(Z)LX/04ZL;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJIL(Z)LX/04ZL;
    .locals 2

    iget-object v1, p0, LX/07H4;->LLLIIII:LX/04ZQ;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/07H4;->LLLIIIL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/04ZQ;->LIZIZ:LX/04ZL;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/04ZQ;->LIZLLL:LX/04ZL;

    return-object v0

    :cond_1
    invoke-super {p0, p1}, LX/068e;->LJJJIL(Z)LX/04ZL;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/07H4;->LLLIIIIL:Lkotlin/Pair;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/07H4;->LLLIIIL:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-super {p0}, LX/068e;->LJJJJ()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL(LX/02LM;)V
    .locals 5

    iget-object v2, p0, LX/068c;->LL:LX/060b;

    iget-object v1, p0, LX/068c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;

    invoke-virtual {p0}, LX/068c;->LJIJJ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/068e;->LJJJI(Z)LX/04ZL;

    move-result-object v0

    iget v0, v0, LX/04ZL;->LIZ:I

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/homepage/ui/inflate/PreDrawableInflate;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/060b;->setTabIconBackImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/068e;->LJJJJ()Lkotlin/Pair;

    move-result-object v3

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getTabIcon()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2, v3}, LX/068e;->LJJJJZI(Landroid/widget/ImageView;Lkotlin/Pair;)V

    :cond_0
    iget-object v0, p0, LX/07H4;->LLLIIIIL:Lkotlin/Pair;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/068c;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->getRedDotVIew()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/068e;->LJJJJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, LX/068e;->LJJJJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v0, v3

    :cond_1
    invoke-static {v4, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
