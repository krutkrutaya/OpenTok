.class public final LX/17W7;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public LLJJJJ:Ljava/lang/CharSequence;

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/text/Layout;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/CharSequence;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/17W7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/17W7;->LL:I

    const/high16 v0, 0x41500000    # 13.0f

    iput v0, p0, LX/17W7;->LLJJIJI:F

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, LX/17W7;->LLJJIJIIJIL:F

    const/16 v0, 0x22

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/17W7;->LLJJIJIL:I

    const/16 v0, 0x28

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/17W7;->LLJJJ:I

    const/4 v0, 0x6

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/17W7;->LLJJJIL:I

    const-string v0, ""

    iput-object v0, p0, LX/17W7;->LLJJJJ:Ljava/lang/CharSequence;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/17W7;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/17W7;->LLJJL:I

    iput v0, p0, LX/17W7;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17W7;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17W7;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17W7;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17W7;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17W7;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17W7;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17W7;->LLJLL:LX/02zH;

    const v0, 0x7f0d2d20

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private final getActionView()LX/030i;
    .locals 1

    iget-object v0, p0, LX/17W7;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final getDividerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/17W7;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getTextColor()I
    .locals 1

    iget-object v0, p0, LX/17W7;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getTopicView()LX/08X6;
    .locals 1

    iget-object v0, p0, LX/17W7;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08X6;

    return-object v0
.end method


# virtual methods
.method public final K(Landroid/view/View;LX/00DJ;)I
    .locals 2

    invoke-direct {p0}, LX/17W7;->getTopicView()LX/08X6;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, LX/17W7;->getDividerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget v0, p2, LX/00DJ;->goneEndMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    return v0
.end method

.method public final M(IIIZZ)Landroid/text/Layout;
    .locals 13

    move v9, p2

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    move-object v7, p0

    invoke-direct {v7}, LX/17W7;->getTopicView()LX/08X6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/00DJ;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v10

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz p5, :cond_7

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_0
    add-int/2addr v10, v0

    if-eqz p5, :cond_0

    invoke-direct {v7}, LX/17W7;->getDividerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v7}, LX/17W7;->getDividerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v10, v1

    :cond_0
    if-eqz p4, :cond_6

    invoke-direct {v7}, LX/17W7;->getActionView()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v7}, LX/17W7;->getActionView()LX/030i;

    move-result-object v1

    const/16 v0, 0x48

    if-ne p1, v0, :cond_5

    iget v0, v7, LX/17W7;->LLJJIJIIJIL:F

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/030i;->setTextSize(IF)V

    invoke-direct {v7}, LX/17W7;->getActionView()LX/030i;

    move-result-object v4

    if-nez v6, :cond_4

    const v1, 0x7fffffff

    :cond_1
    :goto_2
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-direct {v7}, LX/17W7;->getActionView()LX/030i;

    move-result-object v8

    move/from16 v11, p3

    invoke-virtual/range {v7 .. v12}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-direct {v7}, LX/17W7;->getActionView()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v1, v0

    :goto_3
    if-eqz v6, :cond_2

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-direct {v7}, LX/17W7;->getTopicView()LX/08X6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-direct {v7}, LX/17W7;->getTopicView()LX/08X6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    sub-int/2addr v5, v10

    sub-int/2addr v5, v1

    if-gez v5, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v1, v7, LX/17W7;->LLJJJJLIIL:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/17W7;->LLJJJJ:Ljava/lang/CharSequence;

    if-ne v1, v0, :cond_9

    iget v0, v7, LX/17W7;->LLJJL:I

    if-ne v0, v6, :cond_9

    iget v1, v7, LX/17W7;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v1, v7, LX/17W7;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    if-ne v1, v5, :cond_a

    return-object v0

    :cond_4
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v10

    if-gez v1, :cond_1

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5
    iget v0, v7, LX/17W7;->LLJJIJI:F

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    iget v0, v4, LX/00DJ;->goneEndMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/17W7;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v7, LX/17W7;->LLJJJJ:Ljava/lang/CharSequence;

    iput-object v0, v7, LX/17W7;->LLJJJJLIIL:Ljava/lang/CharSequence;

    iput v6, v7, LX/17W7;->LLJJL:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iput v0, v7, LX/17W7;->LLJJLIIIJLLLLLLLZ:I

    :cond_a
    new-instance v4, LX/08Lw;

    invoke-direct {v4}, LX/08Lw;-><init>()V

    iget-object v0, v7, LX/17W7;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/08Lw;->LJIIIIZZ(I)V

    invoke-direct {v7}, LX/17W7;->getTextColor()I

    move-result v0

    invoke-virtual {v4, v0}, LX/08Lw;->LJIIL(I)V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v0, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_c

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    :goto_4
    iget-object v1, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v0, v1, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, p1}, LX/08Lw;->LJI(I)V

    if-nez v6, :cond_b

    invoke-virtual {v4, v12, v12}, LX/08Lw;->LJIILJJIL(II)V

    :goto_5
    const v1, 0x3f19999a    # 0.6f

    const/16 v0, 0x1c

    invoke-static {v4, v1, v2, v3, v0}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v7, LX/17W7;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_b
    const/high16 v0, -0x80000000

    invoke-virtual {v4, v5, v0}, LX/08Lw;->LJIILJJIL(II)V

    iget-object v0, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v5, v0, LX/0AY0;->LJ:I

    goto :goto_5

    :cond_c
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_4
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LX/00DJ;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v8, v0

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v3, v1

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v7, v3, v8, v1, v0}, Landroid/view/View;->layout(IIII)V

    if-eqz v4, :cond_1

    invoke-virtual {p0, v7, v6}, LX/17W7;->K(Landroid/view/View;LX/00DJ;)I

    move-result v0

    neg-int v0, v0

    :goto_3
    add-int/2addr v3, v0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0, v7, v6}, LX/17W7;->K(Landroid/view/View;LX/00DJ;)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 22

    move-object/from16 v11, p0

    iget v2, v11, LX/17W7;->LLJJJIL:I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v11, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {v11}, LX/17W7;->getActionView()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v14, 0x0

    const/16 v6, 0x8

    if-eq v0, v6, :cond_7

    const/16 v20, 0x1

    :goto_0
    invoke-direct {v11}, LX/17W7;->getDividerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    move/from16 v15, p2

    move/from16 v13, p1

    if-eq v0, v6, :cond_6

    const/16 v21, 0x1

    invoke-direct {v11}, LX/17W7;->getDividerView()Landroid/view/View;

    move-result-object v12

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v16}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    :goto_1
    const/16 v17, 0x3e

    move-object/from16 v16, v11

    move/from16 v18, v13

    move/from16 v19, v15

    invoke-virtual/range {v16 .. v21}, LX/17W7;->M(IIIZZ)Landroid/text/Layout;

    move-result-object v4

    const/4 v3, 0x2

    if-eqz v20, :cond_0

    invoke-direct {v11}, LX/17W7;->getActionView()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v0, v11, LX/17W7;->LL:I

    if-gt v2, v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v3, :cond_2

    :cond_1
    const/16 v17, 0x48

    move-object/from16 v16, v11

    move/from16 v18, v13

    move/from16 v19, v15

    invoke-virtual/range {v16 .. v21}, LX/17W7;->M(IIIZZ)Landroid/text/Layout;

    move-result-object v4

    :cond_2
    invoke-direct {v11}, LX/17W7;->getTopicView()LX/08X6;

    move-result-object v0

    invoke-virtual {v0}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eq v0, v4, :cond_3

    invoke-direct {v11}, LX/17W7;->getTopicView()LX/08X6;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_3
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v1, :cond_4

    if-nez v20, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v11, v2, v14, v0, v14}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    invoke-direct {v11}, LX/17W7;->getTopicView()LX/08X6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v11}, LX/17W7;->getTopicView()LX/08X6;

    move-result-object v5

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v2

    invoke-direct {v11}, LX/17W7;->getTopicView()LX/08X6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v11}, LX/17W7;->getTopicView()LX/08X6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v7, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v15, v7, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v2, 0x0

    :goto_2
    if-ge v14, v8, :cond_8

    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, LX/00DJ;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v11, v7, v9}, LX/17W7;->K(Landroid/view/View;LX/00DJ;)I

    move-result v0

    add-int/2addr v10, v0

    add-int/2addr v5, v10

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v0

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v0

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v1, :cond_c

    if-eqz v20, :cond_b

    iget v2, v11, LX/17W7;->LLJJJ:I

    :goto_3
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v13}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v1

    invoke-static {v2, v15}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v3, :cond_a

    const/16 v0, 0x14

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v1, v0

    :goto_4
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_4

    :cond_b
    iget v2, v11, LX/17W7;->LLJJIJIL:I

    goto :goto_3

    :cond_c
    iget v1, v11, LX/17W7;->LLJJJ:I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_3
.end method

.method public final setTopicText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/17W7;->LLJJJJ:Ljava/lang/CharSequence;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/17W7;->LLJJJJ:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method
