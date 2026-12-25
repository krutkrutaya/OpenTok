.class public final LX/0SV8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SUk;

.field public final synthetic LLJJIJI:LX/0N8X;


# direct methods
.method public constructor <init>(LX/0SUk;LX/0N8X;)V
    .locals 1

    iput-object p1, p0, LX/0SV8;->LL:LX/0SUk;

    iput-object p2, p0, LX/0SV8;->LLJJIJI:LX/0N8X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final LIZ(LX/0N8X;LX/03KJ;Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N8X;",
            "LX/03KJ<",
            "LX/0SVG;",
            ">;",
            "Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;",
            "Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v1, 0x3

    invoke-virtual {p3, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->removeConstraints(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveMtMockLandscapeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveMtMockLandscapeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveMtMockLandscapeSetting;->getValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p4, :cond_1

    invoke-static {p2, p3, p0}, LX/0SV8;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;LX/0N8X;)V

    iget-object p1, p1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p1, LX/0SVG;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    invoke-virtual {p3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->getView()Landroid/view/View;

    move-result-object p0

    iget v1, p1, LX/0SVG;->LIZIZ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    new-instance v2, LX/0ZcS;

    invoke-direct {v2, p1, p0}, LX/0ZcS;-><init>(LX/0SVG;Landroid/view/View;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableFullVideoLayoutOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->applyAndUpdate(Landroid/view/ViewGroup;)V

    return-void

    :cond_1
    const/high16 v0, 0x43660000    # 230.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3, v1, v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableFullVideoLayoutOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0a28b2

    invoke-static {v0, v1}, LX/17ef;->LIZLLL(ILandroid/view/ViewGroup;)I

    move-result v0

    invoke-virtual {p3, v0, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->endToEnd(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;LX/0N8X;)V
    .locals 4

    const/4 v3, 0x3

    iget v2, p2, LX/0N8X;->LIZJ:I

    const/4 v1, 0x4

    const v0, 0x7f0a9c3a

    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->connect(IIII)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableFullVideoLayoutOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0a28b2

    invoke-static {v0, v1}, LX/17ef;->LIZLLL(ILandroid/view/ViewGroup;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->endToEnd(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    sget-object v0, LX/0STj;->LJIIJ:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;->bindGroups(Ljava/util/List;)Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    iget-object v1, p0, LX/0SV8;->LL:LX/0SUk;

    new-instance v0, LX/0SV9;

    invoke-direct {v0, v4, v1}, LX/0SV9;-><init>(LX/03KJ;LX/0SUk;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    iget-object v1, p0, LX/0SV8;->LLJJIJI:LX/0N8X;

    new-instance v0, LX/0SVA;

    invoke-direct {v0, v6, v1}, LX/0SVA;-><init>(LX/03KJ;LX/0N8X;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    iget-object v1, p0, LX/0SV8;->LLJJIJI:LX/0N8X;

    new-instance v0, LX/0SVB;

    invoke-direct {v0, v6, v1}, LX/0SVB;-><init>(LX/03KJ;LX/0N8X;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    iget-object v1, p0, LX/0SV8;->LLJJIJI:LX/0N8X;

    new-instance v0, LX/0SVC;

    invoke-direct {v0, v5, v7, v1, v6}, LX/0SVC;-><init>(LX/03KJ;LX/03KJ;LX/0N8X;LX/03KJ;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    iget-object v8, p0, LX/0SV8;->LLJJIJI:LX/0N8X;

    new-instance v3, LX/0SVD;

    invoke-direct/range {v3 .. v8}, LX/0SVD;-><init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/0N8X;)V

    invoke-virtual {p1, v3}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    new-instance v1, LX/0SVE;

    iget-object v3, p0, LX/0SV8;->LLJJIJI:LX/0N8X;

    invoke-direct/range {v1 .. v7}, LX/0SVE;-><init>(LX/05Kr;LX/0N8X;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    invoke-static {p1, v1}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImplKt;->onAttach(Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
