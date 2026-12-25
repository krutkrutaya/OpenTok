.class public final LX/0n9G;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getSyncOnEveryLayout()Z
    .locals 1

    iget-boolean v0, p0, LX/0n9G;->LLJJIJI:Z

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 14

    move/from16 v12, p5

    move/from16 v11, p4

    move/from16 v10, p3

    move/from16 v9, p2

    move v8, p1

    move-object v7, p0

    invoke-super/range {v7 .. v12}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-boolean v0, v7, LX/0n9G;->LL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0n9G;->LLJJIJI:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/01vC;

    invoke-direct {v1, v7}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v6

    invoke-static {v6}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v2, :cond_7

    new-instance v5, LX/03jU;

    invoke-direct {v5, v6}, LX/03jU;-><init>(LX/03jQ;)V

    invoke-virtual {v5}, LX/03jU;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    :cond_2
    invoke-virtual {v5}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    move-object v4, v2

    move v3, v1

    :cond_3
    invoke-virtual {v5}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v4, v4, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-static {v6, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v1, LX/03jU;

    invoke-direct {v1, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_5
    :goto_0
    invoke-virtual {v1}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iput-boolean v13, v7, LX/0n9G;->LL:Z

    move-object v0, v4

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    iget-boolean v0, v7, LX/0n9G;->LLJJIJI:Z

    if-eqz v0, :cond_6

    instance-of v0, v8, LX/031L;

    if-eqz v0, :cond_5

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/08F4;->LIZIZ(FLandroid/content/Context;)F

    move-result v9

    const/4 v0, 0x4

    int-to-float v0, v0

    add-float/2addr v0, v9

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v8}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v12

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/tux/input/TuxTextView;->LJJJJLL(FILandroid/graphics/Typeface;FZ)V

    goto :goto_0

    :cond_6
    instance-of v0, v8, LX/031L;

    if-eqz v0, :cond_5

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/08F4;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final setSyncOnEveryLayout(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0n9G;->LLJJIJI:Z

    return-void
.end method
