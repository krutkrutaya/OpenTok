.class public final LX/032r;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:Landroid/animation/AnimatorSet;

.field public LLJJIJIL:LX/0RKk;

.field public LLJJJ:LX/0RKo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v1, p2

    move-object/from16 v8, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v8, v1, v10}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0RKl;

    invoke-direct {v0}, LX/0RKl;-><init>()V

    iput-object v0, v3, LX/032r;->LLJJIJIL:LX/0RKk;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BinaryStateIcon:[I

    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BinaryStateIcon_binary_off_icon:I

    invoke-virtual {v7, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BinaryStateIcon_binary_off_icon_label:I

    invoke-static {v7, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, v6, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BinaryStateIcon_binary_off_tint_color:I

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BinaryStateIcon_binary_on_icon:I

    invoke-virtual {v7, v0, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BinaryStateIcon_binary_on_icon_label:I

    invoke-static {v7, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, v4, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->BinaryStateIcon_binary_on_tint_color:I

    const/high16 v0, -0x10000

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    sget-object v5, LX/0RKo;->Companion:LX/0RKq;

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->BinaryStateIcon_binary_default_state:I

    sget-object v1, LX/0RKo;->OFF:LX/0RKo;

    invoke-virtual {v1}, LX/0RKo;->getValue()I

    move-result v0

    invoke-virtual {v7, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v3, LX/032r;->LLJJJ:LX/0RKo;

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v9, 0x0

    const/4 v11, 0x6

    const/4 v14, 0x0

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iput-object v7, v3, LX/032r;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    move-object v13, v8

    move v15, v10

    move/from16 v16, v11

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v12, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iput-object v12, v3, LX/032r;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, LX/032r;->LLJJJ:LX/0RKo;

    invoke-virtual {v3, v0, v10}, LX/032r;->LIZ(LX/0RKo;Z)V

    return-void
.end method

.method private final getIconMeasuredHeight()I
    .locals 1

    iget-object v0, p0, LX/032r;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/0RKo;Z)V
    .locals 4

    new-instance v3, LX/0RKw;

    invoke-direct {v3, p1, p0}, LX/0RKw;-><init>(LX/0RKo;LX/032r;)V

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/032r;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/032r;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    sget-object v1, LX/11Nb;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/032r;->LLJJIJIL:LX/0RKk;

    iget-object v1, p0, LX/032r;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/032r;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v2, v1, v0}, LX/0RKk;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/032r;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    new-instance v0, LX/11Nd;

    invoke-direct {v0, v3}, LX/11Nd;-><init>(LX/0RKw;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, LX/032r;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/032r;->LLJJIJIL:LX/0RKk;

    iget-object v1, p0, LX/032r;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/032r;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v2, v1, v0}, LX/0RKk;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v3}, LX/0RKw;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getState()LX/0RKo;
    .locals 1

    iget-object v0, p0, LX/032r;->LLJJJ:LX/0RKo;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-direct {p0}, LX/032r;->getIconMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v4

    invoke-direct {p0}, LX/032r;->getIconMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, p0, LX/032r;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, LX/032r;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v7, v5

    sub-int/2addr v7, v4

    sub-int/2addr v6, v1

    sub-int/2addr v6, v0

    iget-object v2, p0, LX/032r;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, LX/032r;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0}, LX/032r;->getIconMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-direct {p0}, LX/032r;->getIconMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v5

    add-int/2addr v0, v4

    invoke-static {v1, p1}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setAnimator(LX/0RKk;)V
    .locals 0

    iput-object p1, p0, LX/032r;->LLJJIJIL:LX/0RKk;

    return-void
.end method
