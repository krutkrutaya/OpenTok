.class public LX/0NJr;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLJJL:D


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Landroid/animation/AnimatorSet;

.field public LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->p7()LX/08gt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/08gt;->LJFF(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    :goto_0
    sput-wide v0, LX/0NJr;->LLJJL:D

    return-void

    :cond_0
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0NJr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    sget-wide v1, LX/0NJr;->LLJJL:D

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0NJr;->LLJJIJI:I

    invoke-static {v1, v2}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0NJr;->LLJJIJIIJIL:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private final getLastRealPos()I
    .locals 1

    iget v0, p0, LX/0NJr;->LLJJJIL:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private final getLeftBoundPos()I
    .locals 2

    iget v1, p0, LX/0NJr;->LLJJIJIL:I

    iget v0, p0, LX/0NJr;->LLJJJ:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private final getRightBoundPos()I
    .locals 1

    invoke-direct {p0}, LX/0NJr;->getLeftBoundPos()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, -0x1

    return v0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0NJr;->getDotIndicatorSelectedBackground()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0NJr;->getDotIndicatorBackgroundAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)Landroid/widget/ImageView;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(I)V
    .locals 8

    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-ltz p1, :cond_d

    iget v0, p0, LX/0NJr;->LLJJJIL:I

    if-ge p1, v0, :cond_d

    iget v6, p0, LX/0NJr;->LLJJJIL:I

    const/4 v0, 0x6

    if-gt v6, v0, :cond_2

    iput p1, p0, LX/0NJr;->LLJJJ:I

    :cond_1
    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    invoke-virtual {p0, v0}, LX/0NJr;->LJFF(I)V

    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    invoke-virtual {p0, v0}, LX/0NJr;->LJI(I)V

    invoke-virtual {p0, p1}, LX/0NJr;->LJFF(I)V

    iput p1, p0, LX/0NJr;->LLJJIJIL:I

    return-void

    :cond_2
    const/4 v1, 0x4

    if-ltz p1, :cond_c

    if-ge p1, v1, :cond_c

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_7

    iput p1, p0, LX/0NJr;->LLJJJ:I

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p0, v1}, LX/0NJr;->LIZ(I)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_3

    invoke-virtual {p0, v0, v4, v5}, LX/0NJr;->LJ(IJ)V

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    neg-int v6, v6

    :cond_6
    iput v6, p0, LX/0NJr;->LLJJJJLIIL:I

    iget v2, p0, LX/0NJr;->LLJJJIL:I

    :goto_1
    if-ge v3, v2, :cond_1

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p0, LX/0NJr;->LLJJJJLIIL:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    if-gt v1, p1, :cond_9

    add-int/lit8 v0, v6, -0x3

    if-gt p1, v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    const-wide/16 v1, 0x64

    if-eqz v0, :cond_b

    const/4 v0, 0x3

    iput v0, p0, LX/0NJr;->LLJJJ:I

    add-int/lit8 v7, p1, -0x3

    iget v6, p0, LX/0NJr;->LLJJIJI:I

    iget v0, p0, LX/0NJr;->LLJJIJIIJIL:I

    add-int/2addr v6, v0

    mul-int/2addr v6, v7

    invoke-virtual {p0, v7, v1, v2}, LX/0NJr;->LJ(IJ)V

    iget v1, p0, LX/0NJr;->LLJJJIL:I

    add-int/lit8 v0, v1, -0x4

    if-gt p1, v0, :cond_8

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v1, v4, v5}, LX/0NJr;->LJ(IJ)V

    :cond_8
    move v0, p1

    :goto_3
    if-ge v0, v1, :cond_a

    invoke-virtual {p0, v0}, LX/0NJr;->LIZ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    add-int/lit8 v0, v7, 0x1

    :goto_4
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, LX/0NJr;->LIZ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    add-int/lit8 v0, v6, -0x2

    if-ge p1, v6, :cond_4

    if-gt v0, p1, :cond_4

    add-int/lit8 v5, v6, -0x6

    iget v4, p0, LX/0NJr;->LLJJIJI:I

    iget v0, p0, LX/0NJr;->LLJJIJIIJIL:I

    add-int/2addr v4, v0

    mul-int v6, v5, v4

    sub-int v0, p1, v5

    iput v0, p0, LX/0NJr;->LLJJJ:I

    invoke-virtual {p0, v5, v1, v2}, LX/0NJr;->LJ(IJ)V

    iget v1, p0, LX/0NJr;->LLJJJIL:I

    add-int/lit8 v0, v1, -0x5

    :goto_5
    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v0}, LX/0NJr;->LIZ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    invoke-direct {p0}, LX/0NJr;->getLeftBoundPos()I

    move-result v0

    const-wide/16 v1, 0x64

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0NJr;->LIZ(I)V

    :goto_0
    invoke-direct {p0}, LX/0NJr;->getRightBoundPos()I

    move-result v3

    invoke-direct {p0}, LX/0NJr;->getLastRealPos()I

    move-result v0

    if-ne v3, v0, :cond_1

    invoke-direct {p0}, LX/0NJr;->getLastRealPos()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0NJr;->LIZ(I)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0NJr;->getLeftBoundPos()I

    move-result v0

    invoke-virtual {p0, v0, v1, v2}, LX/0NJr;->LJ(IJ)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0NJr;->getRightBoundPos()I

    move-result v0

    invoke-virtual {p0, v0, v1, v2}, LX/0NJr;->LJ(IJ)V

    return-void
.end method

.method public final LJ(IJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0NJr;->getDotIndicatorBackground()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0NJr;->LL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS15S0101000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS15S0101000_16_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0NJr;->LIZIZ(I)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0NJr;->getDotIndicatorSelectedBackground()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public final LJI(I)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0NJr;->LIZIZ(I)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0NJr;->getDotIndicatorSelectedBackground()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, LX/0NJr;->getDotIndicatorBackgroundAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public final LJII(Z)V
    .locals 9

    iget-object v0, p0, LX/0NJr;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v0, p0, LX/0NJr;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget v3, p0, LX/0NJr;->LLJJJIL:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, p0, LX/0NJr;->LLJJJJLIIL:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, LX/0NJr;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    iget v1, p0, LX/0NJr;->LLJJIJIIJIL:I

    iget v0, p0, LX/0NJr;->LLJJIJI:I

    add-int/2addr v1, v0

    if-eqz p1, :cond_2

    neg-int v1, v1

    :cond_2
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    neg-int v1, v1

    :cond_3
    iget v0, p0, LX/0NJr;->LLJJJJLIIL:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0NJr;->LLJJJJLIIL:I

    iget v6, p0, LX/0NJr;->LLJJJIL:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0NJr;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_4

    new-array v2, v7, [Landroid/animation/Animator;

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, v1, v8

    iget v0, p0, LX/0NJr;->LLJJJJLIIL:I

    int-to-float v0, v0

    aput v0, v1, v7

    const-string/jumbo v0, "translationX"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0NJr;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_6
    iget-object v0, p0, LX/0NJr;->LLJJJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    return-void
.end method

.method public LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public getDotIndicatorBackground()I
    .locals 1

    const v0, 0x7f0408c0

    return v0
.end method

.method public getDotIndicatorBackgroundAlpha()F
    .locals 1

    const v0, 0x3f19999a    # 0.6f

    return v0
.end method

.method public getDotIndicatorSelectedBackground()I
    .locals 1

    const v0, 0x7f0408bf

    return v0
.end method

.method public setCount(I)V
    .locals 8

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0NJr;->LL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x0

    iput v6, p0, LX/0NJr;->LLJJJ:I

    iput p1, p0, LX/0NJr;->LLJJJIL:I

    const/4 v4, 0x5

    const/4 v5, 0x6

    if-lt p1, v5, :cond_2

    iget v0, p0, LX/0NJr;->LLJJIJI:I

    mul-int/lit8 v2, v0, 0x6

    iget v0, p0, LX/0NJr;->LLJJIJIIJIL:I

    mul-int/lit8 v1, v0, 0x5

    :goto_0
    add-int/2addr v2, v1

    invoke-virtual {p0}, LX/0NJr;->LJIIIIZZ()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/0NJr;->LLJJIJI:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_6

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, LX/0NJr;->LIZ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget v2, p0, LX/0NJr;->LLJJIJI:I

    mul-int/2addr v2, p1

    add-int/lit8 v1, p1, -0x1

    iget v0, p0, LX/0NJr;->LLJJIJIIJIL:I

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_2
    if-ge v7, p1, :cond_8

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/0NJr;->getDotIndicatorSelectedBackground()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, LX/0NJr;->getDotIndicatorBackgroundAlpha()F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget v0, p0, LX/0NJr;->LLJJIJI:I

    iget v2, p0, LX/0NJr;->LLJJIJIIJIL:I

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v7, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v6, v6, v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_4
    :goto_3
    invoke-static {v3, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v2, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v2, p1

    :goto_4
    if-ge v2, v3, :cond_7

    invoke-virtual {p0, v2}, LX/0NJr;->LIZIZ(I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0NJr;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_8

    invoke-virtual {p0, v0}, LX/0NJr;->LIZ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, LX/0NJr;->LJI(I)V

    :cond_9
    iput v6, p0, LX/0NJr;->LLJJIJIL:I

    invoke-virtual {p0, v6}, LX/0NJr;->LJFF(I)V

    if-le p1, v5, :cond_a

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v4, v0, v1}, LX/0NJr;->LJ(IJ)V

    :cond_a
    return-void
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/0NJr;->LL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0NJr;->LL:Lcom/ss/android/ugc/aweme/base/SafeHandler;

    :cond_0
    return-void
.end method

.method public setSelectedIndex(I)V
    .locals 5

    iget v4, p0, LX/0NJr;->LLJJIJIL:I

    if-ne p1, v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_a

    iget v0, p0, LX/0NJr;->LLJJJIL:I

    if-ge p1, v0, :cond_a

    iget v1, p0, LX/0NJr;->LLJJJIL:I

    const/4 v0, 0x6

    if-gt v1, v0, :cond_3

    sub-int v0, p1, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v2, :cond_2

    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    if-le p1, v0, :cond_1

    iget v0, p0, LX/0NJr;->LLJJJ:I

    invoke-virtual {p0, v0}, LX/0NJr;->LJI(I)V

    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0NJr;->LJFF(I)V

    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0NJr;->LLJJIJIL:I

    iget v0, p0, LX/0NJr;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0NJr;->LLJJJ:I

    return-void

    :cond_1
    iget v0, p0, LX/0NJr;->LLJJJ:I

    invoke-virtual {p0, v0}, LX/0NJr;->LJI(I)V

    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0NJr;->LJFF(I)V

    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0NJr;->LLJJIJIL:I

    iget v0, p0, LX/0NJr;->LLJJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0NJr;->LLJJJ:I

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0NJr;->LIZJ(I)V

    return-void

    :cond_3
    sub-int v0, p1, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v2, :cond_9

    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    if-le p1, v0, :cond_6

    invoke-direct {p0}, LX/0NJr;->getLastRealPos()I

    move-result v1

    invoke-direct {p0}, LX/0NJr;->getRightBoundPos()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    invoke-virtual {p0, v0}, LX/0NJr;->LJI(I)V

    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0NJr;->LLJJIJIL:I

    iget v1, p0, LX/0NJr;->LLJJJ:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p0, v2}, LX/0NJr;->LJII(Z)V

    invoke-virtual {p0}, LX/0NJr;->LIZLLL()V

    :goto_0
    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    invoke-virtual {p0, v0}, LX/0NJr;->LJFF(I)V

    return-void

    :cond_5
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0NJr;->LLJJJ:I

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/0NJr;->getLeftBoundPos()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v1, 0x1

    :goto_1
    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    invoke-virtual {p0, v0}, LX/0NJr;->LJI(I)V

    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0NJr;->LLJJIJIL:I

    iget v0, p0, LX/0NJr;->LLJJJ:I

    if-gt v0, v2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {p0, v3}, LX/0NJr;->LJII(Z)V

    invoke-virtual {p0}, LX/0NJr;->LIZLLL()V

    :goto_2
    iget v0, p0, LX/0NJr;->LLJJIJIL:I

    invoke-virtual {p0, v0}, LX/0NJr;->LJFF(I)V

    return-void

    :cond_7
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0NJr;->LLJJJ:I

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {p0, p1}, LX/0NJr;->LIZJ(I)V

    return-void

    :cond_a
    return-void
.end method
