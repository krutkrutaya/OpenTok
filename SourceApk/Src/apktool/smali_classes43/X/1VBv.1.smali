.class public final LX/1VBv;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelInviteFriendsPowerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelInviteFriendsPowerCell;)V
    .locals 0

    iput-object p1, p0, LX/1VBv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelInviteFriendsPowerCell;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1VBv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelInviteFriendsPowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/0Qxn;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0Qxn;->LLJJIJIIJIL:LX/0Qyo;

    iget-boolean v0, v0, LX/0Qyo;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VBv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelInviteFriendsPowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1VBv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelInviteFriendsPowerCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/1VBv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelInviteFriendsPowerCell;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelInviteFriendsPowerCell;LX/0Qxn;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v2, v1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/1VBv;->LLJJIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelInviteFriendsPowerCell;

    invoke-static {v3}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    if-eqz v1, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;->wr(Landroid/view/View;LX/0P1S;)V

    return-void
.end method
