.class public final LX/0fq6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/06XM;

.field public LLJJIJI:Landroid/widget/RelativeLayout;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:J

.field public LLJJJJ:LX/06kV;

.field public final LLJJJJJIL:LX/03SV;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:Landroid/animation/ObjectAnimator;

.field public LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

.field public LLJLL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d14a1

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0fq5;

    invoke-direct {v0, p0}, LX/0fq5;-><init>(LX/0fq6;)V

    invoke-virtual {v1, v0}, LX/06XM;->setOnSeekBarChangeListener(LX/06kV;)V

    :cond_0
    invoke-virtual {p0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06XM;->setDisableSeekTouch(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/06XM;->setForceDispatchTouchEvent(Z)V

    :cond_2
    invoke-virtual {p0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_3
    invoke-virtual {p0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v1

    if-eqz v1, :cond_4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_4
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0fq6;->LLJJJJJIL:LX/03SV;

    const/4 v0, 0x2

    iput v0, p0, LX/0fq6;->LLJJL:I

    iput v2, p0, LX/0fq6;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v2, p0, LX/0fq6;->LLJL:Z

    return-void
.end method

.method private final getBufferBar()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0fq6;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a10df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fq6;->LLJJJ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getVideoDurationTV()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0fq6;->LLJJIJIIJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a8b0a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0fq6;->LLJJIJIIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method


# virtual methods
.method public final getSeekBar()LX/06XM;
    .locals 2

    iget-object v1, p0, LX/0fq6;->LL:LX/06XM;

    if-nez v1, :cond_0

    const v0, 0x7f0a79f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06XM;

    iput-object v0, p0, LX/0fq6;->LL:LX/06XM;

    :cond_0
    check-cast v1, LX/06XM;

    return-object v1
.end method

.method public final getVideoCurrentTimeTV()LX/030i;
    .locals 2

    iget-object v1, p0, LX/0fq6;->LLJJIJIL:LX/030i;

    if-nez v1, :cond_0

    const v0, 0x7f0a1e74

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0fq6;->LLJJIJIL:LX/030i;

    :cond_0
    check-cast v1, LX/030i;

    return-object v1
.end method

.method public final getVideoDurationContainer()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, LX/0fq6;->LLJJIJI:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d0c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0fq6;->LLJJIJI:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method public final setBufferBarVisibility(Z)V
    .locals 8

    if-eqz p1, :cond_3

    invoke-direct {p0}, LX/0fq6;->getBufferBar()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-direct {p0}, LX/0fq6;->getBufferBar()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0fq6;->getBufferBar()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    :cond_0
    invoke-direct {p0}, LX/0fq6;->getBufferBar()Landroid/view/View;

    move-result-object v2

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v6, -0x1

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v1, p0, LX/0fq6;->LLJLIL:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, LX/0fq6;->getBufferBar()Landroid/view/View;

    move-result-object v4

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v1, p0, LX/0fq6;->LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0fq6;->getBufferBar()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0fq6;->LLJLIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/0fq6;->LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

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

.method public final setDefaultPlayMode(I)V
    .locals 0

    iput p1, p0, LX/0fq6;->LLJJJJLIIL:I

    return-void
.end method

.method public final setDuration(J)V
    .locals 3

    iput-wide p1, p0, LX/0fq6;->LLJJJIL:J

    invoke-direct {p0}, LX/0fq6;->getVideoDurationTV()LX/030i;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, LX/0fq8;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setEnableClickToSeek(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06XM;->setEnableClickToSeek(Z)V

    :cond_0
    return-void
.end method

.method public final setOnDragMode(I)V
    .locals 0

    iput p1, p0, LX/0fq6;->LLJJL:I

    return-void
.end method

.method public final setPostDragMode(I)V
    .locals 0

    iput p1, p0, LX/0fq6;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final setSeekbarChangeListener(LX/06kV;)V
    .locals 0

    iput-object p1, p0, LX/0fq6;->LLJJJJ:LX/06kV;

    return-void
.end method

.method public final setSeekbarProgress(F)V
    .locals 5

    invoke-virtual {p0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06XM;->setProgress(F)V

    :cond_0
    invoke-virtual {p0}, LX/0fq6;->getVideoCurrentTimeTV()LX/030i;

    move-result-object v4

    if-eqz v4, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget-wide v2, p0, LX/0fq6;->LLJJJIL:J

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    mul-float/2addr p1, v1

    float-to-int v0, p1

    invoke-static {v0}, LX/0fq8;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setSeekbarSecondaryProgress(I)V
    .locals 1

    invoke-virtual {p0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06XM;->setSecondaryProgress(I)V

    :cond_0
    return-void
.end method

.method public final setSeekbarShowType(I)V
    .locals 2

    iget-object v1, p0, LX/0fq6;->LLJLL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/06XM;->setSeekBarShowType(I)V

    :cond_1
    return-void
.end method

.method public final setSeekbarVisibility(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0fq6;->getSeekBar()LX/06XM;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final setShouldShowSecondaryTimerOnDrag(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0fq6;->LLJL:Z

    return-void
.end method
