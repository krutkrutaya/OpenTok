.class public final LX/1Kjo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.movinglongpress.IMMovingLongPressPopup$showPopup$3"
    f = "IMMovingLongPressPopup.kt"
    l = {
        0x76,
        0x79,
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/1Kjp;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;

.field public final synthetic LLJJJIL:LX/1Kjp;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wNx<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1Kjy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;LX/1Kjp;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1Kjy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;",
            "LX/1Kjp;",
            "Ljava/util/List<",
            "+",
            "LX/0wNx<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Kjy;",
            "LX/03z4<",
            "-",
            "LX/1Kjo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kjo;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;

    iput-object p2, p0, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    iput-object p3, p0, LX/1Kjo;->LLJJJJ:Ljava/util/List;

    iput-object p4, p0, LX/1Kjo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Kjo;->LLJJJJLIIL:LX/1Kjy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Kjo;

    iget-object v1, p0, LX/1Kjo;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;

    iget-object v2, p0, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    iget-object v3, p0, LX/1Kjo;->LLJJJJ:Ljava/util/List;

    iget-object v4, p0, LX/1Kjo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Kjo;->LLJJJJLIIL:LX/1Kjy;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Kjo;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;LX/1Kjp;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1Kjy;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v16, "IMMovingLongPressPopup@316e.showPopup$3"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, LX/1Kjo;->LLJJIJIL:I

    const/4 v10, 0x0

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v3, :cond_9

    iget-boolean v9, v2, LX/1Kjo;->LL:Z

    iget-object v4, v2, LX/1Kjo;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v1, v2, LX/1Kjo;->LLJJIJI:LX/1Kjp;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v1, v2, LX/1Kjo;->LLJJIJI:LX/1Kjp;

    iput-object v4, v2, LX/1Kjo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v9, v2, LX/1Kjo;->LL:Z

    iput v3, v2, LX/1Kjo;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1Kjq;->LIZLLL(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Kjo;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->reactionConfig:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;->showEmojiPanel:Z

    iget-object v1, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "popup: showPopup actions="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Kjo;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " showEmojiPanel="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " attached="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Kjq;->LJFF(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Kjo;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v9, :cond_3

    iget-object v0, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    invoke-virtual {v0}, LX/1IyI;->getReactionSelectionPanel()Landroidx/cardview/widget/CardView;

    move-result-object v0

    iput-boolean v9, v2, LX/1Kjo;->LL:Z

    iput v7, v2, LX/1Kjo;->LLJJIJIL:I

    invoke-static {v0, v2}, LX/1Kjq;->LIZLLL(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v9, v2, LX/1Kjo;->LL:Z

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, LX/1Kjo;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    invoke-virtual {v0}, LX/1L02;->getActionPanel()Landroid/widget/FrameLayout;

    move-result-object v0

    iput-boolean v9, v2, LX/1Kjo;->LL:Z

    iput v8, v2, LX/1Kjo;->LLJJIJIL:I

    invoke-static {v0, v2}, LX/1Kjq;->LIZLLL(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-boolean v9, v2, LX/1Kjo;->LL:Z

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    iget-object v0, v2, LX/1Kjo;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->itemView:Landroid/view/View;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->movingLongPressPanelConfig:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;->legacyConfig:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;

    invoke-virtual {v5, v4, v9, v1, v0}, LX/1Kjp;->LJIIZILJ(Landroid/view/View;ZLcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;)V

    new-array v1, v8, [Landroid/view/View;

    iget-object v0, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    invoke-virtual {v0}, LX/1Kjq;->getMaskViewContainer()Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v10

    iget-object v0, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "popup: panels laid out, starting entry animation"

    invoke-static {v0}, LX/1Kjq;->LJFF(Ljava/lang/String;)V

    iget-object v5, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v7, v2, LX/1Kjo;->LLJJJIL:LX/1Kjp;

    iget-object v1, v2, LX/1Kjo;->LLJJJJLIIL:LX/1Kjy;

    iget-object v10, v2, LX/1Kjo;->LLJJJJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "scaleY"

    const-string v13, "scaleX"

    const-string v2, "alpha"

    if-eqz v9, :cond_7

    invoke-virtual {v7}, LX/1IyI;->getReactionSelectionPanel()Landroidx/cardview/widget/CardView;

    move-result-object v11

    new-instance v14, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x6b

    invoke-direct {v14, v11, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Landroidx/cardview/widget/CardView;LX/1Kjy;I)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v11, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    const/4 v0, 0x0

    aput-object v15, v3, v0

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v11, v13, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    const/4 v0, 0x1

    aput-object v15, v3, v0

    new-array v0, v8, [F

    fill-array-data v0, :array_2

    invoke-static {v11, v12, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, LY/AAListenerS139S0300000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v11, v14, v7, v0}, LY/AAListenerS139S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, LY/AAListenerS311S0100000_22_I1;

    const/16 v0, 0x17

    invoke-direct {v3, v11, v0}, LY/AAListenerS311S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/1L02;->getActionPanel()Landroid/widget/FrameLayout;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x69

    invoke-direct {v10, v9, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Landroid/view/View;LX/1Kjy;I)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v11, v0, [Landroid/animation/Animator;

    new-array v0, v8, [F

    fill-array-data v0, :array_3

    invoke-static {v9, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v11, v0

    new-array v0, v8, [F

    fill-array-data v0, :array_4

    invoke-static {v9, v13, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v11, v0

    new-array v0, v8, [F

    fill-array-data v0, :array_5

    invoke-static {v9, v12, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v11, v8

    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/AAListenerS248S0200000_36_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v9, v10, v0}, LY/AAListenerS248S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v9, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v7}, LX/1Kjq;->getMaskViewContainer()Landroid/view/View;

    move-result-object v3

    new-array v0, v8, [F

    fill-array-data v0, :array_6

    invoke-static {v3, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS311S0100000_22_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0}, LY/AAListenerS311S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v7, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v5, v4}, LX/1Kjq;->setCurrentAnimator(Landroid/animation/Animator;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f59999a    # 0.85f
    .end array-data
.end method
