.class public final LX/15JM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v0, v1}, LX/15JM;->LJIIIZ(FLandroid/content/Context;)I

    move-result v4

    const/4 v3, 0x0

    if-gtz v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_a

    if-nez p1, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v5

    if-gez v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    const/4 v6, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_4
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v4, v0, :cond_9

    return v3

    :cond_5
    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_8
    return v3

    :cond_9
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v2}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    return v6

    :cond_a
    return v3
.end method

.method public static LIZIZ(ILandroidx/appcompat/widget/AppCompatImageView;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/15JM;->LJIIIIZZ(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v0, v1, LX/00DJ;->bottomToTop:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    iput p0, v1, LX/00DJ;->topToBottom:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    return-void
.end method

.method public static LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/15JM;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x2a

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/15JO;

    invoke-direct {v0, p0, p1}, LX/15JO;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v1, LY/ACListenerS150S0300000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v2, v0}, LY/ACListenerS150S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz p1, :cond_3

    new-instance v0, LX/15JP;

    invoke-direct {v0, p0, v2}, LX/15JP;-><init>(Landroidx/recyclerview/widget/RecyclerView;LY/ARunnableS58S0200000_29_I1;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZLLL(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {}, LX/15JM;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x87

    invoke-direct {v2, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LY/ARunnableS71S0100000_22_I1;->run()V

    new-instance v1, LY/ACListenerS277S0200000_22_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS277S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public static LJ(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Z
    .locals 9

    const/4 v2, 0x0

    move-object v5, p0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_2

    return v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/15JM;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    new-instance v4, LY/ARunnableS8S0301000_22_I1;

    const/4 p0, 0x2

    move-object v8, p2

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LY/ARunnableS8S0301000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v4}, LY/ARunnableS8S0301000_22_I1;->run()V

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    new-instance v2, LX/13lk;

    invoke-direct {v2, v4}, LX/13lk;-><init>(Ljava/lang/Runnable;)V

    sget-object v0, LX/0OF6;->ALL:LX/0OF6;

    new-instance v1, LX/0FFc;

    invoke-direct {v1, v6}, LX/0FFc;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0FFc;->LIZJ:LX/0OF6;

    sget-object v0, LX/0CdP;->LIZIZ:LX/0OlC;

    invoke-virtual {v0, v2, v1, v3}, LX/0OlC;->LIZ(LX/0FDM;LX/0FFc;Z)Landroidx/lifecycle/Observer;

    return v3

    :cond_4
    new-instance v1, LY/ACListenerS277S0200000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS277S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return v3
.end method

.method public static LJFF(Landroid/content/Context;)LX/15JN;
    .locals 5

    if-eqz p0, :cond_3

    invoke-static {}, LX/15JM;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/15JN;

    sget-object v3, LX/15Je;->ALWAYS:LX/15Je;

    sget-object v2, LX/15Jj;->CONTAINER_VIEW:LX/15Jj;

    invoke-static {p0}, LX/0CdP;->LIZ(Landroid/content/Context;)LX/0OoO;

    move-result-object v0

    iget v1, v0, LX/0OoO;->LIZ:F

    const/high16 v0, 0x44960000    # 1200.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/16 v1, 0x3e8

    :goto_0
    const/16 v0, 0x5c

    invoke-direct {v4, v3, v2, v1, v0}, LX/15JN;-><init>(LX/15Je;LX/15Jj;II)V

    return-object v4

    :cond_0
    const/high16 v0, 0x44610000    # 900.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/16 v1, 0x348

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0bPt;->LIZ()I

    move-result v1

    goto :goto_0

    :cond_3
    new-instance v4, LX/15JN;

    sget-object v3, LX/15Je;->NONE:LX/15Je;

    const/4 v2, 0x0

    const/16 v1, 0x7e

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/15JN;-><init>(LX/15Je;LX/15Jj;II)V

    return-object v4
.end method

.method public static LJI(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    const/high16 v0, 0x44160000    # 600.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LJII()Z
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->ri()Z

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ(Landroid/view/View;Landroid/view/View;)Z
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/15JM;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v2, :cond_1

    if-gtz v1, :cond_1

    return v3

    :cond_1
    new-instance v4, LY/ARunnableS4S0102000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, p0, v0}, LY/ARunnableS4S0102000_22_I1;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {v4}, LY/ARunnableS4S0102000_22_I1;->run()V

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    new-instance v2, LX/13lk;

    invoke-direct {v2, v4}, LX/13lk;-><init>(Ljava/lang/Runnable;)V

    sget-object v0, LX/0OF6;->ALL:LX/0OF6;

    new-instance v1, LX/0FFc;

    invoke-direct {v1, p1}, LX/0FFc;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0FFc;->LIZJ:LX/0OF6;

    sget-object v0, LX/0CdP;->LIZIZ:LX/0OlC;

    invoke-virtual {v0, v2, v1, v3}, LX/0OlC;->LIZ(LX/0FDM;LX/0FFc;Z)Landroidx/lifecycle/Observer;

    return v3

    :cond_2
    new-instance v1, LY/ACListenerS277S0200000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v4, v0}, LY/ACListenerS277S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return v3

    :cond_3
    return v3
.end method

.method public static LJIIIZ(FLandroid/content/Context;)I
    .locals 3

    invoke-static {p1}, LX/0CdP;->LIZ(Landroid/content/Context;)LX/0OoO;

    move-result-object v0

    iget v0, v0, LX/0OoO;->LIZLLL:I

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_0
    const/4 v2, 0x0

    if-gtz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    return v0

    :cond_2
    return v2
.end method
