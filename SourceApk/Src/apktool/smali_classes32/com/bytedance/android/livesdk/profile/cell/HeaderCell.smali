.class public final Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;
.super LX/0NI9;
.source "SourceFile"

# interfaces
.implements LX/177D;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NI9<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;",
        "+",
        "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
        ">;>;",
        "LX/177D;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# static fields
.field public static final LLLLIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJ:LX/0353;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:LX/0353;

.field public LLJJJJJIL:LX/10fh;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:LX/0353;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/177o;

.field public LLJLILLLLZIIL:LX/10fk;

.field public LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/ViewGroup;

.field public LLJZIJLIL:LX/030i;

.field public LLL:LX/10Tr;

.field public LLLF:Landroid/view/View;

.field public LLLFF:LX/0353;

.field public LLLFFI:LX/0353;

.field public LLLFZ:Landroid/widget/FrameLayout;

.field public LLLI:Landroid/view/View;

.field public LLLII:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

.field public LLLIIII:LX/177k;

.field public LLLIIIIL:Landroid/animation/Animator;

.field public LLLIIIL:Z

.field public LLLIIL:J

.field public LLLIILIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

.field public LLLILZJ:LX/177t;

.field public final LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLLJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

.field public final LLLJIL:LX/03zJ;

.field public final LLLJL:Z

.field public LLLL:Z

.field public final LLLLII:LX/176s;

.field public final LLLLIIIILLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLLIIL:Lkotlin/Pair;

    return-void
.end method

.method public constructor <init>(LX/176f;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0NI9;-><init>(LX/176e;)V

    sget-object v0, LX/177k;->LLJJIJIIJIL:LX/177k;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIII:LX/177k;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIIL:Z

    iget-object v2, p1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p1, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p1, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJIL:LX/03zJ;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;->showEngagementCount(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJL:Z

    iget-object v0, p1, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, LX/176s;->HEADER:LX/176s;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLLII:LX/176s;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/176Y;->LABELS:LX/176Y;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/176Y;->PRIVILEGE_ENTRANCE:LX/176Y;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLLIIIILLL:Lkotlin/Pair;

    return-void

    :cond_0
    sget-object v0, LX/176Y;->BIO:LX/176Y;

    goto :goto_0
.end method

.method public static LJIL(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;J)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileStyleOptimizeSetting;->isNewStyleEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0SnE;->LJI(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-wide/16 v1, 0x2710

    cmp-long v0, p1, v1

    const/4 v2, 0x0

    if-gez v0, :cond_3

    new-instance v3, LX/08xw;

    const/16 v0, 0xf

    invoke-direct {v3, v2, v2, v2, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    const/16 p1, 0x14

    move-object p0, v4

    invoke-static/range {v2 .. v7}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    return-object v0

    :cond_3
    new-instance v3, LX/08xw;

    sget-object v1, LX/08y8;->COMPACT:LX/08y8;

    const/16 v0, 0xd

    invoke-direct {v3, v2, v1, v2, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    goto :goto_0
.end method

.method public static LJJI(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Lkotlin/Pair;
    .locals 10

    new-instance v3, Lkotlin/Pair;

    new-instance v4, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    iget-object v2, p0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->privilegeEntrance:Lwebcast/api/room/PrivilegeEntrance;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Lwebcast/api/room/PrivilegeEntrance;->showEntrance:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    sget-object v0, LX/15fk;->LIZ:LX/15fl;

    if-eqz v2, :cond_0

    new-instance v6, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    invoke-direct {v6}, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;-><init>()V

    iget-object v0, v2, Lwebcast/api/room/PrivilegeEntrance;->entranceIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v6, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->img:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v2, Lwebcast/api/room/PrivilegeEntrance;->entranceIconBackground:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v6, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v0, v2, Lwebcast/api/room/PrivilegeEntrance;->showRedDot:Z

    iput-boolean v0, v6, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->showRedDot:Z

    iget-object v0, v2, Lwebcast/api/room/PrivilegeEntrance;->openSchema:Ljava/lang/String;

    iput-object v0, v6, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->openSchema:Ljava/lang/String;

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;-><init>(ZLtikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    sget-object v1, LX/0SCA;->LIVE_BROADCAST_MARK_VIEWER:LX/0SCA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SC9;->LJIILJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 15

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdkapi/dataChannel/EnterLiveSourceChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "log_enter_live_source"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_user_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_request_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "enter_from"

    const-string v3, "live"

    invoke-virtual {v12, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "return_live"

    const-string v0, "1"

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_from_pre_page"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    if-eqz v0, :cond_1

    const-string v1, "from_scene"

    const-string v0, "10"

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "is_from_live"

    const-string v0, "true"

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_anchor_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "room_request_id"

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_user_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->getFromLiveModule()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_live_module"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIJI()Ljava/lang/String;

    move-result-object v0

    const-string v6, "live_enter_module"

    invoke-virtual {v12, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    const-string v5, "enter_method"

    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->cacheUserBeforeEnterProfile(Lcom/bytedance/android/live/base/model/user/User;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "live_reflow_system_prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->userId:J

    invoke-interface {v8, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->isSharer(J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v13

    const-string v14, "live_profile_card_sharer"

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openShareUserProfilePage(JLjava/util/Map;Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "refer"

    const-string v0, "photo"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rve;->LIZ:LX/0Rve;

    const-string v1, "live_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v8, v4}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    const-string v0, "enter_personal_detail"

    invoke-static {v0}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v8, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "click_head"

    invoke-virtual {v8, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "follow_status"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S0J;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0K;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0S0K;->LJIIIIZZ:Ljava/lang/String;

    :goto_2
    const-string v0, "live_request_id"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0S0J;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0K;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0S0K;->LJIIIIZZ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v8, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from_method"

    invoke-virtual {v8, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "play_mode"

    const-string v0, "normal"

    invoke-virtual {v8, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_b
    const-string v0, "relation_tag"

    invoke-virtual {v8, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_room_id"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_entrance_id"

    invoke-virtual {v8, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    :cond_c
    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->dismiss()V

    return-void

    :cond_d
    move-object v0, v4

    goto :goto_3

    :cond_e
    move-object v1, v4

    goto :goto_2

    :cond_f
    move-object v1, v4

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_11

    move-object v0, v4

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v13

    const-string v14, "live_profile_card_receiver"

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openShareUserProfilePage(JLjava/util/Map;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_13

    move-object v0, v4

    :cond_13
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v9, v0, v1, v12}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openUserProfilePage(JLjava/util/Map;)V

    goto/16 :goto_0
.end method

.method public final K()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJ:LX/0353;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJ:LX/0353;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLLII:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d283b

    return v0
.end method

.method public final LJI()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "LX/176Y;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLLIIIILLL:Lkotlin/Pair;

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 41

    move-object/from16 v4, p2

    check-cast v4, Lkotlin/Pair;

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, LX/0NI7;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    if-nez v5, :cond_2

    :cond_1
    new-instance v5, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x4

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;-><init>(ZLtikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iput-object v5, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLII:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    if-eqz v4, :cond_70

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    :goto_0
    iput-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIILIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v3, LX/1782;

    iget-object v2, v0, LX/0NI7;->LL:LX/176e;

    check-cast v2, LX/176f;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-direct {v3, v2, v1}, LX/1782;-><init>(LX/176f;Lcom/bytedance/android/live/base/model/user/User;)V

    new-instance v3, LX/177t;

    iget-object v2, v0, LX/0NI7;->LL:LX/176e;

    check-cast v2, LX/176f;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-direct {v3, v2, v1}, LX/177t;-><init>(LX/176f;Lcom/bytedance/android/live/base/model/user/User;)V

    iput-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZJ:LX/177t;

    sget-object v1, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLLIIL:Lkotlin/Pair;

    const/4 v7, 0x1

    if-ne v4, v1, :cond_6f

    const/16 v17, 0x1

    :goto_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/OptAvatarLargeUseSetting;->v2()Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6b

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6a

    const/16 v1, 0x2f

    invoke-static {v1, v2, v2}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6a

    invoke-static {v3}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIL:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    iput-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIL:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v1, v2, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/177l;

    invoke-direct {v1, v3, v0}, LX/177l;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJ:LX/0353;

    invoke-virtual {v2, v1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_7
    iget-object v8, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJ:LX/0353;

    if-eqz v8, :cond_8

    sget-object v2, LX/176k;->LLILIL:LX/176i;

    new-instance v9, LY/ACListenerS109S0100000_30_I1;

    const/16 v1, 0xc3

    invoke-direct {v9, v0, v1}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0NI7;->LL:LX/176e;

    sget-object v12, LX/0BF7;->HEADER:LX/0BF7;

    const-string v13, "top_head"

    const/4 v14, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, LX/0JHj;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJJII(Lcom/bytedance/android/livesdk/model/BorderInfo;)V

    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJLIIL:LX/030i;

    if-eqz v4, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    new-instance v2, LY/ARunnableS4S1200000_19_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v4, v3, v1}, LY/ARunnableS4S1200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v2, :cond_d

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_d
    if-eqz v17, :cond_1b

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJZIJLIL:LX/030i;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_e
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLL:LX/10Tr;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_f
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_10
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_11
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_12
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLIL:LX/177o;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_13
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_14
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJL:LX/0353;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_15
    const/4 v1, 0x0

    :cond_16
    :goto_4
    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJLIIL:LX/030i;

    if-eqz v4, :cond_17

    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v2, 0xad

    invoke-direct {v3, v0, v2}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_17
    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLL:Z

    if-nez v17, :cond_18

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIILIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->labels:Ljava/util/List;

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v2

    if-ne v2, v7, :cond_19

    :cond_18
    :goto_5
    const/4 v0, 0x1

    return v0

    :cond_19
    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIILIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v2, :cond_1a

    iget-object v4, v2, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->labels:Ljava/util/List;

    if-eqz v4, :cond_1a

    const-string v5, ","

    const/16 v2, 0x85

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v6, v1

    move-object v7, v1

    move v8, v3

    move-object v9, v1

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "label_tags"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :cond_1a
    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJJ(Ljava/util/Map;)V

    goto :goto_5

    :cond_1b
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAuthenticationInfo()Lcom/bytedance/android/livesdk/model/AuthenticationInfo;

    move-result-object v1

    if-eqz v1, :cond_69

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/AuthenticationInfo;->authenticationBadge:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_69

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJL:LX/0353;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v1, v2, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJL:LX/0353;

    invoke-virtual {v2, v1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    const-string v1, "room_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "show_type"

    const-string v1, "data_card_anchor"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    const-string v1, "live_type"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_from_merge"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_method"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "action_type"

    const-string v1, "click"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0NI7;->LL:LX/176e;

    iget-object v2, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v2, LX/176Q;->LJII:Z

    if-eqz v1, :cond_67

    const-string v2, "anchor"

    :goto_6
    const-string v1, "admin_type"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "livesdk_authentication_icon_show"

    invoke-static {v1, v2}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :goto_7
    iget-object v1, v0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v1, LX/176Q;->LJI:Z

    if-eqz v1, :cond_66

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    iget-boolean v1, v1, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    if-eqz v1, :cond_66

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJL:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_8
    iget-object v1, v0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v1, LX/176Q;->LJI:Z

    if-eqz v1, :cond_1f

    sget-object v1, LX/0hFL;->LIZ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04pt;

    invoke-direct {v2, v1}, LX/04pt;-><init>(LX/03D3;)V

    new-instance v1, LX/0iZH;

    invoke-direct {v1, v0}, LX/0iZH;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    iget-object v1, v0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v1, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v1, 0x6c

    invoke-direct {v2, v0, v1}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    :cond_1f
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIILIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v1, :cond_64

    iget-object v4, v1, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->labels:Ljava/util/List;

    if-eqz v4, :cond_65

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    const/4 v1, 0x0

    :goto_9
    const-string v14, ""

    if-eqz v1, :cond_4e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLIL:LX/177o;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_20
    const/4 v1, 0x0

    :goto_a
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJJIL:LX/10fh;

    if-eqz v3, :cond_21

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, LX/10fh;->setMaskWidth(F)V

    :cond_21
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    if-eqz v3, :cond_22

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJJIL:LX/10fh;

    invoke-virtual {v3, v2}, LX/10fk;->setMaskLayout(LX/10fh;)V

    :cond_22
    iget-object v2, v0, LX/0NI7;->LL:LX/176e;

    iget-object v3, v2, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v2, v3, LX/176Q;->LIZLLL:Z

    if-eqz v2, :cond_4a

    sget-object v2, LX/177k;->LL:LX/177k;

    :goto_b
    iput-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIII:LX/177k;

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v8, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v5, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v5, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v4, LY/ALAdapterS12S0100000_30_I1;

    const/16 v3, 0x27

    invoke-direct {v4, v0, v3}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v5, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLIL:LX/030i;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v2, [F

    fill-array-data v3, :array_1

    invoke-static {v5, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v5, 0x64

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v3, 0xc8

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v11, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLIL:LX/030i;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v2, [F

    fill-array-data v3, :array_2

    invoke-static {v11, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v3, 0x7d0

    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v12, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v2, [F

    fill-array-data v5, :array_3

    invoke-static {v12, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v4, LY/ALAdapterS12S0100000_30_I1;

    const/16 v3, 0x28

    invoke-direct {v4, v0, v3}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iput-object v8, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIIIL:Landroid/animation/Animator;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v5, :cond_23

    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIII:LX/177k;

    sget-object v3, LX/177k;->LL:LX/177k;

    if-eq v4, v3, :cond_49

    const/4 v3, 0x1

    :goto_c
    invoke-static {v5, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_23
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIII:LX/177k;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_37

    if-eq v3, v7, :cond_34

    if-ne v3, v2, :cond_71

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIJJ()V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v4, :cond_24

    const v3, 0x7f061903

    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_24
    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLIL:LX/030i;

    if-eqz v4, :cond_25

    const v3, 0x7f1193a7

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_25
    iget-object v6, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    if-eqz v6, :cond_26

    sget-object v5, LX/176k;->LLILIL:LX/176i;

    new-instance v4, LY/ACListenerS98S0100000_19_I1;

    const/16 v3, 0xfb

    invoke-direct {v4, v0, v3}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0NI7;->LL:LX/176e;

    sget-object v9, LX/0BF7;->HEADER:LX/0BF7;

    const-string v10, "report"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v6

    move-object v6, v4

    move v7, v7

    move-object v8, v3

    move-object v11, v1

    invoke-static/range {v5 .. v11}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    if-eqz v4, :cond_27

    new-instance v3, LX/0zNP;

    invoke-direct {v3, v4}, LX/0zNP;-><init>(LX/10fk;)V

    invoke-static {v4, v3}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_27
    sget-object v4, LX/0HDk;->n7:LX/0H9r;

    invoke-virtual {v4}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_29

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIIIL:Landroid/animation/Animator;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_28
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :catch_0
    :cond_29
    :goto_d
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJZIJLIL:LX/030i;

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2a
    iget-object v11, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJZIJLIL:LX/030i;

    if-eqz v11, :cond_2d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-boolean v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLJL:Z

    const/16 v9, 0x20

    const-wide/16 v5, 0x0

    if-nez v3, :cond_31

    move-object v3, v14

    :goto_e
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v3, :cond_2b

    move-object v3, v1

    :cond_2b
    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowingCount()J

    move-result-wide v5

    :cond_2c
    invoke-static {v0, v5, v6}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIL(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v3, 0x7f115f23

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIJJLI()V

    iget-object v4, v0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v4, :cond_16

    const v3, 0x7f0a6656

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    new-array v5, v2, [Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJLIIL:LX/030i;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2f

    :cond_2e
    move-object v3, v14

    :cond_2f
    const/4 v2, 0x0

    aput-object v3, v5, v2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJZIJLIL:LX/030i;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    move-object v14, v2

    :cond_30
    aput-object v14, v5, v7

    const-string v9, " "

    const/16 v13, 0x3e

    move-object v8, v5

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_31
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v3, :cond_32

    move-object v3, v1

    :cond_32
    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowerCount()J

    move-result-wide v3

    :goto_f
    invoke-static {v0, v3, v4}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIL(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v3, 0x7f115b39

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v3, 0x7f118c72

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :cond_33
    const-wide/16 v3, 0x0

    goto :goto_f

    :cond_34
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIJJ()V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v4, :cond_35

    const v3, 0x7f0617e2

    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_35
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->getValue()Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v4, v0, LX/0NI7;->LL:LX/176e;

    iget-object v3, v4, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v3, v3, LX/176Q;->LJI:Z

    if-eqz v3, :cond_36

    sget-object v5, LX/0SCA;->LIVE_BROADCAST_MARK_VIEWER:LX/0SCA;

    iget-object v4, v4, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLL:Landroid/view/View;

    invoke-static {v5, v4, v3, v1, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_36
    iget-object v6, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    if-eqz v6, :cond_29

    sget-object v5, LX/176k;->LLILIL:LX/176i;

    new-instance v4, LY/ACListenerS98S0100000_19_I1;

    const/16 v3, 0xfa

    invoke-direct {v4, v0, v3}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0NI7;->LL:LX/176e;

    sget-object v22, LX/0BF7;->HEADER:LX/0BF7;

    const-string v23, "more"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    move-object/from16 v24, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v24}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_d

    :cond_37
    iget-object v5, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLII:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    if-eqz v5, :cond_48

    iget-boolean v3, v5, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->showEntrance:Z

    if-ne v3, v7, :cond_48

    const/4 v3, 0x1

    :goto_10
    const/16 v4, 0x8

    if-eqz v3, :cond_47

    if-eqz v5, :cond_46

    iget-object v3, v5, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v3, :cond_46

    iget-boolean v3, v3, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->showRedDot:Z

    if-ne v3, v7, :cond_46

    iget-object v5, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_38

    const/4 v3, 0x0

    invoke-static {v3, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_38
    :goto_11
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_45

    invoke-static {v3}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v3

    if-ne v3, v7, :cond_45

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLI:Landroid/view/View;

    if-eqz v3, :cond_45

    invoke-static {v3}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v3

    if-ne v3, v7, :cond_45

    const/4 v6, 0x1

    :goto_12
    iget-object v9, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    if-eqz v9, :cond_39

    sget-object v8, LX/176k;->LLILIL:LX/176i;

    new-instance v5, LY/ACListenerS64S0110000_30_I1;

    const/4 v3, 0x1

    invoke-direct {v5, v0, v6, v3}, LY/ACListenerS64S0110000_30_I1;-><init>(Ljava/lang/Object;ZI)V

    iget-object v3, v0, LX/0NI7;->LL:LX/176e;

    sget-object v22, LX/0BF7;->HEADER:LX/0BF7;

    const-string v23, "privilege"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    move-object/from16 v24, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v24}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_39
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v8, LX/0HDk;->o7:LX/0H9r;

    invoke-virtual {v8}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f041e3d

    if-nez v3, :cond_40

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIJJ()V

    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v4, :cond_3a

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_3a
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_3b

    invoke-virtual {v3, v5}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_3b
    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLIL:LX/030i;

    if-eqz v4, :cond_3c

    const v3, 0x7f116370

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_3c
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIIIL:Landroid/animation/Animator;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_3d
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v3}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_3e
    :goto_13
    iget-object v8, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v4, "show"

    const-string v3, "personal_profile"

    invoke-static {v4, v3, v8, v5, v6}, LX/15fk;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    :cond_3f
    :goto_14
    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLII:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    sget-object v3, LX/15fk;->LIZ:LX/15fl;

    if-eqz v4, :cond_29

    goto :goto_15

    :cond_40
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLII:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    if-eqz v3, :cond_43

    iget-object v3, v3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v3, :cond_43

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_41

    invoke-static {v3, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_41
    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLF:Landroid/view/View;

    if-eqz v4, :cond_42

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_42
    new-instance v18, LX/15fm;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFF:LX/0353;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFFI:LX/0353;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLI:Landroid/view/View;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLII:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v25, LX/0SCA;->RED_DOT_LIVE_PRIVILEGE_CENTER:LX/0SCA;

    const v26, 0x7f041e3d

    const v27, 0x7f04180a

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v28, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v28}, LX/15fm;-><init>(Landroid/view/View;LX/0353;Landroid/widget/ImageView;Landroid/view/View;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SCA;IIZ)V

    invoke-static/range {v18 .. v18}, LX/15fk;->LIZ(LX/15fm;)V

    goto :goto_13

    :cond_43
    iget-object v4, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v4, :cond_44

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_44
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_3e

    invoke-virtual {v3, v5}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    goto :goto_13

    :cond_45
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_46
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_38

    invoke-static {v4, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto/16 :goto_11

    :cond_47
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    invoke-static {v3}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFZ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3f

    invoke-static {v4, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_14

    :cond_48
    const/4 v3, 0x0

    goto/16 :goto_10

    :goto_15
    :try_start_0
    invoke-static {v4}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0HDk;->n8:LX/0H9r;

    invoke-virtual {v3, v4}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_49
    const/4 v3, 0x0

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4a
    iget-boolean v2, v3, LX/176Q;->LJIIIIZZ:Z

    if-nez v2, :cond_4c

    iget-boolean v2, v3, LX/176Q;->LJI:Z

    if-nez v2, :cond_4d

    iget-boolean v2, v3, LX/176Q;->LJFF:Z

    if-eqz v2, :cond_4c

    iget-boolean v2, v3, LX/176Q;->LJII:Z

    if-nez v2, :cond_4c

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v2, :cond_4b

    move-object v2, v1

    :cond_4b
    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-ne v2, v7, :cond_4d

    :cond_4c
    sget-object v2, LX/177k;->LLJJIJIIJIL:LX/177k;

    goto/16 :goto_b

    :cond_4d
    sget-object v2, LX/177k;->LLJJIJI:LX/177k;

    goto/16 :goto_b

    :cond_4e
    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLIL:LX/177o;

    if-eqz v3, :cond_20

    new-instance v6, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v1, 0x19c

    invoke-direct {v6, v0, v1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;I)V

    if-nez v4, :cond_4f

    const/4 v1, 0x0

    :goto_16
    new-instance v2, LX/177s;

    invoke-direct {v2, v0}, LX/177s;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;)V

    invoke-virtual {v3, v2}, LX/177o;->setOnLabelClickListener(LX/177n;)V

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_4f
    iget-object v2, v3, LX/177o;->LLJL:LX/177h;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v33

    new-instance v5, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x325

    invoke-direct {v5, v3, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/177o;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_62

    if-eqz v33, :cond_62

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_72

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;

    if-nez v8, :cond_61

    const/16 v24, 0x1

    :goto_18
    if-eqz v4, :cond_53

    sget-object v1, LX/178K;->LJJIIJ:LX/178H;

    iget-boolean v8, v2, LX/177h;->LIZ:Z

    if-eqz v8, :cond_60

    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->backgroundDarkMode:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelBackground;

    if-eqz v8, :cond_60

    :goto_19
    new-instance v27, LX/17BB;

    iget-object v10, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v9, v14}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v36

    const/16 v37, 0x0

    if-eqz v8, :cond_5f

    iget-object v9, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelBackground;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1a
    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->arrowConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelArrowConfig;

    if-eqz v8, :cond_5e

    iget-object v8, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelArrowConfig;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1b
    move-object/from16 v34, v27

    move-object/from16 v35, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v37

    invoke-direct/range {v34 .. v40}, LX/17BB;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/StretchableBackgroundImage;)V

    iget-object v12, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->openWebUrl:Ljava/lang/String;

    iget v11, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->showStyle:I

    iget-boolean v10, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->iconAutoMirrored:Z

    iget-boolean v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->backgroundAutoMirrored:Z

    const/16 v25, 0x0

    iget-boolean v8, v2, LX/177h;->LIZIZ:Z

    sget-object v18, LX/178K;->LJJIIJ:LX/178H;

    const/16 v20, 0x7

    const/16 v28, 0x0

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v26, v8

    move/from16 v29, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move-object/from16 v19, v12

    move/from16 v21, v11

    invoke-virtual/range {v18 .. v32}, LX/178H;->LIZIZ(Ljava/lang/String;IIZZZLX/178K;ZLX/17BB;ZZLjava/util/List;ZZ)LX/178K;

    move-result-object v12

    iget-object v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->fontStyle:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelFontStyle;

    if-eqz v9, :cond_5d

    iget v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelFontStyle;->size:I

    :goto_1c
    iput v8, v12, LX/178K;->LJIJ:I

    if-eqz v9, :cond_5c

    iget v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelFontStyle;->width:I

    :goto_1d
    iput v8, v12, LX/178K;->LJIJI:I

    if-eqz v9, :cond_5b

    iget-object v9, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelFontStyle;->color:Ljava/lang/String;

    :goto_1e
    iget v8, v12, LX/178K;->LJIJJ:I

    invoke-static {v8, v9}, LX/178H;->LJII(ILjava/lang/String;)I

    move-result v8

    iput v8, v12, LX/178K;->LJIJJ:I

    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->background:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelBackground;

    if-eqz v8, :cond_5a

    iget-object v9, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelBackground;->colorCode:Ljava/lang/String;

    :goto_1f
    iget v8, v12, LX/178K;->LJIL:I

    invoke-static {v8, v9}, LX/178H;->LJII(ILjava/lang/String;)I

    move-result v8

    iput v8, v12, LX/178K;->LJIL:I

    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->background:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelBackground;

    if-eqz v8, :cond_59

    iget-object v9, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelBackground;->borderColorCode:Ljava/lang/String;

    :goto_20
    iget v8, v12, LX/178K;->LJJ:I

    invoke-static {v8, v9}, LX/178H;->LJII(ILjava/lang/String;)I

    move-result v8

    iput v8, v12, LX/178K;->LJJ:I

    iget-object v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->padding:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;

    if-eqz v9, :cond_52

    iget-boolean v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->useSpecific:Z

    if-ne v8, v7, :cond_52

    iget v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->horizontalPaddingRule:I

    if-nez v8, :cond_50

    iget-boolean v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->useSpecific:Z

    iput-boolean v8, v12, LX/178K;->LJIIZILJ:Z

    if-eqz v9, :cond_58

    iget v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->badgeWidth:I

    :goto_21
    int-to-float v10, v8

    iget v9, v12, LX/178K;->LJIILJJIL:I

    iget-boolean v8, v12, LX/178K;->LJJII:Z

    invoke-static {v9, v8}, LX/178H;->LJ(IZ)F

    move-result v8

    mul-float/2addr v10, v8

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v8

    float-to-int v8, v8

    iput v8, v12, LX/178K;->LJIILL:I

    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->padding:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;

    if-eqz v8, :cond_57

    iget v8, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->middlePadding:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_22
    invoke-static {v1, v8}, LX/178H;->LIZLLL(LX/178H;Ljava/lang/Integer;)I

    move-result v8

    iput v8, v12, LX/178K;->LJIILLIIL:I

    :cond_50
    iget-object v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->padding:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;

    if-eqz v9, :cond_51

    iget v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->horizontalPaddingRule:I

    if-ne v8, v7, :cond_51

    iget v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->middlePadding:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, LX/178H;->LIZLLL(LX/178H;Ljava/lang/Integer;)I

    move-result v8

    iput v8, v12, LX/178K;->LJIILLIIL:I

    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->padding:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;

    if-eqz v8, :cond_56

    iget v8, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->leftPadding:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_23
    invoke-static {v1, v8}, LX/178H;->LIZLLL(LX/178H;Ljava/lang/Integer;)I

    move-result v8

    iput v8, v12, LX/178K;->LJIIIZ:I

    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->padding:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;

    if-eqz v8, :cond_55

    iget v8, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->rightPadding:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_24
    invoke-static {v1, v8}, LX/178H;->LIZLLL(LX/178H;Ljava/lang/Integer;)I

    move-result v8

    iput v8, v12, LX/178K;->LJIIJ:I

    :cond_51
    iget-object v9, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->padding:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;

    if-eqz v9, :cond_52

    iget v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->verticalPaddingRule:I

    if-ne v8, v7, :cond_52

    iget v8, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->topPadding:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, LX/178H;->LIZLLL(LX/178H;Ljava/lang/Integer;)I

    move-result v8

    iput v8, v12, LX/178K;->LJIIJJI:I

    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->padding:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;

    if-eqz v8, :cond_54

    iget v8, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LabelPadding;->bottomPadding:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_25
    invoke-static {v1, v8}, LX/178H;->LIZLLL(LX/178H;Ljava/lang/Integer;)I

    move-result v1

    iput v1, v12, LX/178K;->LJIIL:I

    :cond_52
    new-instance v13, LX/177m;

    iget v11, v2, LX/177h;->LIZLLL:I

    add-int/lit8 v1, v11, 0x1

    iput v1, v2, LX/177h;->LIZLLL:I

    iget-object v10, v2, LX/177h;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v1, 0x13

    invoke-direct {v9, v2, v5, v1}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(LX/177h;Lkotlin/jvm/internal/AwS520S0100000_30_I1;I)V

    new-instance v8, LY/ARunnableS59S0200000_30_I1;

    const/16 v1, 0x35

    invoke-direct {v8, v4, v1}, LY/ARunnableS59S0200000_30_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;I)V

    move-object/from16 v28, v13

    move/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v27

    move-object/from16 v36, v8

    invoke-direct/range {v28 .. v36}, LX/177m;-><init>(ILcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AwS431S0200000_30_I1;Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;Landroid/content/Context;LX/178K;LX/17BB;LY/ARunnableS59S0200000_30_I1;)V

    iget-object v1, v2, LX/177h;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/17B6;->LJIIIZ()V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    :cond_53
    move v8, v15

    goto/16 :goto_17

    :cond_54
    const/4 v8, 0x0

    goto :goto_25

    :cond_55
    const/4 v8, 0x0

    goto :goto_24

    :cond_56
    const/4 v8, 0x0

    goto :goto_23

    :cond_57
    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_58
    const/4 v8, 0x0

    goto/16 :goto_21

    :cond_59
    const/4 v9, 0x0

    goto/16 :goto_20

    :cond_5a
    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_5b
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_5c
    iget v8, v12, LX/178K;->LJIJI:I

    goto/16 :goto_1d

    :cond_5d
    iget v8, v12, LX/178K;->LJIJ:I

    goto/16 :goto_1c

    :cond_5e
    const/4 v8, 0x0

    goto/16 :goto_1b

    :cond_5f
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_60
    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->background:Lcom/bytedance/android/livesdkapi/depend/model/live/LabelBackground;

    goto/16 :goto_19

    :cond_61
    const/16 v24, 0x0

    goto/16 :goto_18

    :cond_62
    const/4 v1, 0x0

    iget-object v4, v2, LX/177h;->LJ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v2, LX/177h;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto :goto_26

    :cond_63
    const/4 v1, 0x0

    :goto_26
    iput-object v6, v3, LX/177o;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_16

    :cond_64
    const/4 v4, 0x0

    :cond_65
    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_66
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJL:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_67
    iget-boolean v1, v2, LX/176Q;->LJFF:Z

    if-eqz v1, :cond_68

    const-string v2, "admin"

    goto/16 :goto_6

    :cond_68
    const-string v2, "viewer"

    goto/16 :goto_6

    :cond_69
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJL:LX/0353;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_6a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_6b
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_6c

    const/4 v1, 0x0

    :cond_6c
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    goto/16 :goto_2

    :cond_6d
    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_6e

    const/4 v1, 0x0

    :cond_6e
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    goto/16 :goto_2

    :cond_6f
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_70
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_71
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_72
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIJJI()V
    .locals 9

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJ:LX/0353;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f0a0940

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJIL:Landroid/view/View;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0a0923

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJ:LX/0353;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0a552e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10fh;

    :goto_3
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJJIL:LX/10fh;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f0a552b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_4
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJLIIL:LX/030i;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0a0852

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_5
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJL:LX/0353;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0a9aee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_6
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJLIIIJLLLLLLLZ:LX/030i;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0a3eb6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJL:Landroid/view/View;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0a43a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/177o;

    :goto_8
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLIL:LX/177o;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0a0107

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10fk;

    :goto_9
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0a011e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :goto_a
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0a0158

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_b
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLIL:LX/030i;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0a4e3a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_c
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLL:Landroid/view/View;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a2b17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_d
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0a2f93

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_e
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJZIJLIL:LX/030i;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a56a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10Tr;

    :goto_f
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLL:LX/10Tr;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a2216

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/00DP;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    :cond_0
    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a2ea7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_10
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLF:Landroid/view/View;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a41ba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_11
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFF:LX/0353;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a41bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_12
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFFI:LX/0353;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a2ea8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_13
    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFZ:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a6577

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLI:Landroid/view/View;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v3, v0, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/BorderInfoUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x198

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/ShowPrivilegeCenterEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2fa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLI:Landroid/view/View;

    if-eqz v3, :cond_3

    sget-object v2, LX/0SCA;->RED_DOT_LIVE_PRIVILEGE_CENTER:LX/0SCA;

    iget-object v4, v1, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v5, 0x0

    const-string v6, "user_preview"

    const/16 v8, 0x14

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILIIL(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;I)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_13

    :cond_5
    move-object v0, v2

    goto :goto_12

    :cond_6
    move-object v0, v2

    goto :goto_11

    :cond_7
    move-object v0, v2

    goto/16 :goto_10

    :cond_8
    move-object v0, v2

    goto/16 :goto_f

    :cond_9
    move-object v0, v2

    goto/16 :goto_e

    :cond_a
    move-object v0, v2

    goto/16 :goto_d

    :cond_b
    move-object v0, v2

    goto/16 :goto_c

    :cond_c
    move-object v0, v2

    goto/16 :goto_b

    :cond_d
    move-object v0, v2

    goto/16 :goto_a

    :cond_e
    move-object v0, v2

    goto/16 :goto_9

    :cond_f
    move-object v0, v2

    goto/16 :goto_8

    :cond_10
    move-object v0, v2

    goto/16 :goto_7

    :cond_11
    move-object v0, v2

    goto/16 :goto_6

    :cond_12
    move-object v0, v2

    goto/16 :goto_5

    :cond_13
    move-object v0, v2

    goto/16 :goto_4

    :cond_14
    move-object v0, v2

    goto/16 :goto_3

    :cond_15
    move-object v0, v2

    goto/16 :goto_2

    :cond_16
    move-object v0, v2

    goto/16 :goto_1

    :cond_17
    move-object v0, v2

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0a552e
        0x7f0a9aee
        0x7f0a2f92
    .end array-data
.end method

.method public final bridge synthetic LJIILJJIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJJI(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/15dT;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/15dT;

    iget v2, v5, LX/15dT;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/15dT;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/15dT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/15dT;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/15dT;

    invoke-direct {v5, p0, p2}, LX/15dT;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, LX/15dS;

    invoke-direct {v0, p0, p1, v2}, LX/15dS;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)V

    iput v1, v5, LX/15dT;->LLJJIJIIJIL:I

    invoke-static {v0, v5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/Pair;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v2
.end method

.method public final LJIILLIIL(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJJI(Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v2, v0, LX/176e;->LIZ:Landroid/content/Context;

    const/4 v4, 0x0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x12

    const/4 v7, 0x7

    const/16 v8, 0x190

    invoke-static/range {v2 .. v8}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v0, LX/176e;->LIZ:Landroid/content/Context;

    const v0, 0x7f061f86

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v3, v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileBioBidiWrapSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0157;->LJ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final LJIJI()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v2, v0, LX/176Q;->LJI:Z

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    invoke-static {v0, v1}, LX/175R;->LIZ(LX/176e;Lcom/bytedance/android/live/liveinteract/api/IInteractService;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    invoke-static {v0, v1}, LX/175R;->LIZIZ(LX/176e;Lcom/bytedance/android/live/liveinteract/api/IInteractService;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLF:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFF:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLFFI:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LJIJJLI()V
    .locals 14

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLL:LX/10Tr;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    const-string v4, " "

    const-string v2, "\n"

    const/4 v9, 0x0

    const v8, 0x7f118c5f

    const/4 v7, 0x0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIILIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->bio:Lwebcast/api/room/GetRoomProfileCardResponse$Bio;

    :cond_1
    const-string v5, ""

    if-nez v7, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLL:LX/10Tr;

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIJ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10Tr;->setOriginalText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/10Tr;->setSuffixText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, Lwebcast/api/room/GetRoomProfileCardResponse$Bio;->descriptionTranslation:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, Lwebcast/api/room/GetRoomProfileCardResponse$Bio;->descriptionTranslation:Ljava/lang/String;

    invoke-static {v0, v2, v4, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIIL:Z

    if-eqz v0, :cond_5

    const v0, 0x7f116850

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLL:LX/10Tr;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIJ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10Tr;->setOriginalText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_d

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v7, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x21

    const/4 v12, 0x6

    const/16 v13, 0x1f4

    invoke-static/range {v7 .. v13}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v0, LX/176e;->LIZ:Landroid/content/Context;

    const v0, 0x7f061f80

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_5

    :cond_5
    const v0, 0x7f116851

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    iget-object v0, v7, Lwebcast/api/room/GetRoomProfileCardResponse$Bio;->description:Ljava/lang/String;

    invoke-static {v0, v2, v4, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    iget-object v0, v7, Lwebcast/api/room/GetRoomProfileCardResponse$Bio;->description:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, Lwebcast/api/room/GetRoomProfileCardResponse$Bio;->description:Ljava/lang/String;

    invoke-static {v0, v2, v4, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v4, v5

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLL:LX/10Tr;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_a

    move-object v0, v7

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAutoGraph()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getAutoGraph()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LJIJ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10Tr;->setOriginalText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v8, v5, v9, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/10ik;

    invoke-direct {v1}, LX/10ik;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v8, v1, v9, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/177i;

    invoke-direct {v1, p0}, LX/177i;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v8, v1, v9, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_d
    invoke-virtual {v2, v5}, LX/10Tr;->setSuffixText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :catchall_2
    :goto_6
    invoke-virtual {v2, v8}, LX/10Tr;->setSuffixText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLinksClickable(Z)V

    sget-object v0, LX/0P6x;->LJI:LX/0P6x;

    if-nez v0, :cond_e

    new-instance v0, LX/0P6x;

    invoke-direct {v0}, LX/0P6x;-><init>()V

    sput-object v0, LX/0P6x;->LJI:LX/0P6x;

    :cond_e
    sget-object v0, LX/0P6x;->LJI:LX/0P6x;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method

.method public final LJJ(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLL:Z

    const-string v0, "livesdk_live_profile_card_general_module_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZLLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "click_module"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    invoke-virtual {v0}, LX/176Q;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_click_view"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_head_show"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIII:LX/177k;

    sget-object v0, LX/177k;->LLJJIJIIJIL:LX/177k;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_report_show"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIII:LX/177k;

    sget-object v0, LX/177k;->LLJJIJI:LX/177k;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_more_show"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIII:LX/177k;

    sget-object v0, LX/177k;->LL:LX/177k;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLII:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->showEntrance:Z

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_privilege_show"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_user_tag_show"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIILIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->bio:Lwebcast/api/room/GetRoomProfileCardResponse$Bio;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lwebcast/api/room/GetRoomProfileCardResponse$Bio;->descriptionTranslation:Ljava/lang/String;

    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_translation_show"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIILIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->labels:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->type:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const-string v1, "is_moderator_tag_show"

    goto :goto_5

    :pswitch_1
    const-string v1, "is_new_gifter_tag_show"

    goto :goto_5

    :pswitch_2
    const-string v1, "is_top_user_tag_show"

    goto :goto_5

    :pswitch_3
    const-string v1, "is_state_controlled_media_tag_show"

    goto :goto_5

    :pswitch_4
    const-string v1, "is_live_pro_tag_show"

    goto :goto_5

    :pswitch_5
    const-string v1, "is_live_pro_gamer_tag_show"

    goto :goto_5

    :pswitch_6
    const-string v1, "is_global_community_favorites_tag_show"

    goto :goto_5

    :pswitch_7
    const-string v1, "is_global_best_team_tag_show"

    goto :goto_5

    :pswitch_8
    const-string v1, "is_region_community_favorites_tag_show"

    goto :goto_5

    :cond_4
    const-string v1, "is_top_buyers_tag_show"

    goto :goto_5

    :cond_5
    const-string v1, "is_music_talent_tag_show"

    goto :goto_5

    :pswitch_9
    const-string v1, "is_region_best_team_tag_show"

    :goto_5
    const-string v0, "1"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v0, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->exhibitionType:I

    if-ne v0, v2, :cond_7

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3, p1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final LJJIFFI(Z)V
    .locals 4

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v3, v0, LX/176e;->LIZ:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLII:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    const-string v0, "personal_profile"

    invoke-static {v0, v3, v2, v1, p1}, LX/15fk;->LJ(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v2, v0, LX/176e;->LIZ:Landroid/content/Context;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final LJJII(Lcom/bytedance/android/livesdk/model/BorderInfo;)V
    .locals 4

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvatarFrameAnimatableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IuC;->LJJ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    :cond_2
    new-instance v0, LX/177j;

    invoke-direct {v0, p0, p1}, LX/177j;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;Lcom/bytedance/android/livesdk/model/BorderInfo;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/BorderInfo;->source:Ljava/lang/String;

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v1, v0, LX/176Q;->LJI:Z

    const-string v0, "profile_card"

    invoke-static {v3, v2, v0, v1}, LX/0JHj;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final cn()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLL:LX/10Tr;

    if-eqz v1, :cond_0

    const-string v0, ""

    iput-object v0, v1, LX/10Tr;->LLJLLIL:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/10Tr;->LLJLLL:Ljava/lang/CharSequence;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIL:Ljava/lang/String;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->onDestroy()V

    :cond_0
    return-void
.end method
