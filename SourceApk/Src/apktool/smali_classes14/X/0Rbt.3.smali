.class public final LX/0Rbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rbs;


# instance fields
.field public final LIZ:LX/0Rbq;

.field public final LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(LX/0Rbq;)V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object v3, v5, LX/0Rbt;->LIZ:LX/0Rbq;

    iget-object v1, v3, LX/0Rbq;->LIZ:Landroid/view/View;

    const v0, 0x7f0a9c9e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Rbt;->LIZJ:Landroid/view/View;

    iget-object v1, v3, LX/0Rbq;->LIZ:Landroid/view/View;

    const v0, 0x7f0a9527

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, v5, LX/0Rbt;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4, v12}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v1, v3, LX/0Rbq;->LIZ:Landroid/view/View;

    const v0, 0x7f0a0855

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v1, v6, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, v3, LX/0Rbq;->LIZ:Landroid/view/View;

    const v10, 0x7f0a085d

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v8, 0x7f0603f9

    const/16 v7, 0x47

    if-eqz v1, :cond_2

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_2
    iget-object v2, v3, LX/0Rbq;->LIZ:Landroid/view/View;

    const v1, 0x7f0a9c97

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v2, v3, LX/0Rbq;->LIZ:Landroid/view/View;

    const v1, 0x7f0a4680

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_4
    iget-object v2, v3, LX/0Rbq;->LIZ:Landroid/view/View;

    const v1, 0x7f0a2047

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    const/16 v1, 0x33

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iput-object v2, v5, LX/0Rbt;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_5
    iget-object v1, v3, LX/0Rbq;->LIZIZ:LX/0Rbn;

    sget-object v2, LX/0Rbu;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    const/4 v5, 0x2

    if-eq v2, v1, :cond_9

    if-ne v2, v5, :cond_a

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :cond_6
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    if-eqz v0, :cond_7

    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    invoke-virtual {v7, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v8, 0x7f0a9527

    const/4 v9, 0x6

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v2, v3, LX/0Rbq;->LIZIZ:LX/0Rbn;

    sget-object v1, LX/0Rbn;->PHOTO:LX/0Rbn;

    if-ne v2, v1, :cond_8

    const/4 v1, 0x4

    invoke-virtual {v7, v10, v1}, LX/00DY;->LJI(II)V

    const v4, 0x7f0a2047

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v3, 0x3

    const/4 v5, 0x4

    move-object v1, v7

    move v2, v10

    invoke-virtual/range {v1 .. v6}, LX/00DY;->LJIIIZ(IIIII)V

    const v2, 0x7f0a9527

    const v4, 0x7f0a085d

    const/4 v6, 0x0

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, LX/00DY;->LJIIIZ(IIIII)V

    const v8, 0x7f0a0855

    move v9, v3

    move v10, v4

    move v11, v3

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v9, 0x4

    const v10, 0x7f0a9527

    move v11, v9

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    :goto_1
    invoke-virtual {v7, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_7
    return-void

    :cond_8
    new-array v1, v5, [I

    fill-array-data v1, :array_0

    invoke-virtual {v7, v12, v12, v1}, LX/00DY;->LJIILLIIL(II[I)V

    goto :goto_1

    :cond_9
    iget-object v1, v3, LX/0Rbq;->LIZ:Landroid/view/View;

    const v0, 0x7f0a085c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x7f0a085d
        0x7f0a9527
    .end array-data
.end method


# virtual methods
.method public final LIZ(LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RXG;LX/12a4;)V
    .locals 6

    iget-object v5, p0, LX/0Rbt;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Rbt;->LIZ:LX/0Rbq;

    iget-object v0, v0, LX/0Rbq;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/08VF;->LJII(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0Rbt;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-object v0, p0, LX/0Rbt;->LIZJ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0YBd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Rbt;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0Rbt;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method
