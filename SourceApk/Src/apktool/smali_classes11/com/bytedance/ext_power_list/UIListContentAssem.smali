.class public abstract Lcom/bytedance/ext_power_list/UIListContentAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "***>;>",
        "Lcom/bytedance/assem/arch/view/UIContentAssem;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Ts()LX/032S;
.end method

.method public abstract Us()LX/09MM;
.end method

.method public abstract Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Us()LX/09MM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    new-instance v0, LX/0LAP;

    invoke-direct {v0, v2}, LX/0LAP;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;)V

    invoke-virtual {v0}, LX/03YN;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    return-void
.end method
