.class public final LX/0SJd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LUw;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;)V
    .locals 0

    iput-object p1, p0, LX/0SJd;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Zf(LX/0Lbx;)V
    .locals 2

    iget-object v1, p0, LX/0SJd;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->wZ(LX/0Lbx;Z)V

    return-void
.end method

.method public final aw(LX/0Lbx;)V
    .locals 6

    iget-object v0, p0, LX/0SJd;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    const/4 v5, 0x1

    invoke-virtual {v0, p1, v5}, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->wZ(LX/0Lbx;Z)V

    if-eqz p1, :cond_5

    iget v1, p1, LX/0Lbx;->LJ:I

    :goto_0
    iget-object v0, p0, LX/0SJd;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLJZ:LX/10rE;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/10rE;->LJJIJL(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v4, p0, LX/0SJd;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIZZ:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIZZ:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelStore;->get(Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    :goto_2
    const-string v0, "livesdk_drawer_start_loading"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string/jumbo v0, "tab_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_data"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0SJd;->LL:Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/drawerfeed/LiveDrawerDialogV3;->LLLIIII:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0S0s;->LJIJ:LX/0S0s;

    const-string v0, "auto"

    iput-object v0, v1, LX/0S0s;->LJIIL:Ljava/lang/String;

    iput-object v3, v1, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final fr(LX/0Lbx;)V
    .locals 0

    return-void
.end method
