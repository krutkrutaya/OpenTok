.class public final LX/0SSX;
.super Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 9

    move-object v3, p1

    invoke-direct {p0, v3}, Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    new-instance v1, LX/0SSY;

    invoke-direct {v1, v3}, LX/0SSY;-><init>(LX/0N8X;)V

    new-instance v2, LX/0SSl;

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, LX/0SSm;

    invoke-direct {v5, v1}, LX/0SSm;-><init>(LX/0SSY;)V

    new-instance v6, LX/0SSn;

    invoke-direct {v6, v1}, LX/0SSn;-><init>(LX/0SSY;)V

    new-instance v7, LX/0SSo;

    invoke-direct {v7, v1}, LX/0SSo;-><init>(LX/0SSY;)V

    new-instance v8, LX/0SSp;

    invoke-direct {v8, v1}, LX/0SSp;-><init>(LX/0SSY;)V

    invoke-direct/range {v2 .. v8}, LX/0SSl;-><init>(LX/0N8X;Landroid/content/Context;LX/0SSm;LX/0SSn;LX/0SSo;LX/0SSp;)V

    new-instance v0, LX/0P9g;

    invoke-direct {v0, v2}, LX/0P9g;-><init>(LX/0SSl;)V

    iput-object v0, v1, LX/0SSY;->LLJJJJLIIL:LX/0P9g;

    invoke-static {p0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;Lcom/bytedance/ies/sdk/widgets/ElementSpec;)V

    invoke-static {p0, v2}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;Lcom/bytedance/ies/sdk/widgets/ElementSpec;)V

    new-instance v2, LX/0STF;

    invoke-direct {v2, v3}, LX/0STF;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    invoke-static {p0, v2}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;Lcom/bytedance/ies/sdk/widgets/ElementSpec;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f0a3d11

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    :cond_0
    new-instance v1, LX/0STH;

    new-instance v0, LX/0STI;

    invoke-direct {v0, v2}, LX/0STI;-><init>(LX/0STF;)V

    invoke-direct {v1, v3, v0}, LX/0STH;-><init>(LX/0N8X;LX/0STI;)V

    invoke-static {p0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;Lcom/bytedance/ies/sdk/widgets/ElementSpec;)V

    const v0, 0x7f0a0db6

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    invoke-virtual {v3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f0a0db5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    :cond_1
    new-instance v0, LX/0P7f;

    invoke-direct {v0, v3, p0}, LX/0P7f;-><init>(LX/0N8X;LX/0SSX;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->registerElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-eq v1, v0, :cond_1

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nT()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
