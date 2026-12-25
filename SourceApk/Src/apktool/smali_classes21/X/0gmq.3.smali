.class public final LX/0gmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;
.implements LX/0gfp;


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/Boolean;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ggZ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gmq;->LL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0gmq;->LJII()V

    const-string v0, "anchor_subscribe_finished_guide"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "anchor_subscribe_emotes_status_change"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "anchor_subscribe_badge_status_change"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "anchor_subscribe_status_submit_event"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "anchor_subscribe_note_status_change"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "anchor_subscribe_c2c_trans_disagree"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "smb_optin_process_ended"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0gmq;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v0, LX/17EY;->LIZ:LX/17EY;

    const/4 v9, 0x0

    const-string v5, ""

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p6

    move-object/from16 v11, p5

    move-object/from16 v4, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    move-object v3, v2

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v11}, LX/17EY;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v10, p2

    move-object v7, p0

    iget-object v0, v7, LX/0gmq;->LLJJIJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v5, "live_take_page"

    if-nez v10, :cond_0

    move-object v10, v5

    :cond_0
    iget-object v3, v7, LX/0gmq;->LLJJIJIL:Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v11, p3

    move-object v8, p1

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;->subAvailable:Lcom/bytedance/android/livesdk/subscribe/model/invite/SubAvailable;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/invite/SubAvailable;->isSubAvailable:Z

    if-nez v0, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;->getAnchorUserNotAvailablePage()Ljava/lang/String;

    move-result-object v9

    const-string v12, ""

    const-string v13, "page"

    invoke-virtual/range {v7 .. v13}, LX/0gmq;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;->getAnchorUserNotAvailablePage()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v4, v7, LX/0gmq;->LLJJIJI:Ljava/lang/Boolean;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "show_entrance"

    invoke-static {v0, v5, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v6, :cond_2

    const-string v1, ""

    :goto_1
    const-string v0, "to_page"

    invoke-static {v0, v1, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    const-string v0, "initialized"

    invoke-static {v3, v0, v2}, LX/0Ry4;->LJIIIZ(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    const-string v0, "enter_from"

    invoke-static {v0, v10, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "subscription_broadcast_entrance_click"

    invoke-static {v0, v3}, LX/16yx;->LJJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v6

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;->hasOptIn:Z

    if-ne v0, v1, :cond_4

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v6, "subscribe_settings"

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;->getAnchor_user_guide_page()Ljava/lang/String;

    move-result-object v9

    const-string v13, "page"

    move-object/from16 v12, p4

    invoke-virtual/range {v7 .. v13}, LX/0gmq;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSubscribeLynxUrl;->getValue()Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/model/LiveSubscribeLynxMap;->getAnchor_user_guide_page()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;
    .locals 1

    iget-object v0, p0, LX/0gmq;->LLJJIJIL:Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    return-object v0
.end method

.method public final LIZLLL(LX/0ggZ;)V
    .locals 1

    iget-object v0, p0, LX/0gmq;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gmq;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJ(Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V
    .locals 0

    iput-object p1, p0, LX/0gmq;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS103S1100000_19_I1;)V
    .locals 6

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-interface {v0, p2}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->getInvitationState(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    sget-object v1, LX/16yt;->GENERAL:LX/16yt;

    const-string v3, "sub/invitation/get_invitation_status"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v5, LX/0g6Q;

    invoke-direct {v5}, LX/0g6Q;-><init>()V

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0gg8;

    invoke-direct {v1, p0, p3}, LX/0gg8;-><init>(LX/0gmq;Lkotlin/jvm/internal/AwS103S1100000_19_I1;)V

    new-instance v0, LX/0ggP;

    invoke-direct {v0, p3}, LX/0ggP;-><init>(Lkotlin/jvm/internal/AwS103S1100000_19_I1;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJI(LX/0gms;)V
    .locals 1

    iget-object v0, p0, LX/0gmq;->LLJJIJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gmq;->LLJJIJIL:Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    invoke-interface {p1, v0}, LX/0gms;->LIZIZ(Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;)V

    return-void

    :cond_0
    new-instance v0, LX/0gmr;

    invoke-direct {v0, p1, p0}, LX/0gmr;-><init>(LX/0gms;LX/0gmq;)V

    invoke-virtual {p0, v0}, LX/0gmq;->LIZLLL(LX/0ggZ;)V

    return-void
.end method

.method public final LJII()V
    .locals 9

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscribeEntranceGetSubInfoUseSubscribeApiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscribeEntranceGetSubInfoUseSubscribeApiSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscribeEntranceGetSubInfoUseSubscribeApiSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    const/4 v1, 0x1

    invoke-interface {v2}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0gmq;->LL:Ljava/lang/String;

    const/4 v5, 0x0

    move v3, v1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    sget-object v1, LX/16yt;->SUBINFO:LX/16yt;

    iget-object v2, p0, LX/0gmq;->LL:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v5, LX/0g6Q;

    invoke-direct {v5}, LX/0g6Q;-><init>()V

    invoke-static/range {v0 .. v5}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0gsZ;->LL:LX/0gsZ;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0gsi;->LL:LX/0gsi;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    :cond_1
    :goto_0
    new-instance v2, LX/0ggY;

    invoke-direct {v2, p0}, LX/0ggY;-><init>(LX/0gmq;)V

    new-instance v1, LX/0MLW;

    invoke-direct {v1, p0}, LX/0MLW;-><init>(LX/0gmq;)V

    invoke-virtual {v0, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    const/4 v1, 0x1

    invoke-interface {v2}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0gmq;->LL:Ljava/lang/String;

    const/4 v5, 0x0

    move v3, v1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    sget-object v1, LX/16yt;->SUBINFO:LX/16yt;

    iget-object v2, p0, LX/0gmq;->LL:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v5, LX/0g6Q;

    invoke-direct {v5}, LX/0g6Q;-><init>()V

    invoke-static/range {v0 .. v5}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0gsb;->LL:LX/0gsb;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    invoke-interface {v2}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LX/0gmq;->LL:Ljava/lang/String;

    const/4 v8, 0x0

    move v6, v4

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;->getPgcSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/0gsc;->LL:LX/0gsc;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0gsh;->LL:LX/0gsh;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    const/4 v1, 0x1

    invoke-interface {v2}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0gmq;->LL:Ljava/lang/String;

    const/4 v5, 0x0

    move v3, v1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    sget-object v1, LX/16yt;->SUBINFO:LX/16yt;

    iget-object v2, p0, LX/0gmq;->LL:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v5, LX/0g6Q;

    invoke-direct {v5}, LX/0g6Q;-><init>()V

    invoke-static/range {v0 .. v5}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0gsY;->LL:LX/0gsY;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0gsg;->LL:LX/0gsg;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    if-eqz v3, :cond_6

    const/4 v4, 0x1

    invoke-interface {v2}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LX/0gmq;->LL:Ljava/lang/String;

    const/4 v8, 0x0

    move v6, v4

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;->getPgcSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0gsd;->LL:LX/0gsd;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_6
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    const/4 v1, 0x1

    invoke-interface {v2}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0gmq;->LL:Ljava/lang/String;

    const/4 v5, 0x0

    move v3, v1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    sget-object v1, LX/16yt;->SUBINFO:LX/16yt;

    iget-object v2, p0, LX/0gmq;->LL:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v5, LX/0g6Q;

    invoke-direct {v5}, LX/0g6Q;-><init>()V

    invoke-static/range {v0 .. v5}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0gsa;->LL:LX/0gsa;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    const-string v0, "anchor_subscribe_finished_guide"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "anchor_subscribe_emotes_status_change"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "anchor_subscribe_badge_status_change"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "anchor_subscribe_status_submit_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "anchor_subscribe_note_status_change"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "anchor_subscribe_c2c_trans_disagree"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "smb_optin_process_ended"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "anchor_subscribe_status_submit_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_1

    const-string v0, "toast_text"

    invoke-interface {v1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "anchor_subscribe_note_status_change"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gmq;->LLJJJIL:Z

    invoke-virtual {p0}, LX/0gmq;->LJII()V

    return-void

    :sswitch_2
    const-string v0, "anchor_subscribe_c2c_trans_disagree"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gmq;->LJII()V

    return-void

    :sswitch_3
    const-string v0, "smb_optin_process_ended"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gmq;->LJII()V

    return-void

    :sswitch_4
    const-string v0, "anchor_subscribe_finished_guide"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDH;->Ff:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0gmq;->LJII()V

    return-void

    :sswitch_5
    const-string v0, "anchor_subscribe_emotes_status_change"

    goto :goto_0

    :sswitch_6
    const-string v0, "anchor_subscribe_badge_status_change"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6bdb8008 -> :sswitch_5
        -0x24275f9f -> :sswitch_0
        -0x3689e91 -> :sswitch_1
        0x35b03e7f -> :sswitch_2
        0x6d7a0a82 -> :sswitch_6
        0x715bb68c -> :sswitch_3
        0x7f6eaace -> :sswitch_4
    .end sparse-switch
.end method
