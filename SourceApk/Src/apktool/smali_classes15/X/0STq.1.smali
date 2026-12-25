.class public final LX/0STq;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/0SZN;",
        "Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:LX/0SZN;


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;-><init>(Z)V

    new-instance v0, LX/0STr;

    invoke-direct {v0, p1}, LX/0STr;-><init>(LX/0N8X;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0STq;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/SceneObserver;->dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LX/0STq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0STq;->LIZIZ:LX/0SZN;

    return-void
.end method

.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/0SZN;

    iget-object v0, p0, LX/0STq;->LIZIZ:LX/0SZN;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0SZN;->LIZ:Z

    iget-boolean v0, p3, LX/0SZN;->LIZ:Z

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p3, LX/0SZN;->LIZJ:LX/0SZL;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveSkylightOptSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0SZM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SZM;

    iget-object v1, v1, LX/0SZM;->LIZJ:LX/0SZK;

    sget-object v0, LX/0SZK;->SKYLIGHT_WITH_TITLE:LX/0SZK;

    if-ne v1, v0, :cond_1

    iput-object p3, p0, LX/0STq;->LIZIZ:LX/0SZN;

    iget-object v0, p0, LX/0STq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void

    :cond_1
    iget-object v0, p0, LX/0STq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    iput-object p3, p0, LX/0STq;->LIZIZ:LX/0SZN;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    iget-boolean v1, p3, LX/0SZN;->LIZ:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :goto_0
    new-instance v0, LX/0ieG;

    invoke-direct {v0, p2}, LX/0ieG;-><init>(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveInteractionMaskConfigSetting;->enableClearScreenMaskRespectAnim()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/0SZN;->LIZJ:LX/0SZL;

    iget-boolean v0, v0, LX/0SZL;->LIZIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_2
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
