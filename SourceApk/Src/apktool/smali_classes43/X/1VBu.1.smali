.class public final LX/1VBu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;)V
    .locals 0

    iput-object p1, p0, LX/1VBu;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1VBu;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/0Qxm;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0Qxm;->LLJJIJIIJIL:LX/0Qyo;

    iget-boolean v0, v0, LX/0Qyo;->LIZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1VBu;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;

    iget v4, v6, LX/0Qxm;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1VBu;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/AbsSharePanelPowerCell;->i6()LX/0Qxi;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    iget-object v1, p0, LX/1VBu;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;

    const/4 v0, 0x7

    invoke-direct {v2, v1, p1, v6, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;Landroid/view/View;LX/0Qxm;I)V

    invoke-virtual {v4, v3, v5, v5, v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1VBu;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;->wr(Landroid/view/View;LX/0P1S;)V

    return-void
.end method
