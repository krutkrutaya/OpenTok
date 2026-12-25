.class public LX/01de;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# static fields
.field public static final DEFAULT_FAILURE_LISTENER:LX/00R7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00R7<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public animationName:Ljava/lang/String;

.field public animationResId:I

.field public autoPlay:Z

.field public cacheComposition:Z

.field public composition:LX/00Qx;

.field public compositionTask:LX/00RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public failureListener:LX/00R7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00R7<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public fallbackResource:I

.field public ignoreUnschedule:Z

.field public final loadedListener:LX/00R7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00R7<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public final lottieDrawable:LX/00R3;

.field public final lottieOnCompositionLoadedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/00R9;",
            ">;"
        }
    .end annotation
.end field

.field public final userActionsTaken:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/00Qn;",
            ">;"
        }
    .end annotation
.end field

.field public final wrappedFailureListener:LX/00R7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00R7<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LottieAnimationView"

    sput-object v0, LX/01de;->TAG:Ljava/lang/String;

    new-instance v0, LX/01dm;

    invoke-direct {v0}, LX/01dm;-><init>()V

    sput-object v0, LX/01de;->DEFAULT_FAILURE_LISTENER:LX/00R7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/01dd;

    invoke-direct {v0, p0}, LX/01dd;-><init>(LX/01de;)V

    iput-object v0, p0, LX/01de;->loadedListener:LX/00R7;

    new-instance v0, LX/01dc;

    invoke-direct {v0, p0}, LX/01dc;-><init>(LX/01de;)V

    iput-object v0, p0, LX/01de;->wrappedFailureListener:LX/00R7;

    const/4 v1, 0x0

    iput v1, p0, LX/01de;->fallbackResource:I

    new-instance v0, LX/00R3;

    invoke-direct {v0}, LX/00R3;-><init>()V

    iput-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-boolean v1, p0, LX/01de;->ignoreUnschedule:Z

    iput-boolean v1, p0, LX/01de;->autoPlay:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01de;->cacheComposition:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01de;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    const/4 v1, 0x0

    const v0, 0x7f062024

    invoke-static {p0, v1, v0}, LX/01de;->com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_tux_business_lancet_LottieLancet2_hookDefaultFailureListener(LX/01de;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/01dd;

    invoke-direct {v0, p0}, LX/01dd;-><init>(LX/01de;)V

    iput-object v0, p0, LX/01de;->loadedListener:LX/00R7;

    new-instance v0, LX/01dc;

    invoke-direct {v0, p0}, LX/01dc;-><init>(LX/01de;)V

    iput-object v0, p0, LX/01de;->wrappedFailureListener:LX/00R7;

    const/4 v1, 0x0

    iput v1, p0, LX/01de;->fallbackResource:I

    new-instance v0, LX/00R3;

    invoke-direct {v0}, LX/00R3;-><init>()V

    iput-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-boolean v1, p0, LX/01de;->ignoreUnschedule:Z

    iput-boolean v1, p0, LX/01de;->autoPlay:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01de;->cacheComposition:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01de;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    const v0, 0x7f062024

    invoke-static {p0, p2, v0}, LX/01de;->com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_tux_business_lancet_LottieLancet2_hookDefaultFailureListener(LX/01de;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/01dd;

    invoke-direct {v0, p0}, LX/01dd;-><init>(LX/01de;)V

    iput-object v0, p0, LX/01de;->loadedListener:LX/00R7;

    new-instance v0, LX/01dc;

    invoke-direct {v0, p0}, LX/01dc;-><init>(LX/01de;)V

    iput-object v0, p0, LX/01de;->wrappedFailureListener:LX/00R7;

    const/4 v1, 0x0

    iput v1, p0, LX/01de;->fallbackResource:I

    new-instance v0, LX/00R3;

    invoke-direct {v0}, LX/00R3;-><init>()V

    iput-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-boolean v1, p0, LX/01de;->ignoreUnschedule:Z

    iput-boolean v1, p0, LX/01de;->autoPlay:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01de;->cacheComposition:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01de;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-static {p0, p2, p3}, LX/01de;->com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_tux_business_lancet_LottieLancet2_hookDefaultFailureListener(LX/01de;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic LIZ(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, LX/01de;->lambda$static$0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic LIZLLL(LX/01de;Ljava/lang/String;)LX/00RC;
    .locals 0

    invoke-direct {p0, p1}, LX/01de;->lambda$fromAssets$2(Ljava/lang/String;)LX/00RC;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJ(ILX/01de;)LX/00RC;
    .locals 0

    invoke-direct {p1, p0}, LX/01de;->lambda$fromRawRes$1(I)LX/00RC;

    move-result-object p0

    return-object p0
.end method

.method private cancelLoaderTask()V
    .locals 2

    iget-object v1, p0, LX/01de;->compositionTask:LX/00RH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01de;->loadedListener:LX/00R7;

    invoke-virtual {v1, v0}, LX/00RH;->LJII(LX/00R7;)V

    iget-object v1, p0, LX/01de;->compositionTask:LX/00RH;

    iget-object v0, p0, LX/01de;->wrappedFailureListener:LX/00R7;

    invoke-virtual {v1, v0}, LX/00RH;->LJI(LX/00R7;)V

    :cond_0
    return-void
.end method

.method private clearComposition()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01de;->composition:LX/00Qx;

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->LIZLLL()V

    return-void
.end method

.method public static com_airbnb_lottie_LottieAnimationView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(LX/01de;Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/01de;->com_airbnb_lottie_LottieAnimationView__onDraw$___twin___(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public static com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_lancet_LottieTaskLancet_onRestoreInstanceState(LX/01de;Landroid/os/Parcelable;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, LX/01de;->com_airbnb_lottie_LottieAnimationView__onRestoreInstanceState$___twin___(Landroid/os/Parcelable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_tux_business_lancet_LottieLancet2_hookDefaultFailureListener(LX/01de;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/01de;->com_airbnb_lottie_LottieAnimationView__init$___twin___(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/06ZL;

    invoke-direct {v0}, LX/06ZL;-><init>()V

    invoke-virtual {p0, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    return-void
.end method

.method private fromAssets(Ljava/lang/String;)LX/00RH;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/00RH;

    new-instance v1, LX/00Qw;

    invoke-direct {v1, p0, p1}, LX/00Qw;-><init>(LX/01de;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/00RH;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v2

    :cond_0
    iget-boolean v0, p0, LX/01de;->cacheComposition:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/00RJ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/00RB;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, LX/00RB;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v0}, LX/00RJ;->LIZ(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)LX/00RH;

    move-result-object v0

    return-object v0
.end method

.method private fromRawRes(I)LX/00RH;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/00RH;

    new-instance v1, LX/00Qv;

    invoke-direct {v1, p1, p0}, LX/00Qv;-><init>(ILX/01de;)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/00RH;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v2

    :cond_0
    iget-boolean v0, p0, LX/01de;->cacheComposition:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/00RJ;->LJIIIIZZ(ILandroid/content/Context;)LX/00RH;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/00RJ;->LJIIIZ(ILandroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v0

    return-object v0
.end method

.method private init(Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/01de;->com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_tux_business_lancet_LottieLancet2_hookDefaultFailureListener(LX/01de;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private synthetic lambda$fromAssets$2(Ljava/lang/String;)LX/00RC;
    .locals 3

    const-string v2, "LottieAnimationView@910c.fromAssets$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/01de;->cacheComposition:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/00RJ;->LIZJ(Landroid/content/Context;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/00RJ;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    goto :goto_0
.end method

.method private lambda$fromRawRes$1(I)LX/00RC;
    .locals 3

    const-string v2, "LottieAnimationView@910c.fromRawRes$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/01de;->cacheComposition:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, LX/00RJ;->LJIIZILJ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/00RJ;->LJIIJ(ILandroid/content/Context;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/00RJ;->LJIIJ(ILandroid/content/Context;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic lambda$static$0(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p0}, LX/01FQ;->LJ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Unable to load composition."

    invoke-static {v0, p0}, LX/01FI;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to parse composition"

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private setCompositionTask(LX/00RH;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00RH<",
            "LX/00Qx;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LL:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/01de;->clearComposition()V

    invoke-direct {p0}, LX/01de;->cancelLoaderTask()V

    iget-object v0, p0, LX/01de;->loadedListener:LX/00R7;

    invoke-virtual {p1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    iget-object v0, p0, LX/01de;->wrappedFailureListener:LX/00R7;

    invoke-virtual {p1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    iput-object p1, p0, LX/01de;->compositionTask:LX/00RH;

    return-void
.end method

.method private setLottieDrawable()V
    .locals 2

    invoke-virtual {p0}, LX/01de;->isAnimating()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {p0, v0}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method private setProgressInternal(FZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LLJJIJI:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJJIII(F)V

    return-void
.end method


# virtual methods
.method public addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0, p1}, LX/01FF;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public addAnimatorPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0, p1}, LX/01FF;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    return-void
.end method

.method public addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0, p1}, LX/01FF;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public addLottieOnCompositionLoadedListener(LX/00R9;)Z
    .locals 1

    iget-object v0, p0, LX/01de;->composition:LX/00Qx;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/00R9;->LIZ(LX/00Qx;)V

    :cond_0
    iget-object v0, p0, LX/01de;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo8/e;",
            "TT;",
            "LX/01Ht<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1, p2, p3}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    return-void
.end method

.method public addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo8/e;",
            "TT;",
            "LX/01Hv<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/01de;->lottieDrawable:LX/00R3;

    new-instance v0, LX/01db;

    invoke-direct {v0, p3}, LX/01db;-><init>(LX/01Hv;)V

    invoke-virtual {v1, p1, p2, v0}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    return-void
.end method

.method public cancelAnimation()V
    .locals 2

    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LLJJJIL:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v1, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->cancel()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00R2;->LL:LX/00R2;

    iput-object v0, v1, LX/00R3;->LLJJJIL:LX/00R2;

    :cond_0
    return-void
.end method

.method public com_airbnb_lottie_LottieAnimationView__init$___twin___(Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView:[I

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v0, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_cacheComposition:I

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/01de;->cacheComposition:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_rawRes:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_fileName:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_url:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v5, :cond_f

    if-nez v4, :cond_11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_rawRes:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/01de;->setAnimation(I)V

    :cond_0
    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_fallbackRes:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01de;->setFallbackResource(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_autoPlay:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/01de;->autoPlay:Z

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_loop:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, v6}, LX/00R3;->LJJIIJ(I)V

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_repeatMode:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_repeatMode:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01de;->setRepeatMode(I)V

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_repeatCount:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_repeatCount:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01de;->setRepeatCount(I)V

    :cond_4
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_speed:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_speed:I

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, LX/01de;->setSpeed(F)V

    :cond_5
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_clipToCompositionBounds:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_clipToCompositionBounds:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/01de;->setClipToCompositionBounds(Z)V

    :cond_6
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_defaultFontFileExtension:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_defaultFontFileExtension:I

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01de;->setDefaultFontFileExtension(Ljava/lang/String;)V

    :cond_7
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_imageAssetsFolder:I

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01de;->setImageAssetsFolder(Ljava/lang/String;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_progress:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_progress:I

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-direct {p0, v0, v2}, LX/01de;->setProgressInternal(FZ)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_enableMergePathsForKitKatAndAbove:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/01de;->enableMergePathsForKitKatAndAbove(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_colorFilter:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_colorFilter:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Yg;->LIZIZ(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v7, LX/00Qo;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-direct {v7, v0}, LX/00Qo;-><init>(I)V

    new-instance v6, Lo8/e;

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    new-instance v2, LX/01Ht;

    invoke-direct {v2, v7}, LX/01Ht;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/00RA;->LJJIJL:Landroid/graphics/ColorFilter;

    invoke-virtual {p0, v6, v0, v2}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    :cond_8
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_renderMode:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_renderMode:I

    sget-object v6, LX/00RQ;->AUTOMATIC:LX/00RQ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-static {}, LX/00RQ;->values()[LX/00RQ;

    move-result-object v0

    array-length v0, v0

    if-lt v2, v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_9
    invoke-static {}, LX/00RQ;->values()[LX/00RQ;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_a
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_asyncUpdates:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_asyncUpdates:I

    sget-object v6, LX/00Qp;->AUTOMATIC:LX/00Qp;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-static {}, LX/00RQ;->values()[LX/00RQ;

    move-result-object v0

    array-length v0, v0

    if-lt v2, v0, :cond_b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_b
    invoke-static {}, LX/00Qp;->values()[LX/00Qp;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, LX/01de;->setAsyncUpdates(LX/00Qp;)V

    :cond_c
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_ignoreDisabledSystemAnimations:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/01de;->setIgnoreDisabledSystemAnimations(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_useCompositionFrameRate:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_useCompositionFrameRate:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/01de;->setUseCompositionFrameRate(Z)V

    :cond_d
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v2, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "animator_duration_scale"

    invoke-static {v1, v0, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/00R3;->LLJJIJIIJIL:Z

    return-void

    :cond_f
    if-eqz v4, :cond_10

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_fileName:I

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LottieAnimationView_lottie_url:I

    invoke-static {v1, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public com_airbnb_lottie_LottieAnimationView__onDraw$___twin___(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public com_airbnb_lottie_LottieAnimationView__onRestoreInstanceState$___twin___(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LL:Ljava/lang/String;

    iput-object v0, p0, LX/01de;->animationName:Ljava/lang/String;

    iget-object v0, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v1, LX/00Qn;->LL:LX/00Qn;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01de;->animationName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01de;->animationName:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJIJI:I

    iput v0, p0, LX/01de;->animationResId:I

    iget-object v0, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/01de;->animationResId:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/01de;->setAnimation(I)V

    :cond_2
    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LLJJIJI:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/01de;->setProgressInternal(FZ)V

    :cond_3
    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LLJJJIL:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/01de;->playAnimation()V

    :cond_4
    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LLJJJ:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/01de;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LLJJIJIIJIL:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJJIL:I

    invoke-virtual {p0, v0}, LX/01de;->setRepeatMode(I)V

    :cond_6
    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LLJJIJIL:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p1, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJJJ:I

    invoke-virtual {p0, v0}, LX/01de;->setRepeatCount(I)V

    :cond_7
    return-void
.end method

.method public disableExtraScaleModeInFitXY()V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public enableMergePathsForKitKatAndAbove(Z)V
    .locals 2

    iget-object v1, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-boolean v0, v1, LX/00R3;->LLJLLIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/00R3;->LLJLLIL:Z

    iget-object v0, v1, LX/00R3;->LL:LX/00Qx;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00R3;->LIZJ()V

    :cond_0
    return-void
.end method

.method public getAsyncUpdates()LX/00Qp;
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLLJIL:LX/00Qp;

    return-object v0
.end method

.method public getAsyncUpdatesEnabled()Z
    .locals 2

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v1, v0, LX/00R3;->LLLJIL:LX/00Qp;

    sget-object v0, LX/00Qp;->ENABLED:LX/00Qp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getClipToCompositionBounds()Z
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-boolean v0, v0, LX/00R3;->LLJZ:Z

    return v0
.end method

.method public getComposition()LX/00Qx;
    .locals 1

    iget-object v0, p0, LX/01de;->composition:LX/00Qx;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, LX/01de;->composition:LX/00Qx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Qx;->LIZIZ()F

    move-result v0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    iget v0, v0, LX/01x1;->LLJJJJJIL:F

    float-to-int v0, v0

    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getMaintainOriginalImageBounds()Z
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-boolean v0, v0, LX/00R3;->LLJLLL:Z

    return v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJI()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJII()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()LX/00RO;
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LL:LX/00Qx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00Qx;->LIZ:LX/00RO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    return v0
.end method

.method public getRenderMode()LX/00RQ;
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-boolean v0, v0, LX/00R3;->LLLI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00RQ;->SOFTWARE:LX/00RQ;

    return-object v0

    :cond_0
    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    return-object v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    iget v0, v0, LX/01x1;->LLJJIJIL:F

    return v0
.end method

.method public hasMasks()Z
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJZIJLIL:LX/02fc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02fc;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasMatte()Z
    .locals 5

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v4, v0, LX/00R3;->LLJZIJLIL:LX/02fc;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/02fc;->LJJIJIIJI:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, v4, LX/02C9;->LJIJ:LX/02C9;

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/02fc;->LJJIJIIJI:Ljava/lang/Boolean;

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v4, LX/02fc;->LJJIIJZLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_1
    if-ltz v1, :cond_3

    iget-object v0, v4, LX/02fc;->LJJIIJZLJL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C9;

    iget-object v0, v0, LX/02C9;->LJIJ:LX/02C9;

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/02fc;->LJJIJIIJI:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/02fc;->LJJIJIIJI:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, v4, LX/02fc;->LJJIJIIJI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public invalidate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/00R3;

    if-eqz v0, :cond_0

    check-cast v1, LX/00R3;

    iget-boolean v0, v1, LX/00R3;->LLLI:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/00RQ;->SOFTWARE:LX/00RQ;

    :goto_0
    sget-object v0, LX/00RQ;->SOFTWARE:LX/00RQ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/00RQ;->HARDWARE:LX/00RQ;

    goto :goto_0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    if-ne v1, v0, :cond_0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public isAnimating()Z
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public isMergePathsEnabledForKitKatAndAbove()Z
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-boolean v0, v0, LX/00R3;->LLJLLIL:Z

    return v0
.end method

.method public loop(Z)V
    .locals 2

    iget-object v1, p0, LX/01de;->lottieDrawable:LX/00R3;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/00R3;->LJJIIJ(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01de;->autoPlay:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p0, p1}, LX/01de;->com_airbnb_lottie_LottieAnimationView_com_bytedance_tt_reliability_monitor_viewchecker_BitmapCrashChecker_onDraw(LX/01de;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    invoke-static {p0, p1}, LX/01de;->com_airbnb_lottie_LottieAnimationView_com_ss_android_ugc_aweme_lancet_LottieTaskLancet_onRestoreInstanceState(LX/01de;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;

    invoke-direct {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/01de;->animationName:Ljava/lang/String;

    iput-object v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LL:Ljava/lang/String;

    iget v0, p0, LX/01de;->animationResId:I

    iput v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJIJI:I

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    iput v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJIJIIJIL:F

    iget-object v1, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00R3;->LLJJIJI:LX/01x1;

    iget-boolean v0, v0, LX/01x1;->LLJLIL:Z

    :goto_0
    iput-boolean v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJIJIL:Z

    iget-object v1, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v1, LX/00R3;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJJ:Ljava/lang/String;

    iget-object v0, v1, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    iput v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJJIL:I

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    iput v0, v2, Lcom/airbnb/lottie/LottieAnimationView$SavedState;->LLJJJJ:I

    return-object v2

    :cond_0
    iget-object v1, v1, LX/00R3;->LLJJJIL:LX/00R2;

    sget-object v0, LX/00R2;->LLJJIJI:LX/00R2;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00R2;->LLJJIJIIJIL:LX/00R2;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public pauseAnimation()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01de;->autoPlay:Z

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->LJIIJ()V

    return-void
.end method

.method public playAnimation()V
    .locals 2

    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LLJJJIL:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->LJIIJJI()V

    return-void
.end method

.method public removeAllAnimatorListeners()V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01FF;->removeAllListeners()V

    return-void
.end method

.method public removeAllLottieOnCompositionLoadedListener()V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public removeAllUpdateListeners()V
    .locals 3

    iget-object v2, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v2, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01FF;->removeAllUpdateListeners()V

    iget-object v1, v2, LX/00R3;->LLJJIJI:LX/01x1;

    iget-object v0, v2, LX/00R3;->LLLJL:LX/00RL;

    invoke-virtual {v1, v0}, LX/01FF;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0, p1}, LX/01FF;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public removeAnimatorPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0, p1}, LX/01FF;->removePauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    return-void
.end method

.method public removeLottieOnCompositionLoadedListener(LX/00R9;)Z
    .locals 1

    iget-object v0, p0, LX/01de;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0, p1}, LX/01FF;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public resolveKeyPath(Lo8/e;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/e;",
            ")",
            "Ljava/util/List<",
            "Lo8/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJIILIIL(Lo8/e;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public resumeAnimation()V
    .locals 2

    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LLJJJIL:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0}, LX/00R3;->LJIILJJIL()V

    return-void
.end method

.method public reverseAnimationSpeed()V
    .locals 2

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v1, v0, LX/00R3;->LLJJIJI:LX/01x1;

    iget v0, v1, LX/01x1;->LLJJIJIL:F

    neg-float v0, v0

    iput v0, v1, LX/01x1;->LLJJIJIL:F

    return-void
.end method

.method public setAnimation(I)V
    .locals 1

    iput p1, p0, LX/01de;->animationResId:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/01de;->animationName:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/01de;->fromRawRes(I)LX/00RH;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01de;->setCompositionTask(LX/00RH;)V

    return-void
.end method

.method public setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01de;->setCompositionTask(LX/00RH;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/01de;->animationName:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/01de;->animationResId:I

    invoke-direct {p0, p1}, LX/01de;->fromAssets(Ljava/lang/String;)LX/00RH;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01de;->setCompositionTask(LX/00RH;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/01de;->setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v1, p2}, LX/01de;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/01de;->cacheComposition:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/01de;->setCompositionTask(LX/00RH;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/00RJ;->LJIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v0

    goto :goto_0
.end method

.method public setAnimationFromUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/00RJ;->LJIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01de;->setCompositionTask(LX/00RH;)V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-boolean p1, v0, LX/00R3;->LLLFFI:Z

    return-void
.end method

.method public setAsyncUpdates(LX/00Qp;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-object p1, v0, LX/00R3;->LLLJIL:LX/00Qp;

    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    iput-boolean p1, p0, LX/01de;->cacheComposition:Z

    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 2

    iget-object v1, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-boolean v0, v1, LX/00R3;->LLJZ:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, v1, LX/00R3;->LLJZ:Z

    iget-object v0, v1, LX/00R3;->LLJZIJLIL:LX/02fc;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/02fc;->LJJIJL:Z

    :cond_0
    invoke-virtual {v1}, LX/00R3;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setComposition(LX/00Qx;)V
    .locals 3

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, LX/01de;->composition:LX/00Qx;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01de;->ignoreUnschedule:Z

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJIILL(LX/00Qx;)Z

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01de;->ignoreUnschedule:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    return-void

    :cond_0
    if-nez v2, :cond_1

    invoke-direct {p0}, LX/01de;->setLottieDrawable()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p0, v0}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/01de;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00R9;

    invoke-interface {v0, p1}, LX/00R9;->LIZ(LX/00Qx;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-object p1, v0, LX/00R3;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/00R3;->LJII()LX/00wE;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/00wE;->LJFF:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setFailureListener(LX/00R7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00R7<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01de;->failureListener:LX/00R7;

    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0

    iput p1, p0, LX/01de;->fallbackResource:I

    return-void
.end method

.method public setFontAssetDelegate(LX/00Qr;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-object p1, v0, LX/00R3;->LLJLILLLLZIIL:LX/00Qr;

    iget-object v0, v0, LX/00R3;->LLJJLIIIJLLLLLLLZ:LX/00wE;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/00wE;->LJ:LX/00Qr;

    :cond_0
    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v1, LX/00R3;->LLJL:Ljava/util/Map;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/00R3;->LLJL:Ljava/util/Map;

    invoke-virtual {v1}, LX/00R3;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setFrame(I)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJIILLIIL(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-boolean p1, v0, LX/00R3;->LLJJIJIL:Z

    return-void
.end method

.method public setImageAssetDelegate(LX/00Qs;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-object p1, v0, LX/00R3;->LLJJL:LX/00Qs;

    iget-object v0, v0, LX/00R3;->LLJJJJJIL:LX/00wF;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/00wF;->LIZJ:LX/00Qs;

    :cond_0
    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-object p1, v0, LX/00R3;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, LX/01de;->cancelLoaderTask()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, LX/01de;->cancelLoaderTask()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-direct {p0}, LX/01de;->cancelLoaderTask()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-boolean p1, v0, LX/00R3;->LLJLLL:Z

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJIIZILJ(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJIJI(F)V

    return-void
.end method

.method public setMinAndMaxFrame(II)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1, p2}, LX/00R3;->LJIJJ(II)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJIJJLI(Ljava/lang/String;)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1, p2, p3}, LX/00R3;->LJIL(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public setMinAndMaxProgress(FF)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1, p2}, LX/00R3;->LJJ(FF)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJJI(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJJIFFI(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJJII(F)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 2

    iget-object v1, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-boolean v0, v1, LX/00R3;->LLLFF:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/00R3;->LLLFF:Z

    iget-object v0, v1, LX/00R3;->LLJZIJLIL:LX/02fc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02C9;->LJIIZILJ(Z)V

    :cond_0
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-boolean p1, v0, LX/00R3;->LLLF:Z

    iget-object v0, v0, LX/00R3;->LL:LX/00Qx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00Qx;->LIZ:LX/00RO;

    iput-boolean p1, v0, LX/00RO;->LIZ:Z

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/01de;->setProgressInternal(FZ)V

    return-void
.end method

.method public setRenderMode(LX/00RQ;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-object p1, v0, LX/00R3;->LLLFZ:LX/00RQ;

    invoke-virtual {v0}, LX/00R3;->LJ()V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LLJJIJIL:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v0, p1}, LX/00R3;->LJJIIJ(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    iget-object v1, p0, LX/01de;->userActionsTaken:Ljava/util/Set;

    sget-object v0, LX/00Qn;->LLJJIJIIJIL:LX/00Qn;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0, p1}, LX/01x1;->setRepeatMode(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-boolean p1, v0, LX/00R3;->LLJJJ:Z

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    iput p1, v0, LX/01x1;->LLJJIJIL:F

    return-void
.end method

.method public setTextDelegate(LX/00Qq;)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iput-object p1, v0, LX/00R3;->LLJLL:LX/00Qq;

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    iget-object v0, v0, LX/00R3;->LLJJIJI:LX/01x1;

    iput-boolean p1, v0, LX/01x1;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, LX/01de;->ignoreUnschedule:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01de;->lottieDrawable:LX/00R3;

    if-ne p1, v0, :cond_1

    invoke-virtual {v0}, LX/00R3;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01de;->pauseAnimation()V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/01de;->ignoreUnschedule:Z

    if-nez v0, :cond_0

    instance-of v0, p1, LX/00R3;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/00R3;

    invoke-virtual {v1}, LX/00R3;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00R3;->LJIIJ()V

    goto :goto_0
.end method

.method public updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v3, p0, LX/01de;->lottieDrawable:LX/00R3;

    invoke-virtual {v3}, LX/00R3;->LJIIIIZZ()LX/00wF;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "Cannot update bitmap. Most likely the drawable is not added to a View which prevents Lottie from getting a Context."

    invoke-static {v0}, LX/01FI;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, v1, LX/00wF;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00R5;

    iget-object v0, v1, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    move-object v2, v0

    :goto_0
    invoke-virtual {v3}, LX/00R3;->invalidateSelf()V

    return-object v2

    :cond_1
    iget-object v0, v1, LX/00wF;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00R5;

    iget-object v2, v0, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p2, p1}, LX/00wF;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_0
.end method
