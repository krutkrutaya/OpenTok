.class public final LX/0TU6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;)V
    .locals 0

    iput-object p1, p0, LX/0TU6;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/0TU6;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;

    invoke-virtual {v4}, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->N()V

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getLayeredElementContext()Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    move-result-object v2

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v3

    if-eqz v3, :cond_0

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0TUW;

    invoke-direct {v0, v3}, LX/0TUW;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0TUX;

    invoke-direct {v0, v4}, LX/0TUX;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->LLJJJ:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    iget-object v0, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0TUY;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
