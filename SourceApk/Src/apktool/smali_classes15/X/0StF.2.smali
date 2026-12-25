.class public final LX/0StF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;
.implements LX/0SSF;
.implements LX/0SSG;
.implements LX/0P5v;


# static fields
.field public static final LL:LX/0StF;

.field public static LLJJIJI:LX/0St1;

.field public static LLJJIJIIJIL:LX/0StQ;

.field public static final LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0StH;",
            "LX/0T4L;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0T4L;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LLJJJJ:LX/0StH;

.field public static LLJJJJJIL:J

.field public static LLJJJJLIIL:J

.field public static LLJJL:LX/16Lb;

.field public static LLJJLIIIJLLLLLLLZ:Z

.field public static final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/datachannel/Channel<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/0StH;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/datachannel/Channel<",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static LLJLILLLLZIIL:LX/1Khs;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0StF;

    invoke-direct {v0}, LX/0StF;-><init>()V

    sput-object v0, LX/0StF;->LL:LX/0StF;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0StF;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0StF;->LLJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0StF;->LLJJJIL:Ljava/util/Map;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0StF;->LLJJJJJIL:J

    sput-wide v0, LX/0StF;->LLJJJJLIIL:J

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-class v1, Lcom/bytedance/android/livesdk/slot/FrameL2SlotVisibilityChannel;

    sget-object v0, LX/0StH;->FRAME_SLOT:LX/0StH;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v2, v4, v6

    new-instance v2, Lkotlin/Pair;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CustomPollCardVisibility;

    sget-object v0, LX/0StH;->CUSTOM_POLL:LX/0StH;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v2, v4, v5

    new-instance v2, Lkotlin/Pair;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveEventCardVisibility;

    sget-object v0, LX/0StH;->LIVE_EVENT:LX/0StH;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v2, v4, v3

    new-instance v2, Lkotlin/Pair;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CustomizedPerksCardVisibilityChannel;

    sget-object v0, LX/0StH;->SUB_PERKS:LX/0StH;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SubGoalCardVisibilityChannel;

    sget-object v0, LX/0StH;->SUB_GOAL:LX/0StH;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-class v1, Lcom/bytedance/android/livesdk/event/PartnershipPromoteGameCardShowBooleanChannel;

    sget-object v0, LX/0StH;->GAME_PARTNERSHIP:LX/0StH;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/LiveGoalPinCardVisibilityChannel;

    sget-object v0, LX/0StH;->LIVE_GOAL:LX/0StH;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0StF;->LLJL:Ljava/util/Map;

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HighPrioritySlotVisibilityChannel;

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HighPriorityTooltipVisibilityChannel;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0StF;->LLJLIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0StH;LX/0PZX;)Landroid/view/View;
    .locals 7

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0StQ;->LIZ:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0StH;->getType()LX/0StL;

    move-result-object v0

    sget-object v1, LX/0hj4;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0hgA;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-interface {p1}, LX/0hgA;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-instance p0, LX/0hgB;

    invoke-direct {p0, p1}, LX/0hgB;-><init>(LX/0hgA;)V

    const/4 v6, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0hj2;

    invoke-direct {v0, v2}, LX/0hj2;-><init>(LX/0BIb;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    check-cast p1, LX/0TPo;

    new-instance v2, LX/0awc;

    new-instance v0, LX/0hgC;

    invoke-direct {v0, p0}, LX/0hgC;-><init>(LX/0StH;)V

    invoke-direct {v2, v3, v0}, LX/0awc;-><init>(Landroid/content/Context;LX/0hgC;)V

    invoke-interface {p1, v3}, LX/0TPo;->LJFF(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-object v2

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public static LIZJ(LX/0hez;)J
    .locals 4

    iget-wide v3, p0, LX/0hez;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SLi;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v3

    return-wide v3
.end method

.method public static LIZLLL(LX/0StH;LX/0hj6;Ljava/util/Map;)Z
    .locals 14

    sget-object v0, LX/0StF;->LLJJJJ:LX/0StH;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    if-ne v0, p0, :cond_2

    const/4 v11, 0x0

    if-eqz v5, :cond_2

    sget-object v0, LX/0StF;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T4L;

    if-nez v4, :cond_0

    return v3

    :cond_0
    sget-object v2, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v2, :cond_2

    sget-object v0, LX/0StF;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v6, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v7, v2, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v8, LX/0StF;->LL:LX/0StF;

    sget-object v9, LX/0StF;->LLJJL:LX/16Lb;

    sget-object v1, LX/0hj4;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v10, LX/0Scu;->AUTO_TERMINATE:LX/0Scu;

    :goto_0
    const/16 v13, 0x70

    move-object v12, v11

    invoke-static/range {v6 .. v13}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    sget-object v0, LX/0StF;->LLJJIJI:LX/0St1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0St1;->LLJILLL()V

    :cond_1
    move-object/from16 v0, p2

    invoke-interface {v4, p1, v0}, LX/0T4L;->LIZIZ(LX/0hj6;Ljava/util/Map;)V

    iget-object v2, v2, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/pincard/event/LivePinCardVisibilityChannel;

    new-instance v0, LX/16L3;

    invoke-direct {v0, p0, v3}, LX/16L3;-><init>(LX/0StH;Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p0, p1}, LX/0StF;->LJFF(LX/0StH;LX/0hj6;)V

    sput-object v11, LX/0StF;->LLJJJJ:LX/0StH;

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    sget-object v10, LX/0Scu;->AUTO_TIMEOUT:LX/0Scu;

    goto :goto_0

    :cond_4
    sget-object v10, LX/0Scu;->MANUALLY_CLOSE:LX/0Scu;

    goto :goto_0
.end method

.method public static LJ(LX/0StH;)V
    .locals 4

    const-string v0, "livesdk_live_push_card_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0StH;->getIdentify()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0StH;->getSource()LX/0StJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "anchor"

    :goto_2
    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string/jumbo v1, "viewer"

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public static LJFF(LX/0StH;LX/0hj6;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0StF;->LLJJJJLIIL:J

    const-string v0, "livesdk_live_push_card_show_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "live_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0StH;->getIdentify()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0StH;->getSource()LX/0StJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "anchor"

    :goto_2
    const-string/jumbo v0, "user_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v2, LX/0StF;->LLJJJJLIIL:J

    sget-wide v0, LX/0StF;->LLJJJJJIL:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reason"

    invoke-virtual {p1}, LX/0hj6;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0StF;->LLJJJJJIL:J

    sput-wide v0, LX/0StF;->LLJJJJLIIL:J

    return-void

    :cond_1
    const-string/jumbo v1, "viewer"

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static LJI(LX/0StH;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0StF;->LLJJJJJIL:J

    const-string v0, "livesdk_live_push_card_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0StH;->getIdentify()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0StH;->getSource()LX/0StJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "anchor"

    :goto_2
    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string/jumbo v1, "viewer"

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/0StF;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4L;

    invoke-interface {v0, v3, v2}, LX/0T4L;->LIZLLL(LX/0StQ;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    sput-object v2, LX/0StF;->LLJJIJI:LX/0St1;

    sput-object v2, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    sput-object v2, LX/0StF;->LLJJJJ:LX/0StH;

    sget-object v0, LX/0StF;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0StF;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0StF;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "event_area_js_event_live_card_action"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final LJIILJJIL()LX/0Sct;
    .locals 1

    sget-object v0, LX/0Sct;->PUSH_CARD:LX/0Sct;

    return-object v0
.end method

.method public final LJJIZ()LX/0Scl;
    .locals 1

    sget-object v0, LX/0StF;->LLJJL:LX/16Lb;

    return-object v0
.end method

.method public final LLI()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->MESSAGE:LX/0Scr;

    return-object v0
.end method

.method public final LLJJJIL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    sget-object v0, LX/0S3s;->LJJIJL:LX/0S3s;

    iget-object v1, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0S3s;->LJJIJLIJ:LX/0S3s;

    iget-object v1, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLFZ(IILX/0Scl;LX/16Jx;Z)V
    .locals 2

    invoke-virtual {p4}, LX/16Jx;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0S3s;->LJJIIJZLJL:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/0StF;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0StF;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v1, LX/0StF;->LLJJIJI:LX/0St1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0St1;->LLLLLLJ(Z)V

    :cond_0
    sget-object v0, LX/0StF;->LLJJJJ:LX/0StH;

    if-eqz v0, :cond_1

    sget-object v0, LX/0StF;->LLJJIJI:LX/0St1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0St1;->LLJIJIL()V

    :cond_1
    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 4

    sget-boolean v0, LX/0StF;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/0StF;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v1, LX/0StF;->LLJJIJI:LX/0St1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0St1;->LLLLLLJ(Z)V

    :cond_0
    sget-object v0, LX/0StF;->LLJJJJ:LX/0StH;

    if-eqz v0, :cond_1

    sget-object v0, LX/0StF;->LLJJIJI:LX/0St1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0St1;->LLILLJJLI()V

    :cond_1
    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    sget-object v1, LX/0StF;->LLJJL:LX/16Lb;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p0, v1, v0}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LLLZI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getComponentType()I
    .locals 1

    const/16 v0, 0xb

    return v0
.end method

.method public final getUiInfo()LX/0S3v;
    .locals 1

    new-instance v0, LX/0S3v;

    invoke-direct {v0}, LX/0S3v;-><init>()V

    return-object v0
.end method

.method public final n(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0StF;->LLLLIILL(I)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 9

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "event_area_js_event_live_card_action"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0StH;->Companion:LX/0StO;

    iget-object v3, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, ""

    const-string/jumbo v0, "type"

    invoke-static {v3, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0StH;->valueOf(Ljava/lang/String;)LX/0StH;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    sget-object v3, LX/0StF;->LL:LX/0StF;

    invoke-static {v2}, LX/0StF;->LJ(LX/0StH;)V

    sget-object v0, LX/0StF;->LLJJIJIIJIL:LX/0StQ;

    if-eqz v0, :cond_1

    sget-object v1, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v2, v0, LX/0StQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v4, LX/0StF;->LLJJL:LX/16Lb;

    sget-object v5, LX/0Scu;->MANUALLY_ROUTE:LX/0Scu;

    const/4 v6, 0x0

    const/16 v8, 0x70

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    :cond_1
    return-void
.end method
