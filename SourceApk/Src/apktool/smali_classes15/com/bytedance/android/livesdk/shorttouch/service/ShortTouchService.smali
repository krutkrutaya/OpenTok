.class public Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B43()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    return-object v0
.end method

.method public final BV(Landroid/view/View;Z)Landroid/animation/Animator;
    .locals 2

    const-wide/16 v0, 0x294

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;->cd0(JLandroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final Br0()V
    .locals 10

    sget-object v4, LX/0SG5;->LIZ:LX/0SG6;

    iget-object v2, v4, LX/0SG6;->LIZJ:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_6

    new-instance v8, Ljava/util/HashMap;

    const/16 v0, 0xb

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "room_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/0SG6;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_0
    const-string v0, "is_anchor"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1LEj;->ID:LX/1LEj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, LX/0SG6;->LIZJ(LX/1LEj;)LX/17eL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, LX/17eL;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_node_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_4
    const-string v1, "0"

    goto :goto_0

    :cond_5
    const-string v0, "livesdk_short_touch_queue_release"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0, v7}, LX/0H0z;->LJJIJL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_6
    iget-object v0, v4, LX/0SG6;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17eL;

    iget-object v0, v1, LX/17eL;->LIZ:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->LLIIIZ()V

    iget-object v0, v1, LX/17eL;->LIZIZ:LX/1LFC;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1LFC;->LLIIIZ()V

    goto :goto_3

    :cond_8
    iget-object v5, v4, LX/0SG6;->LJIIIZ:LX/0SG7;

    iget-object v0, v5, LX/0SG7;->LLJLL:LX/03Bu;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_9
    const/4 v2, 0x0

    iput-object v2, v5, LX/0SG7;->LLJLL:LX/03Bu;

    iput-object v2, v5, LX/0SG7;->LLJJJJLIIL:LX/0Spc;

    iput-object v2, v5, LX/0SG7;->LLJJJJJIL:LX/0Spb;

    iget-object v0, v5, LX/0SG7;->LLJJJIL:LX/0SqG;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0SqG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_a
    iget-object v6, v5, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0SqO;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJIILL()V

    goto :goto_4

    :cond_b
    iget-object v0, v6, LX/0SqO;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v6, LX/0SqO;->LIZJ:Z

    :cond_c
    iget-object v0, v5, LX/0SG7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJIILL()V

    goto :goto_5

    :cond_d
    iget-object v0, v5, LX/0SG7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iput-boolean v3, v5, LX/0SG7;->LLJLIL:Z

    iget-object v0, v5, LX/0SG7;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0SG7;->LLJJJIL:LX/0SqG;

    iput-object v2, v5, LX/0SG7;->LLJJJJ:LX/0SqO;

    iget-object v0, v5, LX/0SG7;->LLL:Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_e
    iput-object v2, v5, LX/0SG7;->LLL:Ljava/util/List;

    iget-object v1, v5, LX/0SG7;->LL:Ljava/lang/String;

    const-string v0, "ShortTouchManager reset completed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v5, LX/0SG7;->LLJL:Ljava/util/List;

    iget-object v1, v5, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_f

    sget-object v0, LX/0KEG;->SHORT_TOUCH_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_f
    iput-object v2, v5, LX/0SG7;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object v2, v5, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, v5, LX/0SG7;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v5, LX/0SG7;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v3, v5, LX/0SG7;->LLJZ:Z

    const-string v0, "live_lynx_short_touch_client_event"

    invoke-static {v0, v5}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iput-object v2, v4, LX/0SG6;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/0SG6;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0SG6;->LIZIZ:Ljava/util/List;

    iput-object v2, v4, LX/0SG6;->LIZJ:Ljava/util/List;

    iput-boolean v3, v4, LX/0SG6;->LIZ:Z

    iput-object v2, v4, LX/0SG6;->LJIIIIZZ:LX/0Spc;

    return-void
.end method

.method public final FZ0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 18

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-static {v5}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeReportSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveShortTouchApiMergeReportSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v8, v5

    invoke-static/range {v8 .. v14}, LX/0Spg;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/shorttouch/network/ShortTouchApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/shorttouch/network/ShortTouchApi;

    const-wide/16 v9, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_2
    const/4 v14, 0x1

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-interface/range {v8 .. v17}, Lcom/bytedance/android/live/shorttouch/network/ShortTouchApi;->getShortTouch(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIII)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    invoke-static/range {p3 .. p3}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ImZ;

    new-instance v3, LX/16jV;

    invoke-direct {v3, v0, v1, v5}, LX/16jV;-><init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v2, LX/16jU;

    invoke-direct {v2, v0, v1, v5}, LX/16jU;-><init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v4, v3, v2}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void

    :cond_3
    move-object v12, v13

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v6

    goto/16 :goto_0
.end method

.method public final K63()V
    .locals 1

    sget-object v0, LX/0TKw;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LIZ(LX/1LF8;LX/1LFC;)V
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;->LIZLLL(LX/1LF8;LX/1LFC;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/1LEj;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0SG5;->LIZ:LX/0SG6;

    invoke-virtual {v0, p1, p2}, LX/0SG6;->LJFF(LX/1LEj;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;
    .locals 7

    new-instance v0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final LIZLLL(LX/1LF8;LX/1LFC;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LF8;",
            "LX/1LFC;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0SG5;->LIZ:LX/0SG6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, LX/0SG6;->LIZIZ(LX/1LF8;LX/1LFC;Ljava/util/Map;)LX/17eL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SG6;->LIZ(LX/17eL;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;Landroid/net/Uri;Z)LX/1LFC;
    .locals 1

    new-instance v0, LX/1LER;

    invoke-direct {v0, p1, p2, p0, p3}, LX/1LER;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;Z)V

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;LX/1LEj;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/Boolean;Landroidx/lifecycle/Lifecycle;)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p8

    move-object v6, p4

    move-object v5, p1

    move-object/from16 v8, p5

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v3, p6

    if-eqz v3, :cond_1

    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/1LER;

    invoke-direct {v0, v5, v3, v4, v1}, LX/1LER;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;Z)V

    :goto_0
    invoke-virtual {v4, p2, p3, v2, v0}, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;->LJI(LX/1LEj;Ljava/lang/String;LX/1LF8;LX/1LFC;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(LX/1LEj;Ljava/lang/String;LX/1LF8;LX/1LFC;)V
    .locals 4

    sget-object v2, LX/0SG5;->LIZ:LX/0SG6;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, v0}, LX/0SG6;->LIZIZ(LX/1LF8;LX/1LFC;Ljava/util/Map;)LX/17eL;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Short touch presenter] Refresh item, identify = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/17eL;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/17eL;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TikTok Live Short Touch"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/17eL;->LIZ:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->ai()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1LEO;->LJIIZILJ:Z

    :cond_0
    invoke-virtual {v2, p1, p2}, LX/0SG6;->LJFF(LX/1LEj;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0SG6;->LIZ(LX/17eL;)V

    return-void
.end method

.method public final LR()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/shorttouch/ui/LandscapeShortTouchPreviewWidget;

    return-object v0
.end method

.method public final Qs2(Ljava/lang/String;LX/0SG3;)V
    .locals 2

    sget-object v0, LX/0SG5;->LIZ:LX/0SG6;

    iget-object v1, v0, LX/0SG6;->LJIIIZ:LX/0SG7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->enableNewFramework()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SG7;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final RA1(LX/1LEj;Ljava/lang/String;)LX/1LF8;
    .locals 1

    sget-object v0, LX/0SG5;->LIZ:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->LJIIIZ:LX/0SG7;

    iget-object v0, v0, LX/0SG7;->LLJJJJ:LX/0SqO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0SqO;->LIZ(LX/1LEj;Ljava/lang/String;)LX/1LEy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1LEy;->LLJJJIL:LX/1LF8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final SH0(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v1, LX/0SG5;->LIZ:LX/0SG6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0SG6;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0SG6;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SG6;->LJIIIIZZ:LX/0Spc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SG6;->LIZ:Z

    iput-object p3, v1, LX/0SG6;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v1, LX/0SG6;->LJIIIZ:LX/0SG7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->enableNewFramework()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p3, v2, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, v2, LX/0SG7;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, v2, LX/0SG7;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0SG7;->LLJL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0SG7;->LLL:Ljava/util/List;

    iget-object v1, v2, LX/0SG7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->SHORT_TOUCH_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    const-string v0, "live_lynx_short_touch_client_event"

    invoke-static {v0, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;

    invoke-interface {v0, p3}, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;->Sp2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final X10()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/shorttouch/ui/LandscapeShortTouchViewWidget;

    return-object v0
.end method

.method public final Xz1(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 13

    move-object v4, p2

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0SG5;->LIZ:LX/0SG6;

    iget-object v11, v0, LX/0SG6;->LJIIIZ:LX/0SG7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v10}, LX/0Spg;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/shorttouch/network/ShortTouchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/shorttouch/network/ShortTouchApi;

    invoke-static {v4}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/0H7a;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/shorttouch/network/ShortTouchApi;->getShortTouchV2(Ljava/lang/Long;Ljava/lang/Long;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    move-object v12, p1

    invoke-static {v12}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v7, LX/0Sph;

    move-object v8, v4

    invoke-direct/range {v7 .. v12}, LX/0Sph;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLX/0SG7;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, LX/0Spi;

    invoke-direct {v0, v9, v10, v4}, LX/0Spi;-><init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v1, v7, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, v11, LX/0SG7;->LLJLL:LX/03Bu;

    return-void
.end method

.method public final aj(Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;LX/0SYQ;)V
    .locals 3

    sget-object v0, LX/0SG5;->LIZ:LX/0SG6;

    iget-object v2, v0, LX/0SG6;->LJIIIZ:LX/0SG7;

    iget-object v1, v2, LX/0SG7;->LLJLLIL:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    invoke-virtual {v2, p1, v0, p2}, LX/0SG7;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;LX/0SYQ;)V

    return-void
.end method

.method public final cd0(JLandroid/view/View;Z)Landroid/animation/Animator;
    .locals 14

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p4, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchBigCardOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v13, 0x1

    :goto_0
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v1, v2, [F

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v13, :cond_1

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v0, v0

    aput v0, v1, v4

    const/4 v0, 0x0

    aput v0, v1, v5

    move-object/from16 v8, p3

    invoke-static {v8, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0x1e0

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ed1eb85    # 0.41f

    const v1, 0x3fb851ec    # 1.44f

    const v0, 0x3ed70a3d    # 0.42f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v1, v0, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v11, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    move-wide v0, p1

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v4, 0x1cc

    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v12, -0x40e147ae    # -0.62f

    const v6, 0x3f2147ae    # 0.63f

    const v3, 0x3f666666    # 0.9f

    invoke-direct {v0, v10, v12, v6, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v10, v12, v6, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz v13, :cond_0

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_2
    new-instance v0, LX/0XQW;

    invoke-direct {v0, v8}, LX/0XQW;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    :cond_0
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_2

    :cond_1
    const/high16 v0, 0x42a40000    # 82.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto/16 :goto_1

    :cond_2
    if-eqz v13, :cond_3

    const/high16 v0, -0x3d580000    # -84.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto/16 :goto_1

    :cond_3
    const/high16 v0, -0x3d5c0000    # -82.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto/16 :goto_1

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final jG1()I
    .locals 1

    sget-object v0, LX/0SG5;->LIZ:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final kD1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchViewWidget;

    return-object v0
.end method

.method public final kX1(Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;)V
    .locals 3

    sget-object v0, LX/0SG5;->LIZ:LX/0SG6;

    iget-object v2, v0, LX/0SG6;->LJIIIZ:LX/0SG7;

    const/4 v1, 0x0

    const-string/jumbo v0, "shortTouchCustomPoll"

    invoke-virtual {v2, v0, p1, v1}, LX/0SG7;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/Object;)V

    return-void
.end method

.method public final uI0(Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;)V
    .locals 4

    sget-object v0, LX/0SG5;->LIZ:LX/0SG6;

    iget-object v3, v0, LX/0SG6;->LJIIIZ:LX/0SG7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->templateData:Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->customPayload:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0SG7;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;Ljava/lang/Object;)V

    return-void
.end method

.method public final wa(Ljava/lang/String;)LX/1LEO;
    .locals 1

    invoke-static {p1}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v0

    return-object v0
.end method
