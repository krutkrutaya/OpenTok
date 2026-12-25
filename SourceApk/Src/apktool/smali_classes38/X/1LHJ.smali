.class public final LX/1LHJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;ZLX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/1LHJ;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;

    iput-boolean p2, p0, LX/1LHJ;->LLJJIJI:Z

    iput-object p3, p0, LX/1LHJ;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1LHJ;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;->LLLF:LX/031L;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_0
    iget-boolean v0, p0, LX/1LHJ;->LLJJIJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1LHJ;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;

    iget-object v0, p0, LX/1LHJ;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, v3, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->getHost()LX/0Tt6;

    move-result-object v0

    invoke-interface {v0}, LX/0Tt6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1LHL;

    invoke-direct {v0, v1, v3}, LX/1LHL;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;)V

    if-eqz v2, :cond_2

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;->LLLFF:Ljava/lang/Runnable;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;->LLLFF:Ljava/lang/Runnable;

    invoke-virtual {v0}, LX/1LHL;->run()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1LHJ;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;

    iget-object v0, p0, LX/1LHJ;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, v3, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->getHost()LX/0Tt6;

    move-result-object v0

    invoke-interface {v0}, LX/0Tt6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1LHK;

    invoke-direct {v0, v1, v3}, LX/1LHK;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;)V

    if-eqz v2, :cond_4

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;->LLLFF:Ljava/lang/Runnable;

    goto :goto_0

    :cond_4
    iput-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;->LLLFF:Ljava/lang/Runnable;

    invoke-virtual {v0}, LX/1LHK;->run()V

    goto :goto_0
.end method
