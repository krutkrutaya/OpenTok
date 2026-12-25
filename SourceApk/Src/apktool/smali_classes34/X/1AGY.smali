.class public final LX/1AGY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJ:LX/1AGa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1AGY;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1AGY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1AGY;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1AGa;

    invoke-direct {v0}, LX/1AGa;-><init>()V

    sput-object v0, LX/1AGY;->LJ:LX/1AGa;

    return-void
.end method

.method public static LIZ(LX/1AGX;Z)V
    .locals 3

    invoke-static {}, LX/1AGY;->LIZIZ()LX/1AGX;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8395

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/1AGY;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_1

    sput-object v2, LX/1AGY;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    const/4 v2, 0x0

    sput-boolean v2, LX/1AGY;->LIZJ:Z

    iget-object v0, p0, LX/1AGX;->LIZLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v1, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    sget-object v0, LX/1AGY;->LJ:LX/1AGa;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1AGX;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->My1()V

    :cond_3
    sget-object v0, LX/1AGY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p0, LX/1AGX;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public static LIZIZ()LX/1AGX;
    .locals 2

    sget-object v0, LX/1AGY;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a8395

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1AGX;

    if-eqz v0, :cond_0

    check-cast v1, LX/1AGX;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZJ(Z)V
    .locals 4

    invoke-static {}, LX/1AGY;->LIZIZ()LX/1AGX;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1AGX;->LIZLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v2, v3, LX/1AGX;->LIZIZ:LX/1AMd;

    iget-boolean v0, v2, LX/1AMd;->LLJLL:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iget-object v0, v2, LX/1AMd;->LLJJJIL:LX/0311;

    invoke-virtual {v1, v0}, LX/1AMh;->LJ(LX/0311;)V

    :cond_2
    iget-object v0, v3, LX/1AGX;->LIZIZ:LX/1AMd;

    invoke-virtual {v0}, LX/1AMd;->LJI()V

    invoke-static {v3, p0}, LX/1AGY;->LIZ(LX/1AGX;Z)V

    return-void
.end method

.method public static LIZLLL(LX/1AGX;)V
    .locals 12

    iget-object v0, p0, LX/1AGX;->LIZLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1AGX;->LIZIZ:LX/1AMd;

    invoke-virtual {v0}, LX/1AMd;->LJI()V

    iget-object v0, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v0, LX/1AGZ;->LIZ:Landroid/view/animation/PathInterpolator;

    iget-object v4, p0, LX/1AGX;->LIZIZ:LX/1AMd;

    iget-object v6, p0, LX/1AGX;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    iget-object v0, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, Landroid/view/View;

    :goto_0
    const/4 v11, 0x0

    if-eqz v2, :cond_5

    const v0, 0x7f0a5971

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_1
    iget-object v0, p0, LX/1AGX;->LIZIZ:LX/1AMd;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/00ev;->LIZLLL:I

    :goto_2
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    new-instance v5, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x588

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AGX;I)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v10

    if-gez v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    add-float/2addr v3, v1

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v1, v9, [F

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v11

    aput v3, v1, v8

    invoke-static {v4, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x140

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v7, LX/1AGZ;->LIZIZ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v2, v0, v11

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->QC0()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->TM()V

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v9, [F

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v11

    aput v10, v1, v8

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/1AGb;

    invoke-direct {v0, v6, v5}, LX/1AGb;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, p0, LX/1AGX;->LIZLLL:Landroid/animation/Animator;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public static LJ(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    sget-boolean v0, LX/1AGY;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/1AGY;->LIZIZ()LX/1AGX;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/1AGX;->LJFF:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/1AGY;->LIZJ:Z

    iget-object v0, p0, LX/1AGX;->LIZLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/1AGX;->LIZLLL:Landroid/animation/Animator;

    iget-object v2, p0, LX/1AGX;->LIZIZ:LX/1AMd;

    iget-boolean v0, v2, LX/1AMd;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iget-object v0, v2, LX/1AMd;->LLJJJIL:LX/0311;

    invoke-virtual {v1, v0}, LX/1AMh;->LJ(LX/0311;)V

    :cond_1
    iget-object v1, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1AGX;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->My1()V

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, LX/1AGY;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    sput-boolean v1, LX/1AGY;->LIZJ:Z

    invoke-static {}, LX/1AGY;->LIZIZ()LX/1AGX;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/1AGX;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1AGX;->LIZLLL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v2, p0, LX/1AGX;->LIZLLL:Landroid/animation/Animator;

    iget-object v0, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/1AGX;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1AGX;->LIZIZ:LX/1AMd;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LX/1AGX;->LIZIZ:LX/1AMd;

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method
