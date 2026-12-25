.class public final LX/0gmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gmw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0N9Q;)V
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;-><init>()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;->LLJJJIL:Ljava/util/List;

    iget-object v0, p1, LX/0N9Q;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p1, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;->LLJJJJ:LX/0N9Q;

    iget-object v1, p1, LX/0N9Q;->LIZ:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    const-string v0, "PreviewImageDialogFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS134S0400000_26_I1;)V
    .locals 11

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;->enable()Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    invoke-interface {v2}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    move v6, v4

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;->getPgcSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/0gsj;->LL:LX/0gsj;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    const/4 v4, 0x1

    invoke-interface {v2}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    move v6, v4

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    sget-object v6, LX/16yt;->SUBINFO:LX/16yt;

    const/4 v8, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    new-instance v10, LX/0g6Q;

    invoke-direct {v10}, LX/0g6Q;-><init>()V

    invoke-static/range {v5 .. v10}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0gse;->LL:LX/0gse;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    :cond_1
    :goto_0
    new-instance v0, LX/0gga;

    invoke-direct {v0, p2}, LX/0gga;-><init>(Lkotlin/jvm/internal/AwS134S0400000_26_I1;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    if-eqz v3, :cond_3

    const/4 v4, 0x1

    invoke-interface {v2}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    move v6, v4

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;->getPgcSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0gsk;->LL:LX/0gsk;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    const/4 v4, 0x1

    invoke-interface {v2}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    move v6, v4

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    sget-object v6, LX/16yt;->SUBINFO:LX/16yt;

    const/4 v8, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    new-instance v10, LX/0g6Q;

    invoke-direct {v10}, LX/0g6Q;-><init>()V

    invoke-static/range {v5 .. v10}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0gsf;->LL:LX/0gsf;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZJ()LX/0gmq;
    .locals 2

    new-instance v1, LX/0gmq;

    const-string v0, "creator_tools_page"

    invoke-direct {v1, v0}, LX/0gmq;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
