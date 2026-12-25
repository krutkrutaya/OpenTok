.class public abstract LX/18aV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18aZ;


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/18hx;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18aV;->LL:LX/0JGm;

    iput-object p2, p0, LX/18aV;->LLJJIJI:LX/1SgD;

    const v0, 0x7f0a2478    # 1.8362282E38f

    iput v0, p0, LX/18aV;->LLJJIJIIJIL:I

    new-instance v2, LX/18hx;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/18hx;-><init>(Ljava/lang/Integer;)V

    iput-object v2, p0, LX/18aV;->LLJJIJIL:LX/18hx;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18aV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18aV;->LLJJJ:LX/02zH;

    invoke-virtual {p1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, v2, LX/18hx;->LIZIZ:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18aV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18aV;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18aV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18aV;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LJFF(LX/18dN;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJI()LX/18aW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    sget-object v0, LX/18op;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18aV;->LJI()LX/18aW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18aW;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/18aV;->LLJJIJIL:LX/18hx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/18hx;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/18aV;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final LJIIJ()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18aV;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    return-object v0
.end method

.method public final LJIIJJI()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/18aV;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public final LJIIL(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V
    .locals 3

    invoke-virtual {p0}, LX/18aV;->LJI()LX/18aW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18aW;->LIZ(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    :cond_0
    iget-object v0, p0, LX/18aV;->LLJJIJIL:LX/18hx;

    invoke-virtual {v0, p1}, LX/18hx;->LIZJ(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/ugc/android/editor/base/bottombar/ShowPanelFragmentEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZIZ(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/base/bottombar/ShowPanelFragmentEvent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/ugc/android/editor/base/bottombar/ShowPanelFragmentEvent;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18aV;->LLJJIJI:LX/1SgD;

    return-object v0
.end method
