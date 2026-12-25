.class public final LX/1Kfb;
.super Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver<",
        "LX/10ae;",
        "Lcom/bytedance/android/live/dynamicstrategy/PublicScreenBackgroundAlphaV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Kfa;


# direct methods
.method public constructor <init>(LX/1Kfa;)V
    .locals 1

    iput-object p1, p0, LX/1Kfb;->LIZ:LX/1Kfa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/DataChannelSceneObserver;-><init>(Z)V

    return-void
.end method

.method public static LIZ(I)F
    .locals 1

    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float p0, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/SceneObserver;->dispose(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    iget-object v0, p0, LX/1Kfb;->LIZ:LX/1Kfa;

    iget-object v1, v0, LX/1Kfa;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/bytedance/android/live/dynamicstrategy/PublicScreenBackgroundAlphaV2;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PublicScreenBackgroundAlphaV2;

    return-object v0
.end method

.method public final onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 11

    check-cast p3, LX/10ae;

    iget-object v0, p3, LX/10ae;->LIZ:[F

    array-length v0, v0

    const/4 v7, 0x3

    if-lt v0, v7, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, LX/034U;

    if-eqz v0, :cond_0

    check-cast v5, LX/034U;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1Kfb;->LIZ:LX/1Kfa;

    invoke-interface {v5}, LX/034T;->getGradientColors()[I

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v0, v6

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    aget v0, v6, v10

    invoke-static {v0}, LX/1Kfb;->LIZ(I)F

    move-result v2

    iget-object v0, p3, LX/10ae;->LIZ:[F

    aget v0, v0, v10

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    array-length v0, v6

    if-ne v0, v7, :cond_2

    aget v0, v6, v10

    invoke-static {v0}, LX/1Kfb;->LIZ(I)F

    move-result v2

    iget-object v0, p3, LX/10ae;->LIZ:[F

    aget v0, v0, v10

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    aget v0, v6, v1

    invoke-static {v0}, LX/1Kfb;->LIZ(I)F

    move-result v2

    iget-object v0, p3, LX/10ae;->LIZ:[F

    aget v0, v0, v1

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget v0, v6, v2

    invoke-static {v0}, LX/1Kfb;->LIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLLI([F)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, v6

    if-ne v0, v1, :cond_6

    aget v0, v6, v9

    invoke-static {v0}, LX/1Kfb;->LIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, LX/10ae;->LIZ:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-object v6, p3, LX/10ae;->LIZ:[F

    aget v0, v6, v10

    iput v0, v4, LX/1Kfa;->LLJJIJI:F

    aget v0, v6, v1

    iput v0, v4, LX/1Kfa;->LLJJIJIIJIL:F

    iget-object v6, v4, LX/1Kfa;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    :cond_5
    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-wide v0, v4, LX/1Kfa;->LLJJIJIL:J

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0lMB;

    invoke-direct {v0, v2, p0, v3, v5}, LX/0lMB;-><init>(Ljava/util/List;LX/1Kfb;Ljava/util/List;LX/034U;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, v4, LX/1Kfa;->LLJJJIL:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_6
    array-length v0, v6

    if-ne v0, v7, :cond_4

    aget v0, v6, v9

    invoke-static {v0}, LX/1Kfb;->LIZ(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, LX/10ae;->LIZ:[F

    aget v0, v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, LX/10ae;->LIZ:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
