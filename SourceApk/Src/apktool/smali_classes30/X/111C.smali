.class public final LX/111C;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11k0;


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:LX/1TOx;

.field public LLJJJIL:LX/03Bu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/11kJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(LX/11KI;)V
    .locals 1

    invoke-interface {p1}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/111C;->LJJIII(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIII(Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget-boolean v0, p0, LX/111C;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/111C;->LLJJJ:LX/1TOx;

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/0fFW;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0fFW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fFW;->LL:LX/11vT;

    :goto_0
    sget-object v0, LX/11vT;->FULL_PAGE:LX/11vT;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0lBW;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v2, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    if-eqz v4, :cond_0

    const-string v1, "exit_method"

    invoke-virtual {v4}, LX/1TOx;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0DyJ;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_poi_panel_exit"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final onAttach()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onCreateView()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/111C;->LLJJJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/111C;->LJJIII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x12c

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/111C;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v3, v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiFlexiblePanelExpansion;->LIZLLL(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x421

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/111C;I)V

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {v0, v3}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/112X;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v3

    :cond_2
    iput-object v3, p0, LX/111C;->LLJJJIL:LX/03Bu;

    :cond_3
    return-void
.end method
