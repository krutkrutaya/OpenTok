.class public final LX/1ZVt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZW2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZW2<",
        "LX/1ZWB;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1ZWB;

.field public final LLJJIJI:Lzr9/d;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lzr9/d;

.field public final LLJJJ:Lzr9/d;

.field public final LLJJJIL:I

.field public final LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZVt;

    const-string v1, "componentStatus"

    const-string v0, "getComponentStatus()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/RevampComponentStatus;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZVt;

    const-string v1, "animatorProvider"

    const-string v0, "getAnimatorProvider()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/DescriptiveAnimatorProvider;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZVt;

    const-string v1, "logger"

    const-string v0, "getLogger()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/CommerceFeedDescriptiveLogger;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1ZVt;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1ZVy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZVt;->LL:LX/1ZWB;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZVt;->LLJJIJI:Lzr9/d;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZVt;->LLJJIJIL:Lzr9/d;

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, Lzr9/d;

    invoke-direct {v0, v1}, Lzr9/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1ZVt;->LLJJJ:Lzr9/d;

    iget v0, p1, LX/1ZVy;->LIZ:I

    iput v0, p0, LX/1ZVt;->LLJJJIL:I

    iget v0, p1, LX/1ZVy;->LIZIZ:I

    iput v0, p0, LX/1ZVt;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZVt;->LL:LX/1ZWB;

    return-object v0
.end method

.method public final LIZ()LX/1ZVl;
    .locals 1

    iget-object v0, p0, LX/1ZVt;->LLJJIJIL:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZVl;

    return-object v0
.end method

.method public final LIZIZ()LX/1RBe;
    .locals 1

    iget-object v0, p0, LX/1ZVt;->LLJJIJI:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RBe;

    return-object v0
.end method

.method public final LIZJ()LX/1Qop;
    .locals 1

    iget-object v0, p0, LX/1ZVt;->LLJJJ:Lzr9/d;

    invoke-virtual {v0, p0}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qop;

    return-object v0
.end method

.method public final LLIIIZ()V
    .locals 2

    iget-object v0, p0, LX/1ZVt;->LL:LX/1ZWB;

    invoke-interface {v0}, LX/1ZW0;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v1

    const-string v0, "COMMERCE_DESCRIPTIVE_CARD_FIRST_STAGE_TASK"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZVt;->LL:LX/1ZWB;

    invoke-interface {v0}, LX/1ZW0;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v1

    const-string v0, "COMMERCE_DESCRIPTIVE_CARD_SECOND_STAGE_TASK"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LJZL(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZVt;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final MY2(J)V
    .locals 5

    new-instance v3, LY/ARunnableS92S0100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1ZVt;->LL:LX/1ZWB;

    invoke-interface {v0}, LX/1ZW0;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v2

    new-instance v1, LX/0FXH;

    const-string v0, "COMMERCE_DESCRIPTIVE_CARD_FIRST_STAGE_TASK"

    invoke-direct {v1, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, LX/0FXH;->LIZIZ(J)V

    iget v0, p0, LX/1ZVt;->LLJJJIL:I

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, v1, LX/0FXH;->LIZJ:I

    iput-object v3, v1, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0FXH;->LJ:Z

    invoke-virtual {v1}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    iget-object v0, p0, LX/1ZVt;->LL:LX/1ZWB;

    invoke-interface {v0}, LX/1ZW0;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    move-result-object v3

    new-instance v2, LX/0FXH;

    const-string v0, "COMMERCE_DESCRIPTIVE_CARD_SECOND_STAGE_TASK"

    invoke-direct {v2, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, LX/0FXH;->LIZIZ(J)V

    iget v0, p0, LX/1ZVt;->LLJJJJ:I

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, v2, LX/0FXH;->LIZJ:I

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    iput-boolean v4, v2, LX/0FXH;->LJ:Z

    invoke-virtual {v2}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->LLFF(LX/0FXK;)V

    return-void
.end method

.method public final Y3()V
    .locals 16

    invoke-virtual/range {p0 .. p0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v5, v0, LX/1RBe;->LIZLLL:Z

    const/4 v9, 0x3

    const-wide/16 v0, 0x28a

    const-wide/16 v2, 0xc8

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_3

    invoke-virtual/range {p0 .. p0}, LX/1ZVt;->LIZ()LX/1ZVl;

    move-result-object v6

    iget-object v5, v6, LX/1ZVl;->LJIJ:Landroid/animation/Animator;

    if-nez v5, :cond_1

    iget-object v13, v6, LX/1ZVl;->LIZJ:LX/0OV9;

    iget-object v14, v6, LX/1ZVl;->LIZLLL:LX/0OV9;

    if-eqz v13, :cond_0

    if-eqz v14, :cond_0

    new-array v11, v7, [I

    aput v8, v11, v8

    iget v10, v6, LX/1ZVl;->LJIIIIZZ:I

    iget v5, v6, LX/1ZVl;->LJIIIZ:I

    add-int/2addr v10, v5

    aput v10, v11, v4

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget v11, v6, LX/1ZVl;->LJIIIIZZ:I

    iget v12, v6, LX/1ZVl;->LJII:I

    new-instance v10, LY/AUListenerS13S0202000_43_I1;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LY/AUListenerS13S0202000_43_I1;-><init>(IILX/0OV9;LX/0OV9;I)V

    invoke-virtual {v5, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, LY/ALAdapterS11S0300000_43_I1;

    const/4 v10, 0x1

    invoke-direct {v11, v6, v13, v14, v10}, LY/ALAdapterS11S0300000_43_I1;-><init>(LX/1ZVl;LX/0OV9;LX/0OV9;I)V

    invoke-virtual {v5, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v8}, LX/1ZVl;->LJ(Z)Landroid/animation/Animator;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v6, v4}, LX/1ZVl;->LIZIZ(Z)Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v6, v8}, LX/1ZVl;->LJIIIIZZ(Z)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v11, v0, v8

    aput-object v5, v0, v4

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v5, v0, v8

    aput-object v3, v0, v4

    aput-object v2, v0, v7

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    iput-object v10, v6, LX/1ZVl;->LJIJ:Landroid/animation/Animator;

    if-eqz v10, :cond_1

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, v6, LX/1ZVl;->LJIJ:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v4, v0, LX/1RBe;->LJ:Z

    invoke-virtual/range {p0 .. p0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v4, v0, LX/1RBe;->LJFF:Z

    invoke-virtual/range {p0 .. p0}, LX/1ZVt;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LIZLLL:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    invoke-virtual/range {p0 .. p0}, LX/1ZVt;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LJI:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, LX/1ZVt;->LIZ()LX/1ZVl;

    move-result-object v5

    invoke-virtual {v5}, LX/1ZVl;->LJIILIIL()V

    invoke-virtual/range {p0 .. p0}, LX/1ZVt;->LIZ()LX/1ZVl;

    move-result-object v11

    iget-object v5, v11, LX/1ZVl;->LJIJI:Landroid/animation/Animator;

    if-nez v5, :cond_5

    iget-object v14, v11, LX/1ZVl;->LIZJ:LX/0OV9;

    iget-object v13, v11, LX/1ZVl;->LIZLLL:LX/0OV9;

    if-eqz v14, :cond_4

    if-eqz v13, :cond_4

    new-array v15, v7, [LX/0OV9;

    aput-object v14, v15, v8

    aput-object v13, v15, v4

    new-array v10, v7, [I

    iget v5, v11, LX/1ZVl;->LJIIIIZZ:I

    aput v5, v10, v8

    iget v6, v11, LX/1ZVl;->LJII:I

    iget v5, v11, LX/1ZVl;->LJIIIZ:I

    add-int/2addr v6, v5

    aput v6, v10, v4

    invoke-static {v10}, LX/03BU;->LJJZZI([I)I

    move-result v6

    new-array v5, v7, [I

    aput v8, v5, v8

    aput v6, v5, v4

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v12

    new-instance v6, LY/AUListenerS219S0200000_43_I1;

    const/16 v5, 0xc

    invoke-direct {v6, v15, v10, v5}, LY/AUListenerS219S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0x258

    invoke-virtual {v12, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    new-instance v6, LY/ALAdapterS11S0300000_43_I1;

    const/4 v5, 0x2

    invoke-direct {v6, v11, v14, v13, v5}, LY/ALAdapterS11S0300000_43_I1;-><init>(LX/1ZVl;LX/0OV9;LX/0OV9;I)V

    invoke-virtual {v12, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11, v8}, LX/1ZVl;->LJ(Z)Landroid/animation/Animator;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v11, v4}, LX/1ZVl;->LIZIZ(Z)Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v11, v8}, LX/1ZVl;->LJIIIIZZ(Z)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v5, v0, v8

    aput-object v12, v0, v4

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v12, v0, v8

    aput-object v3, v0, v4

    aput-object v2, v0, v7

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_4
    iput-object v10, v11, LX/1ZVl;->LJIJI:Landroid/animation/Animator;

    if-eqz v10, :cond_5

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v11, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object v0, v11, LX/1ZVl;->LJIJI:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_6
    invoke-virtual/range {p0 .. p0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v4, v0, LX/1RBe;->LIZLLL:Z

    invoke-virtual/range {p0 .. p0}, LX/1ZVt;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    goto/16 :goto_0
.end method

.method public final be()V
    .locals 17

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LJ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LJFF:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/1ZVt;->LL:LX/1ZWB;

    invoke-interface {v0}, LX/1ZW0;->LJ()Z

    move-result v2

    const/16 v16, 0x3

    const-wide/16 v8, 0xc8

    const-wide/16 v0, 0x190

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v7}, LX/1ZVt;->LIZ()LX/1ZVl;

    move-result-object v3

    iget-object v2, v3, LX/1ZVl;->LJIL:Landroid/animation/Animator;

    if-nez v2, :cond_1

    iget-object v14, v3, LX/1ZVl;->LIZJ:LX/0OV9;

    iget-object v13, v3, LX/1ZVl;->LIZLLL:LX/0OV9;

    if-eqz v14, :cond_0

    if-eqz v13, :cond_0

    new-array v11, v4, [I

    aput v6, v11, v6

    iget v10, v3, LX/1ZVl;->LJIIIIZZ:I

    iget v2, v3, LX/1ZVl;->LJIIIZ:I

    add-int/2addr v10, v2

    aput v10, v11, v5

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v11, v3, LX/1ZVl;->LJIIIZ:I

    iget v12, v3, LX/1ZVl;->LJII:I

    new-instance v10, LY/AUListenerS13S0202000_43_I1;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, LY/AUListenerS13S0202000_43_I1;-><init>(IILX/0OV9;LX/0OV9;I)V

    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, LY/ALAdapterS21S0200000_43_I1;

    const/4 v10, 0x7

    invoke-direct {v11, v14, v3, v10}, LY/ALAdapterS21S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v5}, LX/1ZVl;->LJ(Z)Landroid/animation/Animator;

    move-result-object v11

    invoke-virtual {v11, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v3, v6}, LX/1ZVl;->LIZIZ(Z)Landroid/animation/Animator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v3, v5}, LX/1ZVl;->LJIIIIZZ(Z)Landroid/animation/Animator;

    move-result-object v9

    const-wide/16 v0, 0x28a

    invoke-virtual {v9, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v2, v0, v6

    aput-object v11, v0, v5

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    move/from16 v0, v16

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v2, v0, v6

    aput-object v8, v0, v5

    aput-object v9, v0, v4

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    iput-object v10, v3, LX/1ZVl;->LJIL:Landroid/animation/Animator;

    :cond_1
    iget-object v2, v3, LX/1ZVl;->LJIL:Landroid/animation/Animator;

    if-eqz v2, :cond_2

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, v3, LX/1ZVl;->LJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    :goto_0
    invoke-virtual {v7}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v6, v0, LX/1RBe;->LJ:Z

    invoke-virtual {v7}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v6, v0, LX/1RBe;->LJFF:Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7}, LX/1ZVt;->LIZ()LX/1ZVl;

    move-result-object v3

    iget-object v2, v3, LX/1ZVl;->LJJ:Landroid/animation/Animator;

    if-nez v2, :cond_7

    iget-object v13, v3, LX/1ZVl;->LIZJ:LX/0OV9;

    iget-object v12, v3, LX/1ZVl;->LIZLLL:LX/0OV9;

    if-eqz v13, :cond_6

    if-eqz v12, :cond_6

    new-array v15, v4, [LX/0OV9;

    aput-object v12, v15, v6

    aput-object v13, v15, v5

    new-array v14, v4, [I

    iget v10, v3, LX/1ZVl;->LJII:I

    iget v2, v3, LX/1ZVl;->LJIIIZ:I

    add-int/2addr v10, v2

    aput v10, v14, v6

    iget v2, v3, LX/1ZVl;->LJIIIIZZ:I

    aput v2, v14, v5

    invoke-static {v14}, LX/03BU;->LJJZZI([I)I

    move-result v10

    new-array v2, v4, [I

    aput v6, v2, v6

    aput v10, v2, v5

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v11

    new-instance v10, LY/AUListenerS219S0200000_43_I1;

    const/16 v2, 0xd

    invoke-direct {v10, v15, v14, v2}, LY/AUListenerS219S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    new-instance v10, LY/ALAdapterS21S0200000_43_I1;

    const/16 v2, 0x8

    invoke-direct {v10, v13, v12, v2}, LY/ALAdapterS21S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v5}, LX/1ZVl;->LJ(Z)Landroid/animation/Animator;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v3, v6}, LX/1ZVl;->LIZIZ(Z)Landroid/animation/Animator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v3, v5}, LX/1ZVl;->LJIIIIZZ(Z)Landroid/animation/Animator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v11, v0, v6

    aput-object v12, v0, v5

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    move/from16 v0, v16

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v11, v0, v6

    aput-object v8, v0, v5

    aput-object v2, v0, v4

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_6
    iput-object v10, v3, LX/1ZVl;->LJJ:Landroid/animation/Animator;

    :cond_7
    iget-object v2, v3, LX/1ZVl;->LJJ:Landroid/animation/Animator;

    if-eqz v2, :cond_8

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    iget-object v0, v3, LX/1ZVl;->LJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_9
    invoke-virtual {v7}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v6, v0, LX/1RBe;->LIZLLL:Z

    goto/16 :goto_0

    :cond_a
    iget-object v0, v7, LX/1ZVt;->LL:LX/1ZWB;

    invoke-interface {v0}, LX/1ZW0;->LIZLLL()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/1ZVt;->LL:LX/1ZWB;

    invoke-interface {v0}, LX/1ZW0;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/1ZVt;->LL:LX/1ZWB;

    invoke-interface {v0}, LX/1ZW0;->LIZIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJIIJ()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_b
    :goto_1
    invoke-virtual {v7}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v6, v0, LX/1RBe;->LJ:Z

    return-void

    :cond_c
    iget-object v0, v7, LX/1ZVt;->LL:LX/1ZWB;

    invoke-interface {v0}, LX/1ZW0;->LIZIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJIIL()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_d
    invoke-virtual {v7}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v6, v0, LX/1RBe;->LIZLLL:Z

    goto :goto_1
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
