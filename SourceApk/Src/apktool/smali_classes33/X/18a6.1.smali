.class public final LX/18a6;
.super LX/18VV;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:I = 0x8


# instance fields
.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/18VV;-><init>()V

    iput-object p1, p0, LX/18a6;->LLJJIJI:LX/0JGm;

    iput-object p2, p0, LX/18a6;->LLJJIJIIJIL:LX/1SgD;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/18a6;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x27e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18a6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18a6;->LLJJJ:LX/02zH;

    return-void
.end method

.method private final LJIIZILJ()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18a6;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method


# virtual methods
.method public LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/18a6;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/18a6;->LLJJIJI:LX/0JGm;

    const-string v0, "EditorProPanelNavigationScene"

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    instance-of v0, v1, LX/0MFD;

    if-eqz v0, :cond_3

    check-cast v1, LX/0MFD;

    iget-object v0, v1, LX/0MFD;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18kX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18kX;->close()Z

    move-result v2

    :cond_3
    return v2
.end method

.method public LIZLLL()LX/0JGm;
    .locals 3

    iget-object v1, p0, LX/18a6;->LLJJIJI:LX/0JGm;

    const-string v0, "EditorProPanelNavigationScene"

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v1

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0JGm;

    :cond_1
    return-object v2
.end method

.method public LJ()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/0owk;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/18a6;->LJIIZILJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJI()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/18a6;->LJIIZILJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_bottom_panel_showing"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJII()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18a6;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public LJIIJJI()Z
    .locals 3

    iget-object v0, p0, LX/18a6;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/18a6;->LLJJIJI:LX/0JGm;

    const-string v0, "EditorProPanelNavigationScene"

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    instance-of v0, v0, LX/0MFD;

    return v0
.end method

.method public LJIILIIL(LX/0owk;)V
    .locals 2

    invoke-direct {p0}, LX/18a6;->LJIIZILJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "panel_bounce_event"

    invoke-static {v1, v0, p1}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public LJIILJJIL(Z)V
    .locals 3

    invoke-direct {p0}, LX/18a6;->LJIIZILJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "is_bottom_panel_showing"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public LJIILLIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18a6;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
