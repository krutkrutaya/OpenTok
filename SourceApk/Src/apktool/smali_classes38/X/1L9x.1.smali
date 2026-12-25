.class public final LX/1L9x;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/030i;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/widget/ProgressBar;

.field public LLJJIJIL:Landroid/widget/ProgressBar;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;

.field public LLJJJJLIIL:LX/1L9y;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

.field public LLJL:F

.field public LLJLIL:Landroid/animation/AnimatorSet;

.field public LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

.field public LLJLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1L9x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, LX/1L9x;->LLJJL:I

    new-instance v1, LX/01H3;

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    invoke-direct {v1, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0d281a

    invoke-static {v1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const v1, 0x800003

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1L9x;->getTitleTextFromXml()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    invoke-virtual {p0}, LX/1L9x;->getTaskThumbFromXml()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f041a04

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    const/4 v0, 0x3

    new-array v3, v0, [F

    sget v0, LX/1LA7;->LIZ:I

    invoke-static {v0, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v2, 0x1

    aget v1, v3, v2

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    aput v1, v3, v2

    const/4 v2, 0x2

    aget v1, v3, v2

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v1, v0

    aput v1, v3, v2

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    invoke-virtual {p0}, LX/1L9x;->getSubTaskProgressBarFromXml()Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    :goto_2
    const v3, 0x102000d

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {p0}, LX/1L9x;->getTaskProgressBarFromXml()Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/1L9x;->getTitleTextFromXml()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_8
    invoke-virtual {p0}, LX/1L9x;->getTaskThumbFromXml()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f041a03

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method


# virtual methods
.method public final K()V
    .locals 3

    invoke-virtual {p0}, LX/1L9x;->getRootViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1L9x;->getRootViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, LX/1L9x;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v2, p0, LX/1L9x;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_1

    new-instance v1, LY/ALAdapterS5S0000000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/ALAdapterS5S0000000_36_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, p0, LX/1L9x;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final M(Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;LX/1L9y;I)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1L9x;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;

    iput-object p2, p0, LX/1L9x;->LLJJJJLIIL:LX/1L9y;

    iput p3, p0, LX/1L9x;->LLJJL:I

    invoke-virtual {p0}, LX/1L9x;->getTitleTextFromXml()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, LX/1L9x;->getProgressTextFromXml()LX/030i;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_2

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;->aggregated:Z

    if-eqz v0, :cond_5

    move-object v0, v4

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, LX/1L9x;->getSubProgressTextFromXml()LX/030i;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;->aggregated:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;->currentNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;->targetNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "0/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;->targetNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, LX/1L9x;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v4, p0, LX/1L9x;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/1L9x;->getProgressTextFromXml()LX/030i;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;->aggregated:Z

    if-eqz v0, :cond_7

    const-string v0, ""

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, LX/1L9x;->getTaskProgressBarFromXml()Landroid/widget/ProgressBar;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p0, LX/1L9x;->LLJL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    invoke-virtual {p0}, LX/1L9x;->getTaskThumbFromXml()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1L9x;->LLJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, LX/1L9x;->LLJLIL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/1L9x;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    iput-object v1, p0, LX/1L9x;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    return-void

    :cond_6
    float-to-int v0, v1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;->currentNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;->targetNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getProgressTextFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/1L9x;->LLJJJ:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a6758

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L9x;->LLJJJ:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getRootViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1L9x;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6fe5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1L9x;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getSubProgressTextFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/1L9x;->LLJJJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a7ffe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L9x;->LLJJJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getSubTaskProgressBarFromXml()Landroid/widget/ProgressBar;
    .locals 2

    iget-object v1, p0, LX/1L9x;->LLJJIJIIJIL:Landroid/widget/ProgressBar;

    if-nez v1, :cond_0

    const v0, 0x7f0a8005

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/1L9x;->LLJJIJIIJIL:Landroid/widget/ProgressBar;

    :cond_0
    check-cast v1, Landroid/widget/ProgressBar;

    return-object v1
.end method

.method public final getTaskProgressBarFromXml()Landroid/widget/ProgressBar;
    .locals 2

    iget-object v1, p0, LX/1L9x;->LLJJIJIL:Landroid/widget/ProgressBar;

    if-nez v1, :cond_0

    const v0, 0x7f0a8557

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/1L9x;->LLJJIJIL:Landroid/widget/ProgressBar;

    :cond_0
    check-cast v1, Landroid/widget/ProgressBar;

    return-object v1
.end method

.method public final getTaskThumbFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L9x;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a856b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L9x;->LLJJIJI:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getTitleTextFromXml()LX/030i;
    .locals 2

    iget-object v1, p0, LX/1L9x;->LL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a8902

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L9x;->LL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final play()V
    .locals 5

    invoke-virtual {p0}, LX/1L9x;->getTaskProgressBarFromXml()Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/1L9x;->LLJJJJJIL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;

    if-eqz v3, :cond_3

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;->currentNum:J

    long-to-float v4, v0

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/AnchorFinishEncourageData$Task;->targetNum:J

    long-to-float v0, v1

    div-float/2addr v4, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    iput v4, p0, LX/1L9x;->LLJL:F

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v4, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1L9x;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v1, p0, LX/1L9x;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget-object v2, p0, LX/1L9x;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    new-instance v1, LY/AUListenerS214S0200000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v3, v0}, LY/AUListenerS214S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v0, p0, LX/1L9x;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void
.end method

.method public final setProgressTextFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/1L9x;->LLJJJ:LX/030i;

    return-void
.end method

.method public final setRootViewFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1L9x;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setSubProgressTextFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/1L9x;->LLJJJIL:LX/030i;

    return-void
.end method

.method public final setSubTaskProgressBarFromXml(Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, LX/1L9x;->LLJJIJIIJIL:Landroid/widget/ProgressBar;

    return-void
.end method

.method public final setTaskProgressBarFromXml(Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, LX/1L9x;->LLJJIJIL:Landroid/widget/ProgressBar;

    return-void
.end method

.method public final setTaskThumbFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1L9x;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public final setTitleTextFromXml(LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/1L9x;->LL:LX/030i;

    return-void
.end method
