.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static La3(Landroid/content/Context;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V
    .locals 3

    const-string v0, "gift_panel"

    invoke-static {v0, p0, p2, p1, p3}, LX/15fk;->LJ(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SB4;->isV2OrV3()Z

    move-result v2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0x50

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :cond_0
    invoke-static {v0}, LX/15bA;->LIZ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/viewmodel/GiftPrivilegeCenterViewModel;->Ma3()V

    return-void
.end method

.method public static Ma3()V
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0Si2;->LIZ:I

    const/16 v0, 0x19

    if-lt v1, v0, :cond_3

    const-string v1, "tiktok_live_interaction_demand_23"

    const-string v0, "ReemKufi-Medium.ttf"

    invoke-static {v1, v0}, LX/0OGe;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "tiktok_live_revenue_enigma_subscription"

    const-string v0, "enigma_paywall_dialog_top.png"

    invoke-static {v2, v0}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enigma_paywall_weekly_header_short.png"

    invoke-static {v2, v0}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enigma_paywall_weekly_header.png"

    invoke-static {v2, v0}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttlive_enigma_features_mask.png"

    invoke-static {v2, v0}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttlive_enigma_features_whisper.png"

    invoke-static {v2, v0}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttlive_enigma_features_hide_match_points.png"

    invoke-static {v2, v0}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttlive_enigma_features_id.png"

    invoke-static {v2, v0}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enigma_paywal_lower_corner.png"

    invoke-static {v2, v0}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enigma_tick_animation"

    invoke-static {v2, v0}, LX/0OGe;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    invoke-static {}, LX/0s3k;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    const-string v0, "enigma_subscription_montly_short_rtl"

    :goto_0
    invoke-static {v2, v0}, LX/0OGe;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "enigma_subscription_montly_short"

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "enigma_subscription_montly_rtl"

    goto :goto_0

    :cond_2
    const-string v0, "enigma_subscription_montly"

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/03CW;
    .locals 5

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/api/PrivilegeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/revenue/privilege/api/PrivilegeApi;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/15dN;->REQUEST_FROM_SCENE_GIFT_PANEL:LX/15dN;

    invoke-virtual {v0}, LX/15dN;->getType()I

    move-result v0

    invoke-interface {v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/privilege/api/PrivilegeApi;->getPrivilegeCenterEntranceInfo(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p1, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0YZz;->LL:LX/0YZz;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method
