.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelTipVerticalPowerCell;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell<",
        "LX/1VAv;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1111

    return v0
.end method

.method public final j6()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 3

    check-cast p1, LX/1VAv;

    iget-object v2, p1, LX/1VAv;->LLJJIJI:LX/0Qyy;

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a76d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030l;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030l;->LIZJ(Z)V

    invoke-virtual {v1, v2}, LX/030l;->LJI(LX/0Qyy;)V

    :cond_0
    return-void
.end method
