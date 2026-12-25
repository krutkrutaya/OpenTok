.class public final LX/1VBx;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;)V
    .locals 0

    iput-object p1, p0, LX/1VBx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1VBx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, LX/0Qxl;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1VBx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/1VBx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->l6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/1VBx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->l6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    iget-object v1, p0, LX/1VBx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;

    const/16 v0, 0x38

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;LX/0Qxl;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0, v3, v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1VBx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;

    invoke-static {v3}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelMorePowerCell;->l6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;->wr(Landroid/view/View;LX/0P1S;)V

    return-void
.end method
