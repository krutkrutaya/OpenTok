.class public final LX/1MRX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LIZLLL:LX/039v;

.field public final LJ:LX/039v;

.field public final LJFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJI:Landroid/view/View;

.field public final LJII:Landroid/view/View;

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:Landroid/view/View;

.field public final LJIIJ:Landroid/widget/HorizontalScrollView;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;LX/039v;LX/039v;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/HorizontalScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MRX;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/1MRX;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/1MRX;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p4, p0, LX/1MRX;->LIZLLL:LX/039v;

    iput-object p5, p0, LX/1MRX;->LJ:LX/039v;

    iput-object p6, p0, LX/1MRX;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p7, p0, LX/1MRX;->LJI:Landroid/view/View;

    iput-object p8, p0, LX/1MRX;->LJII:Landroid/view/View;

    iput-object p9, p0, LX/1MRX;->LJIIIIZZ:Landroid/view/View;

    iput-object p10, p0, LX/1MRX;->LJIIIZ:Landroid/view/View;

    iput-object p11, p0, LX/1MRX;->LJIIJ:Landroid/widget/HorizontalScrollView;

    return-void
.end method

.method public static LIZIZ(LX/039v;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Bhg;->LL:LX/0Bhg;

    sget-object v0, LX/0Bhn;->ShowNum:LX/0Bhn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0Bhg;->LJJJJJL(ILX/0Bhn;)I

    move-result v2

    sget-object v0, LX/0Bhn;->ShowDot:LX/0Bhn;

    invoke-static {p1, v0}, LX/0Bhg;->LJJJJJL(ILX/0Bhn;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/039v;->setVariant(I)V

    invoke-virtual {p0, v2}, LX/039v;->setCount(I)V

    invoke-static {p0, v1}, LX/00fM;->c0(LX/039v;I)V

    return-void

    :cond_1
    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, LX/039v;->setVariant(I)V

    invoke-static {p0, v1}, LX/00fM;->c0(LX/039v;I)V

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->c0(LX/039v;I)V

    return-void
.end method

.method public static LJI(Landroid/widget/HorizontalScrollView;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-eq p1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0, v2, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v12, p0

    iget-object v11, v12, LX/1MRX;->LJIIJ:Landroid/widget/HorizontalScrollView;

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v6

    if-gtz v6, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v22

    iget-object v0, v12, LX/1MRX;->LJIILIIL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v1, 0x2

    new-array v0, v1, [Z

    move-object/from16 v21, v0

    fill-array-data v21, :array_0

    const/4 v15, 0x0

    :goto_1
    const-string v20, ", gap="

    const-string v19, ", folW="

    const-string v18, ", actW="

    const-string v7, ", badgeOverflow="

    const-string v5, ", scrollWidth="

    const-string v8, ", tabsWidth="

    const-string v17, "MergedTabBarHelper"

    if-ge v15, v1, :cond_9

    aget-boolean v13, v21, v15

    iput-boolean v13, v12, LX/1MRX;->LJIIL:Z

    invoke-virtual {v12}, LX/1MRX;->LJ()[I

    move-result-object v1

    const/4 v0, 0x0

    aget v3, v1, v0

    const/4 v14, 0x1

    aget v1, v1, v14

    add-int v16, v3, v2

    add-int v16, v16, v1

    invoke-virtual {v12, v1}, LX/1MRX;->LIZJ(I)I

    move-result v4

    sub-int v0, v6, v16

    div-int/lit8 v10, v0, 0x2

    sub-int v0, v6, v22

    sub-int/2addr v0, v4

    sub-int v0, v0, v16

    move v0, v0

    if-lt v0, v9, :cond_4

    move v0, v0

    invoke-static {v10, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v9

    invoke-virtual {v12, v2}, LX/1MRX;->LJII(I)V

    invoke-virtual {v11, v14}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v14, v6, v9

    sub-int v14, v14, v16

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    move v0, v0

    invoke-virtual {v11, v9, v0, v14, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    if-ne v9, v10, :cond_2

    const-string v11, "center"

    :goto_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "adjustTabLayout: mode="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", small="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-ge v9, v10, :cond_3

    const-string v11, "shift"

    goto :goto_2

    :cond_3
    const-string v11, "minStart"

    goto :goto_2

    :cond_4
    add-int/lit8 v15, v15, 0x1

    const/4 v1, 0x2

    goto/16 :goto_1

    :cond_5
    iget-object v1, v12, LX/1MRX;->LIZLLL:LX/039v;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lez v3, :cond_8

    iget-object v0, v12, LX/1MRX;->LIZLLL:LX/039v;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_6
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/1MRX;->LJIILIIL:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, LX/1MRX;->LJ()[I

    move-result-object v3

    const/4 v1, 0x0

    aget v10, v3, v1

    const/4 v0, 0x1

    aget v4, v3, v0

    invoke-virtual {v12, v4}, LX/1MRX;->LIZJ(I)I

    move-result v3

    invoke-virtual {v12, v2}, LX/1MRX;->LJII(I)V

    invoke-virtual {v11, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    add-int v22, v22, v3

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    move/from16 v0, v22

    invoke-virtual {v11, v9, v12, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adjustTabLayout: mode=scroll, small=true, start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v10, v2

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public final LIZJ(I)I
    .locals 5

    iget-object v1, p0, LX/1MRX;->LJ:LX/039v;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v2, p0, LX/1MRX;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1MRX;->LJ:LX/039v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_1
    add-int/2addr v0, v3

    sub-int/2addr p1, v2

    sub-int/2addr v0, p1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final LIZLLL(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1MRX;->LIZLLL:LX/039v;

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_0
    iget-object v2, p0, LX/1MRX;->LJ:LX/039v;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {v2, v0}, LX/00fM;->c0(LX/039v;I)V

    invoke-virtual {p0}, LX/1MRX;->LIZ()V

    return-void
.end method

.method public final LJ()[I
    .locals 11

    iget-object v8, p0, LX/1MRX;->LJIIIIZZ:Landroid/view/View;

    const/4 v6, 0x2

    if-nez v8, :cond_0

    new-array v0, v6, [I

    return-object v0

    :cond_0
    iget-object v7, p0, LX/1MRX;->LJIIIZ:Landroid/view/View;

    if-nez v7, :cond_1

    new-array v0, v6, [I

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1MRX;->LIZLLL:LX/039v;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/1MRX;->LJ:LX/039v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    iget-object v0, p0, LX/1MRX;->LIZLLL:LX/039v;

    const/16 v5, 0x8

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->c0(LX/039v;I)V

    :cond_3
    iget-object v0, p0, LX/1MRX;->LJ:LX/039v;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->c0(LX/039v;I)V

    :cond_4
    iget-boolean v0, p0, LX/1MRX;->LJIIL:Z

    if-eqz v0, :cond_b

    const/16 v1, 0x2a

    :goto_1
    iget-object v0, p0, LX/1MRX;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_5
    iget-object v0, p0, LX/1MRX;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1MRX;->LIZLLL:LX/039v;

    if-eqz v1, :cond_7

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->c0(LX/039v;I)V

    :cond_7
    iget-object v0, p0, LX/1MRX;->LJ:LX/039v;

    if-eqz v0, :cond_9

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8
    invoke-static {v0, v5}, LX/00fM;->c0(LX/039v;I)V

    :cond_9
    new-array v1, v6, [I

    aput v3, v1, v4

    const/4 v0, 0x1

    aput v2, v1, v0

    return-object v1

    :cond_a
    const/16 v0, 0x8

    goto :goto_2

    :cond_b
    const/16 v1, 0x20

    goto :goto_1

    :cond_c
    move-object v9, v10

    goto/16 :goto_0
.end method

.method public final LJFF(Z)V
    .locals 3

    iget-object v2, p0, LX/1MRX;->LJIIJ:Landroid/widget/HorizontalScrollView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LY/ARunnableS25S0210000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, p1, v0}, LY/ARunnableS25S0210000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {v2, p1}, LX/1MRX;->LJI(Landroid/widget/HorizontalScrollView;Z)V

    return-void
.end method

.method public final LJII(I)V
    .locals 3

    iget-object v2, p0, LX/1MRX;->LJIIIZ:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 6

    iget-object v5, p0, LX/1MRX;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1MRX;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz p1, :cond_c

    move v0, v3

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p1, :cond_b

    move v0, v2

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, p0, LX/1MRX;->LJIIL:Z

    if-eqz v0, :cond_a

    const/16 v1, 0x2a

    :goto_2
    iget-object v0, p0, LX/1MRX;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    iget-object v0, p0, LX/1MRX;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    iget-object v0, p0, LX/1MRX;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    if-nez p1, :cond_4

    move v3, v2

    :cond_4
    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_5
    iget-object v2, p0, LX/1MRX;->LJI:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/1MRX;->LJII:Landroid/view/View;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    const/4 v1, 0x4

    :cond_7
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x4

    goto :goto_3

    :cond_a
    const/16 v1, 0x20

    goto :goto_2

    :cond_b
    move v0, v3

    goto :goto_1

    :cond_c
    move v0, v2

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/1MRX;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1MRX;->LJIIJJI:Z

    if-nez v0, :cond_2

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
