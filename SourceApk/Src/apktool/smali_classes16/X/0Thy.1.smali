.class public final LX/0Thy;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, LX/0ThY;-><init>()V

    iput-object p1, p0, LX/0Thy;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Thy;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Thy;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0VAc;

    invoke-direct {v0, p0}, LX/0VAc;-><init>(LX/0Thy;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Thy;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    invoke-virtual {p0}, LX/0Thy;->LJJ()LX/0Tii;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0Tii;->AUDIENCE:LX/0Tii;

    if-eq v3, v2, :cond_0

    sget-object v0, LX/0Tii;->GUEST:LX/0Tii;

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Thy;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tvg;

    if-ne v3, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0Tvg;->LJIILL(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/0SIb;)V
    .locals 3

    invoke-super {p0, p1}, LX/0ThY;->LJII(LX/0SIb;)V

    iget-object v2, p0, LX/0Thy;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$RoleChannel;

    new-instance v0, LX/0UoH;

    invoke-direct {v0, p0}, LX/0UoH;-><init>(LX/0Thy;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ(LX/0TrX;)V
    .locals 4

    invoke-virtual {p0}, LX/0Thy;->LJJ()LX/0Tii;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0Tii;->AUDIENCE:LX/0Tii;

    if-eq v3, v2, :cond_0

    sget-object v0, LX/0Tii;->GUEST:LX/0Tii;

    if-ne v3, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Thy;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tvg;

    if-ne v3, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0Tvg;->LJIILL(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJ()LX/0Tii;
    .locals 2

    iget-object v1, p0, LX/0Thy;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$RoleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tii;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, LX/0ThY;->onDetach()V

    iget-object v0, p0, LX/0Thy;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tvg;

    invoke-virtual {v0}, LX/0Tvg;->LIZJ()V

    return-void
.end method
