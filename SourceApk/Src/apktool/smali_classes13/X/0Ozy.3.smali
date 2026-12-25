.class public final LX/0Ozy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:J

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0T71;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Ozy;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZIZ(LX/0StH;Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/util/Map;LX/0hae;Landroidx/lifecycle/LifecycleOwner;)LX/0hfu;
    .locals 1

    new-instance v0, LX/0hfu;

    invoke-direct/range {v0 .. v5}, LX/0hfu;-><init>(LX/0StH;Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/util/Map;LX/0hg0;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public static final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v2, LX/0T9i;->LIZ:LX/0T9i;

    const-string v1, "/webcast/sub/privilege/get_sub_privilege_detail/"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0T9i;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "/webcast/sub/gift/send_subscription_panel/"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0T9i;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "/webcast/sub/smb/preview/"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0T9i;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p0, :cond_0

    const-class v1, LX/0PmM;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    sget-object v0, LX/0SOH;->AUDIENCE_SERVICE_PLUS:LX/0SOH;

    new-instance v2, LX/0hUS;

    invoke-direct {v2}, LX/0hUS;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/0SOH;->load$default(LX/0SOH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;ZILjava/lang/Object;)Lkotlin/Unit;

    return-void
.end method

.method public static final LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v1, LX/0SbG;->ANCHOR_SERVICE_PLUS:LX/0SbG;

    new-instance v0, LX/0h59;

    invoke-direct {v0}, LX/0h59;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget-object v0, p0, LX/0Ozy;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T71;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T71;->LIZ()V

    :cond_0
    iget-object v4, p0, LX/0Ozy;->LIZJ:Ljava/util/Map;

    new-instance v3, LX/0T71;

    invoke-direct {v3}, LX/0T71;-><init>()V

    instance-of v0, p3, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p3, Landroidx/fragment/app/Fragment;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0T71;->LIZ:Landroid/content/Context;

    if-eqz p2, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, LX/0T71;->LIZIZ:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v3, LX/0T71;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onEnterRoom@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": register giveaway listeners, isAnchor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0T71;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SMBGiveawayShortTouchHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    new-instance v1, LX/0T74;

    invoke-direct {v1, v3}, LX/0T74;-><init>(LX/0T71;)V

    const-string v0, "shortTouchSMBGiveaway"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->Qs2(Ljava/lang/String;LX/0SG3;)V

    const-string v1, "smb_live_giveaway_open_detailed_panel"

    iget-object v0, v3, LX/0T71;->LJI:LX/0T72;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "smb_live_giveaway_joined"

    iget-object v0, v3, LX/0T71;->LJII:LX/0T73;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-interface {v4, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/0Ozy;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, LX/0Squ;

    invoke-direct {v1}, LX/0Squ;-><init>()V

    const/16 v0, 0x5a

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ozy;->LIZ:Z

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v0, LX/0TA7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03ze;->LJ(LX/03LW;)V

    :cond_0
    sget-object v0, LX/0TA7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0Ozy;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T71;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0T71;->LIZ()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ozy;->LIZIZ:J

    return-void
.end method

.method public final LJII()V
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0Ozy;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    :cond_1
    iput-wide v3, p0, LX/0Ozy;->LIZIZ:J

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    sget-object v2, LX/0StH;->SERVICE_PLUS_DM:LX/0StH;

    new-instance v1, LX/0her;

    new-instance v0, LX/0hed;

    invoke-direct {v0}, LX/0hed;-><init>()V

    invoke-direct {v1, v0}, LX/0her;-><init>(LX/0hel;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->o43(LX/0StH;LX/0T4L;)V

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    sget-object v2, LX/0StH;->SERVICE_PLUS_FORM:LX/0StH;

    new-instance v1, LX/0her;

    new-instance v0, LX/0hee;

    invoke-direct {v0}, LX/0hee;-><init>()V

    invoke-direct {v1, v0}, LX/0her;-><init>(LX/0hel;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->o43(LX/0StH;LX/0T4L;)V

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    sget-object v2, LX/0StH;->SERVICE_PLUS_BIO:LX/0StH;

    new-instance v1, LX/0her;

    new-instance v0, LX/0heh;

    invoke-direct {v0}, LX/0heh;-><init>()V

    invoke-direct {v1, v0}, LX/0her;-><init>(LX/0hel;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->o43(LX/0StH;LX/0T4L;)V

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    sget-object v2, LX/0StH;->SERVICE_PLUS_CALENDLY_BOOKING:LX/0StH;

    new-instance v1, LX/0her;

    new-instance v0, LX/0heg;

    invoke-direct {v0}, LX/0heg;-><init>()V

    invoke-direct {v1, v0}, LX/0her;-><init>(LX/0hel;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->o43(LX/0StH;LX/0T4L;)V

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    sget-object v2, LX/0StH;->SERVICE_PLUS_THIRD_PARTY_LINK:LX/0StH;

    new-instance v1, LX/0her;

    new-instance v0, LX/0hei;

    invoke-direct {v0}, LX/0hei;-><init>()V

    invoke-direct {v1, v0}, LX/0her;-><init>(LX/0hel;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->o43(LX/0StH;LX/0T4L;)V

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    sget-object v2, LX/0StH;->PCS_COURSE_VIDEO_NATIVE:LX/0StH;

    new-instance v1, LX/0her;

    new-instance v0, LX/0hef;

    invoke-direct {v0}, LX/0hef;-><init>()V

    invoke-direct {v1, v0}, LX/0her;-><init>(LX/0hel;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->o43(LX/0StH;LX/0T4L;)V

    return-void
.end method
