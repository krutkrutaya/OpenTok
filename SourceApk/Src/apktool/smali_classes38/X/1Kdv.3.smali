.class public final LX/1Kdv;
.super Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;
.source "SourceFile"


# instance fields
.field public final LL:LX/1KdX;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1KdX;)V
    .locals 2

    const v0, 0x7f0a4ff2

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;-><init>(I)V

    iput-object p1, p0, LX/1Kdv;->LL:LX/1KdX;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x22c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kdv;I)V

    invoke-static {p0, v1}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Kdw;

    invoke-direct {v0, p0}, LX/1Kdw;-><init>(LX/1Kdv;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v0, LX/0N8o;

    invoke-direct {v0, p0}, LX/0N8o;-><init>(LX/1Kdv;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    const v5, 0x7f0a684e

    const v4, 0x7f0a18ac

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainHeight(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-boolean v0, p0, LX/1Kdv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3, v5, v1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void

    :cond_0
    invoke-virtual {p1, v3, v4, v1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Kdv;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameMomentQuickCommentWatchliveSetting;->quiciCommentLandscapeEnable()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Kdv;->LL:LX/1KdX;

    iget v0, v0, LX/0N8X;->LIZLLL:I

    invoke-virtual {p1, v3, v5, v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void

    :cond_2
    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v2

    iget v1, p0, LX/1Kdv;->LLJJIJIL:I

    const v0, 0x7f090906

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {p1, v3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainHeight(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void

    :cond_3
    invoke-virtual {p1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->constrainHeight(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-boolean v0, p0, LX/1Kdv;->LLJJIJI:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0a0de4

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Kdv;->LL:LX/1KdX;

    iget v0, v0, LX/0N8X;->LIZLLL:I

    invoke-virtual {p1, v3, v4, v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void
.end method

.method public final onDispose()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->onDispose()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kdv;->LLJJIJIIJIL:Z

    iput v0, p0, LX/1Kdv;->LLJJIJIL:I

    iput-boolean v0, p0, LX/1Kdv;->LLJJIJI:Z

    iget-object v1, p0, LX/1Kdv;->LL:LX/1KdX;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getConstraintPropertyById(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1Kdv;->LIZ(Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;)V

    :cond_0
    return-void
.end method
