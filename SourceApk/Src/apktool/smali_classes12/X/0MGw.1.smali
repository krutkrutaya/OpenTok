.class public final LX/0MGw;
.super Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver<",
        "LX/0S7r;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroid/animation/ValueAnimator;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function1;Z)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/RxBusSceneObserver;-><init>()V

    iput p1, p0, LX/0MGw;->LIZ:I

    iput-object p3, p0, LX/0MGw;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LX/0MGw;->LIZLLL:Z

    if-nez p4, :cond_2

    if-nez p1, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandMainUiExp()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, LX/0MGw;->LJ:Z

    iput-boolean v1, p0, LX/0MGw;->LJFF:Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/SceneObserver;->dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    iget-boolean v0, p0, LX/0MGw;->LIZLLL:Z

    iput-boolean v0, p0, LX/0MGw;->LJFF:Z

    iget-object v0, p0, LX/0MGw;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v2, p0, LX/0MGw;->LIZLLL:Z

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-boolean v0, p0, LX/0MGw;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {p2, v2, v1}, LX/1KdE;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZI)V

    return-void

    :cond_1
    invoke-static {p2, v2, v1}, LX/0MGv;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZI)V

    return-void
.end method

.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0S7r;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0S7r;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 7

    check-cast p3, LX/0S7r;

    iget-object v1, p3, LX/0S7r;->LIZ:Landroid/util/SparseBooleanArray;

    iget v0, p0, LX/0MGw;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    iget-boolean v0, p0, LX/0MGw;->LJFF:Z

    if-eq v3, v0, :cond_4

    iput-boolean v3, p0, LX/0MGw;->LJFF:Z

    iget-object v1, p0, LX/0MGw;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0MGw;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0MGw;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, LX/0MGw;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-boolean v0, p3, LX/0S7r;->LIZJ:Z

    move-object v2, p2

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0MGw;->LJ:Z

    if-eqz v0, :cond_7

    invoke-static {v2, v3, v4}, LX/1KdE;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZI)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0MGw;->LIZJ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, LX/0MGw;->LIZJ:Landroid/animation/ValueAnimator;

    :cond_6
    iget-object v1, p0, LX/0MGw;->LIZJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0MGw;->LJ:Z

    if-eqz v0, :cond_8

    invoke-static {v1, v2, v3, v4}, LX/1KdE;->LIZIZ(Landroid/animation/ValueAnimator;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZI)V

    return-void

    :cond_7
    invoke-static {v2, v3, v4}, LX/0MGv;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZI)V

    return-void

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getAnimationDuration()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/0MGv;->LIZJ(Landroid/animation/ValueAnimator;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;ZIJ)V

    return-void
.end method
