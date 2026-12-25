.class public final LX/0Yqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/0Yqx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yqx;

    invoke-direct {v0}, LX/0Yqx;-><init>()V

    sput-object v0, LX/0Yqx;->LL:LX/0Yqx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x3

    sput v0, LX/0Rzh;->LJIIL:I

    sget-object v0, LX/0Rzh;->LIZ:LX/0Rzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0Rzh;->LJIIIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    const-string v5, "has_guide_to_share_panel"

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "notification_toast"

    invoke-static {v0}, LX/0Rzh;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    sput-boolean v4, LX/0Rzh;->LJFF:Z

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/0Rzh;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0RxX;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    :goto_0
    if-eqz v8, :cond_0

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/17DT;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_room_share_button"

    invoke-static {v8, v3, v1, v0, v2}, LX/17DT;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/17If;

    move-result-object v2

    invoke-static {v3}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->aid:Ljava/lang/String;

    :cond_2
    iput-object v7, v2, LX/17If;->LJJIJL:Ljava/lang/String;

    invoke-static {v3}, LX/0Rve;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, v2, LX/17If;->LJJIZ:Z

    invoke-static {v3}, LX/0Rve;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    move-result-object v0

    iput-object v0, v2, LX/17If;->LJJJ:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/17If;->LJJIL:Ljava/lang/String;

    const-string v1, "show_cancel"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/17If;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "live_ultra_lite_perf_mode"

    iput-object v0, v2, LX/17If;->LJJLIL:Ljava/lang/String;

    new-instance v3, LX/17Ig;

    invoke-direct {v3, v2}, LX/17Ig;-><init>(LX/17If;)V

    invoke-static {}, LX/0Rzh;->LIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/share/IShareService;

    new-instance v0, LX/0Yqy;

    invoke-direct {v0}, LX/0Yqy;-><init>()V

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/live/share/IShareService;->hO0(Landroid/app/Activity;LX/17Ig;LX/0N18;)V

    :cond_3
    invoke-virtual {v6, v5, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_4
    move-object v3, v7

    goto :goto_0
.end method
