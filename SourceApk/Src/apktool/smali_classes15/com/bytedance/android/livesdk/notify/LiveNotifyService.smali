.class public Lcom/bytedance/android/livesdk/notify/LiveNotifyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/notify/ILiveNotifyService;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0SLn;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/043d;",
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
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LL:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LLJJIJI:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LLJJIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final E8(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 13

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SLi;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v5, p1

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Scq;

    iget-boolean v0, v1, LX/0Scq;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v6, v1, LX/0Scq;->LIZIZ:LX/0Scr;

    iget-object v7, v1, LX/0Scq;->LIZJ:LX/0Sct;

    iget-object v8, v1, LX/0Scq;->LIZ:LX/0Scl;

    sget-object v9, LX/0Scu;->AUTO_TERMINATE:LX/0Scu;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v12, v10

    invoke-virtual/range {v4 .. v12}, LX/0SLi;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Scr;LX/0Sct;LX/0Scl;LX/0Scu;Ljava/util/Map;ZLjava/util/Set;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0SLi;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SLi;->LJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SLi;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SLi;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SWh;->LJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0SWh;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/10sq;->LEAVE_ROOM:LX/10sq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/15rB;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/15rB;-><init>(I)V

    invoke-static {v5, v3, v1, v2}, LX/0SWh;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/15rB;LX/10sq;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0SWh;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SWh;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SWh;->LJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SWh;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SWh;->LJI:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SWh;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SWh;->LJII:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "Leave."

    invoke-static {v1, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SLn;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCL;

    invoke-interface {v0}, LX/0TCL;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCL;

    invoke-interface {v0}, LX/0TCL;->LIZ()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LL:Ljava/util/Map;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/043d;

    if-eqz v1, :cond_4

    const-string v0, "live_effect_notify_click"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_4
    return-void
.end method

.method public final Ep1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Spd;)V
    .locals 1

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/0SLi;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Spd;)V

    return-void
.end method

.method public final Hs0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Spd;)V
    .locals 1

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/0SLi;->LJJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Spd;)V

    return-void
.end method

.method public final Ju0(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/0SLe;LX/0SLg;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "-",
            "LX/0H0z;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0SLe;",
            "LX/0SLg;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    new-instance v7, LX/0SLl;

    move-object/from16 v1, p6

    invoke-direct {v7, v1, p5}, LX/0SLl;-><init>(LX/0SLg;LX/0SLe;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->avoidConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComAvoidConfig;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComAvoidConfig;->componentRuleListV2:Ljava/util/List;

    :goto_0
    sget-object v1, LX/0SLi;->LJI:Ljava/util/List;

    if-eqz v8, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    sget-object v0, LX/0SLi;->LJ:Ljava/util/Map;

    new-instance v3, LX/0SLm;

    move-object v6, p4

    move-object v5, p3

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/0SLm;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/0SLl;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Enter."

    invoke-static {v2, v0}, LX/0SLi;->LIZIZ(LX/0Scl;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LL:Ljava/util/Map;

    new-instance v0, LX/0SLn;

    invoke-direct {v0}, LX/0SLn;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0SLo;

    invoke-direct {v1, p2}, LX/0SLo;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live_effect_notify_click"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v2

    move-object v9, v2

    goto :goto_1

    :cond_3
    move-object v8, v2

    goto :goto_0
.end method

.method public final Lx(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3w;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0S3U;

    invoke-interface {v0, p1, p2}, LX/0S3U;->Lx(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3w;)V

    return-void
.end method

.method public final Og(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/0S3w;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/List<",
            "LX/0S3s;",
            ">;",
            "LX/0S3w;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0S3U;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0S3U;->Og(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;LX/0S3w;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Z)V

    return-void
.end method

.method public final Oq1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3s;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0S3U;

    invoke-interface {v0, p1, p2}, LX/0S3U;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0S3s;)Z

    move-result v0

    return v0
.end method

.method public final SC0()V
    .locals 9

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v3, LX/0HCH;->DEFAULT:LX/0HCH;

    sget-object v2, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v2}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "send_comment_count"

    invoke-interface {v4, v3, v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v4, LX/0HBw;->ROOM:LX/0HBw;

    const-string/jumbo v5, "send_comment_count"

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final fK(Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SLn;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0SLn;->LIZJ:Z

    if-nez v0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/increase/IncreaseSDKTriggerEvent;

    new-instance v0, LX/16Og;

    invoke-direct {v0, v2, p0, p2}, LX/16Og;-><init>(LX/0SLn;Lcom/bytedance/android/livesdk/notify/LiveNotifyService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SLn;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public final qe1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SLn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0SLn;->LIZ:Ljava/util/Map;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string/jumbo v0, "toolbar_tips_guide"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCL;

    :cond_0
    instance-of v0, v1, LX/0TCO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TCO;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/0TCO;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final uo1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TCP;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    const-string/jumbo v0, "toolbar_tips_guide"

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0TCN;->LIZ()V

    return-void
.end method

.method public final xH1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TCN;Z)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SLn;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0SLn;->LIZ:Ljava/util/Map;

    invoke-interface {p2}, LX/0TCL;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0SLn;->LIZ:Ljava/util/Map;

    invoke-interface {p2}, LX/0TCL;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p1}, LX/0TCN;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/16Oh;

    invoke-direct {v0, v2}, LX/16Oh;-><init>(LX/0SLn;)V

    iput-object v0, p2, LX/0TCM;->LIZIZ:LX/16Oh;

    invoke-virtual {p2}, LX/0TCM;->LIZLLL()V

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-interface {p2}, LX/0TCL;->getStrategyName()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0iZL;

    invoke-direct {v6, p2}, LX/0iZL;-><init>(LX/0TCN;)V

    new-instance v2, LX/0JK5;

    invoke-direct {v2}, LX/0JK5;-><init>()V

    sget-object v0, LX/0JK6;->ROOM:LX/0JK6;

    iput-object v0, v2, LX/0JK5;->LIZ:LX/0JK6;

    new-instance v1, LX/0ShU;

    invoke-interface {p2}, LX/0TCL;->LIZIZ()LX/0u7p;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ShU;-><init>(LX/0P0T;)V

    invoke-virtual {v2, v1}, LX/0JK5;->LIZ(LX/0ShU;)V

    invoke-virtual {v2}, LX/0JK5;->LIZIZ()LX/0JK7;

    move-result-object v5

    if-nez p3, :cond_1

    new-instance v4, LX/0JIt;

    invoke-direct {v4}, LX/0JIt;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "skip_final_when_register"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0JIt;->LIZ:Ljava/util/Map;

    :goto_0
    invoke-interface {v8, v6, v5, v4, v7}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->y43(LX/0JHm;LX/0JK7;LX/0JIt;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/notify/LiveNotifyService;->LLJJIJI:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot register notify strategy before enter"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final xM2(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)Z
    .locals 2

    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    new-instance v0, LX/0Tm3;

    invoke-direct {v0, p1, p3}, LX/0Tm3;-><init>(II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LX/0SLi;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/038Z;)Z

    move-result v0

    return v0
.end method
