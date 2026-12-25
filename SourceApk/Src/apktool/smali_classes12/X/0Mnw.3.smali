.class public final LX/0Mnw;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/00R9;
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/LinearLayout;",
        "LX/00R9;",
        "LX/00R7<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:LX/01de;

.field public LLJJJ:LX/0Jk3;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, p1

    invoke-direct {p0, v9, v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0MtW;

    invoke-direct {v0, p0}, LX/0MtW;-><init>(LX/0Mnw;)V

    new-instance v8, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v12, 0x6

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, LX/0Mnw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v5, v9, v10, v12, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v5, p0, LX/0Mnw;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v4, v9, v10, v12, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v4, p0, LX/0Mnw;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LX/01de;

    invoke-direct {v2, v9}, LX/01de;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, p0}, LX/01de;->setFailureListener(LX/00R7;)V

    invoke-virtual {v2, p0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    iput-object v2, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    sget-object v0, LX/0Jk3;->GONE:LX/0Jk3;

    iput-object v0, p0, LX/0Mnw;->LLJJJ:LX/0Jk3;

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0Mnw;->LLJJJJLIIL:Z

    iput-boolean v7, p0, LX/0Mnw;->LLJJL:Z

    invoke-virtual {p0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x10

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p0, LX/0Mnw;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/0Mnw;->LLJJJJLIIL:Z

    invoke-virtual {p0, v1, v0}, LX/0Mnw;->LJFF(ZZ)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static LJ(LX/0Mnw;LX/0Jk3;IIZZZZI)Z
    .locals 9

    move/from16 v3, p7

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 p5, 0x1

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x1

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz p6, :cond_6

    iput-boolean v1, p0, LX/0Mnw;->LLJJL:Z

    :cond_6
    iget-object v0, p0, LX/0Mnw;->LLJJJ:LX/0Jk3;

    if-ne v0, p1, :cond_7

    iget v0, p0, LX/0Mnw;->LLJJJIL:I

    if-ne v0, p3, :cond_7

    iget v0, p0, LX/0Mnw;->LLJJJJ:I

    if-ne v0, p2, :cond_7

    iget-boolean v0, p0, LX/0Mnw;->LLJJJJJIL:Z

    if-ne v0, p4, :cond_7

    iget-boolean v0, p0, LX/0Mnw;->LLJJJJLIIL:Z

    if-ne v0, v3, :cond_7

    return v1

    :cond_7
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StreakBadgeView: updateStyle, style="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/0Mnw;->LLJJJ:LX/0Jk3;

    iput-object p1, p0, LX/0Mnw;->LLJJJ:LX/0Jk3;

    iput p3, p0, LX/0Mnw;->LLJJJIL:I

    iput p2, p0, LX/0Mnw;->LLJJJJ:I

    iget-boolean v0, p0, LX/0Mnw;->LLJJJJJIL:Z

    if-ne v0, p4, :cond_8

    iget-boolean v0, p0, LX/0Mnw;->LLJJJJLIIL:Z

    if-eq v0, v3, :cond_9

    :cond_8
    invoke-virtual {p0, p4, v3}, LX/0Mnw;->LJFF(ZZ)V

    iput-boolean p4, p0, LX/0Mnw;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/0Mnw;->LLJJJJLIIL:Z

    :cond_9
    const/4 v7, 0x2

    new-array v5, v7, [LX/0Jk3;

    sget-object v3, LX/0Jk3;->ORANGE:LX/0Jk3;

    aput-object v3, v5, v1

    sget-object v8, LX/0Jk3;->GREY:LX/0Jk3;

    aput-object v8, v5, v4

    iget-object v0, p0, LX/0Mnw;->LLJJJ:LX/0Jk3;

    invoke-static {v0, v5}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/16 v5, 0x8

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    if-nez v6, :cond_12

    if-eqz p5, :cond_a

    if-ne v2, v8, :cond_a

    iget-object v0, p0, LX/0Mnw;->LLJJJ:LX/0Jk3;

    if-ne v0, v3, :cond_a

    iget-object v0, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v8, 0x1

    :goto_2
    sget-object v0, LX/0Jk3;->GONE:LX/0Jk3;

    if-ne v2, v0, :cond_b

    iget-object v0, p0, LX/0Mnw;->LLJJJ:LX/0Jk3;

    if-ne v0, v3, :cond_b

    iget-object v0, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v6, 0x1

    :goto_3
    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->enableUpdateAnim:Z

    const-wide/16 v2, 0x12c

    if-eqz v0, :cond_11

    if-eqz v8, :cond_f

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/0neI;

    invoke-direct {v0, p0, v4, p2}, LX/0neI;-><init>(LX/0Mnw;ZI)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0neH;

    invoke-direct {v0, p0}, LX/0neH;-><init>(LX/0Mnw;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    if-eqz p5, :cond_b

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    const/16 v6, 0x8

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    sget-object v0, LX/0FyM;->LIZ:LX/0FyM;

    invoke-virtual {v0}, LX/0FyM;->LIZJ()LX/0MWm;

    move-result-object v0

    invoke-virtual {v0, p2, v4}, LX/0MWm;->LIZIZ(IZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v1, LX/02yC;

    invoke-direct {v1, v2}, LX/02yC;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    invoke-virtual {v0, v1, v2}, LX/01de;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_5

    :cond_e
    invoke-virtual {p0, p2}, LX/0Mnw;->LIZJ(I)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    invoke-virtual {p0, p2}, LX/0Mnw;->LIZJ(I)V

    goto :goto_5

    :cond_f
    if-eqz v6, :cond_11

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/0neI;

    invoke-direct {v0, p0, v1, p2}, LX/0neI;-><init>(LX/0Mnw;ZI)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0neG;

    invoke-direct {v0, p0}, LX/0neG;-><init>(LX/0Mnw;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :try_start_1
    sget-object v0, LX/0FyM;->LIZ:LX/0FyM;

    invoke-virtual {v0}, LX/0FyM;->LIZJ()LX/0MWm;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/0MWm;->LIZIZ(IZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p0, LX/0Mnw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    new-instance v1, LX/02yC;

    invoke-direct {v1, v2}, LX/02yC;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    invoke-virtual {v0, v1, v2}, LX/01de;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_5

    :cond_10
    invoke-virtual {p0, p2}, LX/0Mnw;->LIZJ(I)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_11
    invoke-virtual {p0, p2}, LX/0Mnw;->LIZJ(I)V

    invoke-virtual {p0, p2}, LX/0Mnw;->LIZLLL(I)V

    goto :goto_5

    :catch_1
    invoke-static {}, LX/03yQ;->LIZIZ()V

    invoke-virtual {p0, p2}, LX/0Mnw;->LIZJ(I)V

    :cond_12
    :goto_5
    const/4 v1, 0x1

    return v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 2

    iget-object v1, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v1, p0, LX/0Mnw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public final LIZIZ(ILX/0Jk3;)I
    .locals 4

    iget-boolean v0, p0, LX/0Mnw;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Jk3;->GREY:LX/0Jk3;

    if-ne p2, v0, :cond_0

    const v0, 0x7f0603a4

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v0, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, -0x31

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Landroid/content/res/Configuration;->uiMode:I

    new-instance v3, LX/01H3;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/01H3;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v3, v1}, LX/01H3;->LIZ(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0FyM;->LIZ:LX/0FyM;

    invoke-virtual {v0}, LX/0FyM;->LIZJ()LX/0MWm;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v3}, LX/0MWm;->LIZJ(ILX/0Jk3;Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(I)V
    .locals 10

    iget-object v0, p0, LX/0Mnw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v3, p0, LX/0Mnw;->LLJJJ:LX/0Jk3;

    invoke-static {}, LX/0Fyd;->LIZIZ()Lcom/ss/android/ugc/aweme/im/streak/impl/milestone/MilestoneResourceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/milestone/MilestoneResourceOptConfig;->enableTuxSmallIcon:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0FyM;->LIZ:LX/0FyM;

    invoke-virtual {v0}, LX/0FyM;->LIZJ()LX/0MWm;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0MWm;->LIZ(ILX/0Jk3;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0Mnw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    sget-object v0, LX/0FyM;->LIZ:LX/0FyM;

    invoke-virtual {v0}, LX/0FyM;->LIZJ()LX/0MWm;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "streak_icon_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Jk3;->ORANGE:LX/0Jk3;

    const-string v5, ""

    if-ne v3, v0, :cond_5

    const-string v0, "active"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0MWm;->LIZ:LX/0FyN;

    iget-object v0, v0, LX/0FyN;->LIZ:LX/0FyP;

    invoke-interface {v0, p1, v3}, LX/0FyP;->LJI(ILX/0Jk3;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget-object v2, v7, LX/0MWm;->LIZIZ:LX/0MUh;

    iget-object v0, v7, LX/0MWm;->LIZ:LX/0FyN;

    iget-object v0, v0, LX/0FyN;->LIZ:LX/0FyP;

    invoke-interface {v0}, LX/0FyP;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0MWm;->LIZ:LX/0FyN;

    iget-object v0, v0, LX/0FyN;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1
    invoke-static {v2, v1, p1, v4, v8}, LX/0MUh;->LIZIZ(LX/0MUh;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    :goto_1
    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Mnw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p0, LX/0Mnw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v6, 0x3

    :cond_2
    sget-object v0, LX/0vxq;->LIZIZ:LX/0vxq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, LX/0vxq;->LIZIZ(ILX/0Jk3;)V

    return-void

    :cond_3
    iget-object v0, v7, LX/0MWm;->LIZ:LX/0FyN;

    iget-object v0, v0, LX/0FyN;->LIZIZ:LX/0FyP;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, v3}, LX/0FyP;->LJI(ILX/0Jk3;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v7, LX/0MWm;->LIZIZ:LX/0MUh;

    iget-object v0, v7, LX/0MWm;->LIZ:LX/0FyN;

    iget-object v0, v0, LX/0FyN;->LIZIZ:LX/0FyP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0FyP;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v5, p1, v4, v0}, LX/0MUh;->LIZIZ(LX/0MUh;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Jk3;->GREY:LX/0Jk3;

    if-ne v3, v0, :cond_6

    const-string v0, "grey"

    goto/16 :goto_0

    :cond_6
    move-object v0, v5

    goto/16 :goto_0

    :cond_7
    iget-object v2, v7, LX/0MWm;->LIZIZ:LX/0MUh;

    iget-object v0, v7, LX/0MWm;->LIZ:LX/0FyN;

    iget-object v0, v0, LX/0FyN;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const-string v0, "fail"

    invoke-static {v2, v0, p1, v4, v1}, LX/0MUh;->LIZIZ(LX/0MUh;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_8
    sget-object v0, LX/0vxq;->LIZIZ:LX/0vxq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, v3}, LX/0vxq;->LIZIZ(ILX/0Jk3;)V

    return-void

    :cond_9
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2
.end method

.method public final LIZLLL(I)V
    .locals 3

    iget v2, p0, LX/0Mnw;->LLJJJIL:I

    iget-object v1, p0, LX/0Mnw;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/0Mnw;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/0Mnw;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v0, p0, LX/0Mnw;->LLJJJ:LX/0Jk3;

    sget-object v1, LX/0Mi7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Mnw;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Mnw;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0Mnw;->LLJJJ:LX/0Jk3;

    invoke-virtual {p0, p1, v0}, LX/0Mnw;->LIZIZ(ILX/0Jk3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0Mnw;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Mnw;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LJFF(ZZ)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0Mnw;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x52

    if-eqz p2, :cond_1

    const/16 v0, 0x52

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/0Mnw;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v2, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0Mnw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, LX/0Mnw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v3, v1

    :cond_0
    invoke-static {v2, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/16 v0, 0x51

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Mnw;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x2a

    if-eqz p2, :cond_5

    const/16 v0, 0x2a

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/0Mnw;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v2, p0, LX/0Mnw;->LLJJIJIL:LX/01de;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-wide v4, 0x4032cccccccccccdL    # 18.8

    if-eqz v1, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-static {v2, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0Mnw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, LX/0Mnw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v3, v1

    :cond_3
    invoke-static {v2, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    const/16 v0, 0x29

    goto :goto_1
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0Mnw;->LLJJJJ:I

    invoke-virtual {p0, v0}, LX/0Mnw;->LIZJ(I)V

    return-void
.end method
