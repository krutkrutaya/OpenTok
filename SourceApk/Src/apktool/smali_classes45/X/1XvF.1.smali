.class public LX/1XvF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LNe;


# instance fields
.field public final LIZ:LX/1Xt3;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "LX/1Xu7;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1Xty;

.field public final LJ:LX/1XvG;

.field public LJFF:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

.field public LJI:Landroid/animation/ValueAnimator;

.field public volatile LJII:Ljava/lang/Object;

.field public volatile LJIIIIZZ:F

.field public volatile LJIIIZ:I

.field public volatile LJIIJ:I

.field public volatile LJIIJJI:Z

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:Landroid/animation/ValueAnimator;

.field public volatile LJIILJJIL:I

.field public volatile LJIILL:Z

.field public volatile LJIILLIIL:Z

.field public LJIIZILJ:I

.field public LJIJ:LX/1Xcj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LX/1Xt3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/1XvM;",
            ">;",
            "LX/1Xt3;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1Xu7;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1XvF;->LIZ:LX/1Xt3;

    iput-object p3, p0, LX/1XvF;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1XvF;->LIZJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/1XvG;

    invoke-direct {v0, p1}, LX/1XvG;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, LX/1XvF;->LJ:LX/1XvG;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput-object v0, p0, LX/1XvF;->LJII:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1XvF;->LJIIIIZZ:F

    const/16 v0, 0x18e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XvF;->LJIIL:LX/02zH;

    return-void
.end method

.method public static final LJIILJJIL(LX/1XvF;LX/1Xcj;)V
    .locals 4

    invoke-virtual {p0}, LX/1XvF;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1XvF;->LJIIJ:I

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    iput-wide v2, p1, LX/1Xcj;->LJFF:D

    :cond_0
    iget-object v0, p1, LX/1Xcj;->LJII:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p1, LX/1Xcj;->LIZIZ:LX/1Xck;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Xck;->LJI:D

    iput-wide v0, p0, LX/1Xck;->LJII:D

    iput-wide v0, p0, LX/1Xck;->LJIIIIZZ:D

    iput-wide v2, p0, LX/1Xck;->LJIIIZ:D

    iget-object v3, p1, LX/1Xcj;->LJI:LX/03SV;

    new-instance v2, LX/1Xci;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/1Xci;-><init>(LX/1Xcj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p1, LX/1Xcj;->LJII:LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1XvF;->LJIILIIL:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "PublishProgressCalculator"

    const-string v0, "cancelUploadTargetAnimation"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XvF;->LJIILL:Z

    iput-boolean v0, p0, LX/1XvF;->LJIILLIIL:Z

    iget v0, p0, LX/1XvF;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1XvF;->LJIIZILJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Landroid/animation/ValueAnimator;LX/1XvF;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1XvF;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "PublishProgressCalculator"

    const-string v0, "enableSimulateProgress"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XvF;->LJIIJJI:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {p0}, LX/1XvF;->LJIIIIZZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1XvF;->LJI:Landroid/animation/ValueAnimator;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x390

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1XvF;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1XvF;->LJIILIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enableUploadTargetAnimation, duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1XvF;->LJIIIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishProgressCalculator"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1XvF;->LJIILL:Z

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/1XvF;->LJIIL()F

    move-result v0

    aput v0, v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {p0}, LX/1XvF;->LJIIIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/1XvF;->LJIILIIL:Landroid/animation/ValueAnimator;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x391

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1XvF;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJI()Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/1Xr1;
    .locals 1

    iget-object v0, p0, LX/1XvF;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xr1;

    return-object v0
.end method

.method public LJIIIIZZ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public LJIIIZ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public LJIIJ()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public LJIIJJI()J
    .locals 2

    const-wide/16 v0, 0x8

    return-wide v0
.end method

.method public LJIIL()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final LJIILIIL(FILjava/lang/Object;Z)V
    .locals 10

    iget-object v0, p0, LX/1XvF;->LIZLLL:LX/1Xty;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-boolean v5, v0, LX/1Xty;->LIZIZ:Z

    :goto_0
    iget-object v1, p0, LX/1XvF;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/1Xu7;

    iget-object v6, p0, LX/1XvF;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v9, p0, LX/1XvF;->LJIIIZ:I

    move v8, p4

    move-object v4, p3

    move v7, p1

    invoke-direct/range {v3 .. v9}, LX/1Xu7;-><init>(Ljava/lang/Object;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;FZI)V

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Xtu;->COMPILE:LX/1Xtu;

    if-ne v4, v0, :cond_1

    const-string v3, "STEP_SYNTHETISE"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current step is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and it\'s progress is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " overall progress is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "simulate upload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/1XvF;->LIZ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIILIIL()LX/1Xsv;

    const-string v0, "ProgressBarUnification"

    invoke-static {v0, v3}, LX/1Xsv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1Xtu;->AUTH_KEY:LX/1Xtu;

    if-ne v4, v0, :cond_2

    const-string v3, "QUERY_URL"

    goto :goto_1

    :cond_2
    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    if-ne v4, v0, :cond_3

    const-string v3, "UPLOAD"

    goto :goto_1

    :cond_3
    sget-object v0, LX/1Xtu;->COVER_TEXT_UPLOAD:LX/1Xtu;

    if-ne v4, v0, :cond_4

    const-string v3, "UPLOAD_COVER_TEXT"

    goto :goto_1

    :cond_4
    sget-object v0, LX/1Xtu;->CREATE_AWEME:LX/1Xtu;

    if-ne v4, v0, :cond_5

    const-string v3, "CREATE_AWEME"

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILL(FLjava/lang/Object;)V
    .locals 13

    iget-object v2, p0, LX/1XvF;->LJ:LX/1XvG;

    iget-object v0, v2, LX/1XvG;->LIZIZ:LX/1XvI;

    invoke-virtual {v0, p2}, LX/1XvI;->LIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x1

    const/4 v5, 0x0

    const-string v3, " is not in stageOrder"

    if-nez v9, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XvG;->LIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v4, -0x1

    :goto_1
    iget-object v8, p0, LX/1XvF;->LJIJ:LX/1Xcj;

    invoke-virtual {p0}, LX/1XvF;->LJI()Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;->getEnabled()Z

    move-result v0

    if-ne v0, v7, :cond_a

    if-eqz v8, :cond_a

    iget-object v0, p0, LX/1XvF;->LIZLLL:LX/1Xty;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1Xty;->LIZIZ:Z

    if-eq v0, v7, :cond_1

    const/4 v6, 0x0

    :goto_2
    if-ltz v4, :cond_0

    iput-object p2, p0, LX/1XvF;->LJII:Ljava/lang/Object;

    iput p1, p0, LX/1XvF;->LJIIIIZZ:F

    iput v4, p0, LX/1XvF;->LJIIJ:I

    int-to-double v0, v4

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iput-wide v0, v8, LX/1Xcj;->LJFF:D

    if-eqz v6, :cond_a

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v4, LX/1XvK;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, p1, v0, p2}, LX/1XvK;-><init>(FILjava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v8, v2, v9, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1XvG;Ljava/lang/Integer;I)V

    iget-object v0, v2, LX/1XvG;->LIZLLL:LX/1XvK;

    iget v1, v0, LX/1XvK;->LIZLLL:I

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v6, "Warning tag:"

    if-le v1, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new stage < old stage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XvG;->LIZ(Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v8, v2, LX/1XvG;->LIZIZ:LX/1XvI;

    iget-object v6, v2, LX/1XvG;->LIZLLL:LX/1XvK;

    iget-object v0, v8, LX/1XvI;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XvM;

    iget-object v1, v6, LX/1XvK;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v2, LX/1XvM;->LIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget v0, v2, LX/1XvM;->LIZIZ:I

    add-int/2addr v4, v0

    goto :goto_4

    :cond_4
    iget-object v0, v2, LX/1XvG;->LIZLLL:LX/1XvK;

    iget v1, v0, LX/1XvK;->LIZLLL:I

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v1, v2, LX/1XvG;->LIZJ:LX/1XvH;

    iget-object v0, v1, LX/1XvH;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1XvH;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XvK;

    iget v0, v0, LX/1XvK;->LIZJ:F

    cmpg-float v0, v0, p1

    if-gez v0, :cond_3

    :cond_5
    iget-object v0, v1, LX/1XvH;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/1XvG;->LIZLLL:LX/1XvK;

    iget v1, v0, LX/1XvK;->LIZJ:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_7

    invoke-virtual {v8, v4}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;->LIZ$0(LX/1XvK;)LX/1XvK;

    move-result-object v0

    iput-object v0, v2, LX/1XvG;->LIZLLL:LX/1XvK;

    goto :goto_3

    :cond_7
    cmpg-float v0, p1, v1

    if-gez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < old progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1XvG;->LIZLLL:LX/1XvK;

    iget v0, v0, LX/1XvK;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XvG;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    iget v0, v2, LX/1XvM;->LIZIZ:I

    int-to-float v1, v0

    iget v0, v6, LX/1XvK;->LIZJ:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    iget-object v2, v8, LX/1XvI;->LIZIZ:LX/0LNZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentProgress tag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1XvK;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LNZ;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/1XvF;->LJ()Z

    move-result v0

    const-string v10, "PublishProgressCalculator"

    if-eqz v0, :cond_b

    iput-object p2, p0, LX/1XvF;->LJII:Ljava/lang/Object;

    iput p1, p0, LX/1XvF;->LJIIIIZZ:F

    const/16 v0, 0x61

    if-lt v4, v0, :cond_b

    iput v4, p0, LX/1XvF;->LJIIIZ:I

    iget-object v2, p0, LX/1XvF;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_b

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "cancelSimulationProgress"

    invoke-static {v1, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/1XvF;->LJIIJJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Landroid/animation/ValueAnimator;LX/1XvF;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-virtual {p0}, LX/1XvF;->LJFF()Z

    move-result v0

    const/16 v3, 0x63

    if-eqz v0, :cond_11

    iput-object p2, p0, LX/1XvF;->LJII:Ljava/lang/Object;

    iput p1, p0, LX/1XvF;->LJIIIIZZ:F

    if-lt v4, v3, :cond_11

    iget v8, p0, LX/1XvF;->LJIILJJIL:I

    if-lt v8, v4, :cond_f

    invoke-virtual {p0}, LX/1XvF;->LIZ()V

    iput-boolean v5, p0, LX/1XvF;->LJIILLIIL:Z

    :goto_5
    iput v4, p0, LX/1XvF;->LJIIJ:I

    iget-boolean v0, p0, LX/1XvF;->LJIIJJI:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/1XvF;->LJIILL:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/1XvF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/1XvF;->LJIILLIIL:Z

    if-eqz v0, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0}, LX/1XvF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_e

    if-ge v4, v3, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0}, LX/1XvF;->LJII()LX/1Xr1;

    move-result-object v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/1XvF;->LJII()LX/1Xr1;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1XvL;

    invoke-direct {v0, p0, p2, p1, v4}, LX/1XvL;-><init>(LX/1XvF;Ljava/lang/Object;FI)V

    invoke-static {v1, v0}, LX/1Xr1;->LIZ(LX/1Xr1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    iput-boolean v7, p0, LX/1XvF;->LJIILLIIL:Z

    iget v0, p0, LX/1XvF;->LJIIZILJ:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/1XvF;->LJIIZILJ:I

    sub-int v0, v4, v8

    int-to-long v0, v0

    invoke-virtual {p0}, LX/1XvF;->LJIIJJI()J

    move-result-wide v11

    mul-long/2addr v0, v11

    invoke-virtual {p0}, LX/1XvF;->LJIIJ()J

    move-result-wide v11

    cmp-long v2, v0, v11

    if-lez v2, :cond_10

    move-wide v0, v11

    :cond_10
    sget-object v9, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v2, "bridgeUploadTargetAnimation from="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " duration="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    aput v8, v2, v5

    aput v4, v2, v7

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS7S0101000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, p0, v0}, LY/ALAdapterS7S0101000_43_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Landroid/animation/ValueAnimator;LX/1XvF;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_11
    if-ltz v4, :cond_c

    goto/16 :goto_5

    :cond_12
    invoke-virtual {p0, p1, v4, p2, v5}, LX/1XvF;->LJIILIIL(FILjava/lang/Object;Z)V

    return-void
.end method

.method public onEvent(LX/1FQ0;)V
    .locals 8

    iget-object v0, p0, LX/1XvF;->LIZLLL:LX/1Xty;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    instance-of v0, p1, LX/1FQ1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/1FQ1;

    iget-object v0, v5, LX/1FQ1;->LIZLLL:LX/0tix;

    iget-object v0, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1Xty;

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v1, LX/1Xty;

    iput-object v1, p0, LX/1XvF;->LIZLLL:LX/1Xty;

    iget-object v0, v5, LX/1FQ1;->LIZLLL:LX/0tix;

    iget-object v0, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_15

    check-cast v1, LX/1XuS;

    iget-object v0, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v0, p0, LX/1XvF;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    :cond_3
    instance-of v0, p1, LX/1FPz;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/1FPz;

    iget-object v0, v0, LX/1FPz;->LIZJ:Ljava/lang/Object;

    instance-of v0, v0, LX/1UI8;

    if-eqz v0, :cond_11

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LX/1FPz;

    iget-object v0, v0, LX/1FPz;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/1UI8;

    iget v0, v0, LX/1UI8;->LIZ:F

    invoke-virtual {p0, v0, v1}, LX/1XvF;->LJIILL(FLjava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1XvF;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v7, p1, LX/1FPx;

    const/4 v6, 0x0

    if-nez v7, :cond_c

    instance-of v0, p1, LX/1FPs;

    if-nez v0, :cond_c

    instance-of v0, p1, LX/1FPw;

    if-nez v0, :cond_c

    instance-of v0, p1, LX/1FQ1;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/1FPv;

    if-eqz v0, :cond_8

    :cond_5
    invoke-virtual {p0}, LX/1XvF;->LJI()Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;->getEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {p0}, LX/1XvF;->LJI()Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/1XvF;->LJIJ:LX/1Xcj;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1Xcj;->LJII:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, v1, LX/1Xcj;->LJII:LX/040a;

    :cond_7
    new-instance v4, LX/1Xcj;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x162

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XvF;I)V

    invoke-direct {v4, v2, v1}, LX/1Xcj;-><init>(Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V

    iput-object v4, p0, LX/1XvF;->LJIJ:LX/1Xcj;

    iget-object v0, p0, LX/1XvF;->LIZLLL:LX/1Xty;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/1Xty;->LIZIZ:Z

    if-eq v0, v3, :cond_13

    iget-object v2, p0, LX/1XvF;->LIZLLL:LX/1Xty;

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1XvF;LX/1Xcj;I)V

    invoke-virtual {v2, v1}, LX/1Xty;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, LX/1XvF;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1XvF;->LIZLLL:LX/1Xty;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/1Xty;->LIZIZ:Z

    if-eq v0, v3, :cond_b

    iget-object v2, p0, LX/1XvF;->LIZLLL:LX/1Xty;

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x163

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XvF;I)V

    invoke-virtual {v2, v1}, LX/1Xty;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    :cond_a
    :goto_2
    invoke-virtual {p0}, LX/1XvF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1XvF;->LIZLLL:LX/1Xty;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/1Xty;->LIZIZ:Z

    if-eq v0, v3, :cond_14

    iget-object v2, p0, LX/1XvF;->LIZLLL:LX/1Xty;

    if-eqz v2, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x164

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XvF;I)V

    invoke-virtual {v2, v1}, LX/1Xty;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_b
    invoke-virtual {p0}, LX/1XvF;->LIZIZ()V

    goto :goto_2

    :cond_c
    iget-object v5, p0, LX/1XvF;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_d

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "PublishProgressCalculator"

    const-string v0, "cancelSimulationProgress"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, LX/1XvF;->LJIIJJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Landroid/animation/ValueAnimator;LX/1XvF;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-virtual {p0}, LX/1XvF;->LIZ()V

    iget-object v0, p0, LX/1XvF;->LJIJ:LX/1Xcj;

    if-eqz v0, :cond_8

    if-eqz v7, :cond_e

    iget v0, p0, LX/1XvF;->LJIIJ:I

    iput v0, p0, LX/1XvF;->LJIIIZ:I

    iget-object v2, p0, LX/1XvF;->LJII:Ljava/lang/Object;

    iget v1, p0, LX/1XvF;->LJIIIIZZ:F

    iget v0, p0, LX/1XvF;->LJIIJ:I

    invoke-virtual {p0, v1, v0, v2, v3}, LX/1XvF;->LJIILIIL(FILjava/lang/Object;Z)V

    :cond_e
    iget-object v1, p0, LX/1XvF;->LJIJ:LX/1Xcj;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/1Xcj;->LJII:LX/040a;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v4, v1, LX/1Xcj;->LJII:LX/040a;

    :cond_10
    iput-object v4, p0, LX/1XvF;->LJIJ:LX/1Xcj;

    return-void

    :cond_11
    instance-of v0, p1, LX/1FPx;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, LX/1XvF;->LJIILL(FLjava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    move-object v1, v4

    goto/16 :goto_0

    :cond_13
    invoke-static {p0, v4}, LX/1XvF;->LJIILJJIL(LX/1XvF;LX/1Xcj;)V

    return-void

    :cond_14
    invoke-virtual {p0}, LX/1XvF;->LIZJ()V

    return-void

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
