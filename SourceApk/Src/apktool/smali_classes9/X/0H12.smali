.class public final LX/0H12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H10;
.implements LX/0H11;


# static fields
.field public static final LJIILLIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Gud<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIJ:LX/0H1M;

.field public static final LJIJI:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJIJJ:Z

.field public static LJIJJLI:Z


# instance fields
.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Double;

.field public LJ:LX/0XtK;

.field public LJFF:Z

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:LX/0H11;

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0H13;

    invoke-direct {v0}, LX/0H13;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H12;->LJIILLIIL:LX/02zH;

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    const-class v2, LX/0H14;

    new-instance v0, LX/0H15;

    invoke-direct {v0}, LX/0H15;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-class v2, LX/0H16;

    new-instance v0, LX/0H17;

    invoke-direct {v0}, LX/0H17;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-class v2, LX/0H18;

    new-instance v0, LX/0H19;

    invoke-direct {v0}, LX/0H19;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-class v2, LX/0H1A;

    new-instance v0, LX/0H1B;

    invoke-direct {v0}, LX/0H1B;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-class v2, LX/0H1C;

    new-instance v0, LX/0H1D;

    invoke-direct {v0}, LX/0H1D;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-class v2, LX/0H0F;

    new-instance v0, LX/0H1E;

    invoke-direct {v0}, LX/0H1E;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-class v2, Lcom/bytedance/android/livesdkapi/depend/share/ShareFromInfo;

    new-instance v0, LX/0H1F;

    invoke-direct {v0}, LX/0H1F;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-class v2, LX/0Gwm;

    new-instance v0, LX/0H1H;

    invoke-direct {v0}, LX/0H1H;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-class v2, LX/0Guc;

    new-instance v0, LX/0Gue;

    invoke-direct {v0}, LX/0Gue;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-class v2, LX/0H1K;

    new-instance v0, LX/0H1L;

    invoke-direct {v0}, LX/0H1L;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0H12;->LJIIZILJ:Ljava/util/Map;

    new-instance v0, LX/0H1M;

    invoke-direct {v0}, LX/0H1M;-><init>()V

    sput-object v0, LX/0H12;->LJIJ:LX/0H1M;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v1, LX/0H12;->LJIJI:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Double;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0H12;->LIZIZ:Ljava/lang/String;

    move/from16 v1, p2

    iput-boolean v1, v0, LX/0H12;->LIZJ:Z

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0H12;->LIZLLL:Ljava/lang/Double;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LX/0H12;->LJI:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LX/0H12;->LJII:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0H12;->LJIIJJI:Z

    iput-boolean v1, v0, LX/0H12;->LJIIL:Z

    const-string v1, "live_action"

    const-string v2, "livesdk_live_action"

    const-string v3, "live_take"

    const-string v4, "livesdk_live_take"

    const-string v5, "livesdk_golive_speedtest_monitor"

    const-string v6, "livesdk_create_room"

    const-string v7, "livesdk_takepage_age_verify_panel_show"

    const-string v8, "livesdk_takepage_age_verify_panel_confirm_click"

    const-string v9, "livesdk_age_verification_popup_show"

    const-string v10, "livesdk_age_verification_popup_click"

    const-string v11, "livesdk_anchor_bubble_call"

    const-string v12, "livesdk_anchor_bubble_abortion"

    const-string v13, "livesdk_anchor_bubble_show"

    const-string v14, "livesdk_anchor_bubble_duration"

    const-string v15, "livesdk_anchor_enhance_guidetip_show"

    const-string v16, "livesdk_anchor_enhance_guidetip_duration"

    const-string v17, "livesdk_update_ttlh_sdk_params_monitor"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0H12;->LJIILJJIL:Ljava/util/List;

    new-instance v1, LX/0H1N;

    invoke-direct {v1}, LX/0H1N;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0H12;->LJIILL:LX/02zH;

    return-void
.end method

.method public static LJJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;->shouldInjectForEvent(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v4, :cond_1

    return-object v2

    :cond_1
    iget-object p0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->collaborativeLiveInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;->isCollaborativeLive:Z

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;->collaborationId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collaboration_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;->entryRoomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;->entryAnchorId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual_anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/0H12;->LJ:LX/0XtK;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0XtK;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0H12;->LJJIII()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0H12;->LIZLLL:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0H0V;->LIZ(Ljava/lang/String;Ljava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0H12;->LJII:Ljava/util/Map;

    const-string v0, "collaboration_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0H12;->LJJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0XtK;->LIZIZ:Ljava/util/Map;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveSlardarTagSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveSlardarTagSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveSlardarTagSetting;->getCurrentValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/SlardarTagData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/SlardarTagData;->enable:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0HFX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFc;

    invoke-virtual {v0, v1}, LX/0HFc;->LIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLogThreadPoolOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLogThreadPoolOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLogThreadPoolOpt;->enable()Z

    move-result v0

    const/16 v4, 0x3a

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0H12;->LJIJJLI:Z

    if-eqz v0, :cond_6

    sget-object v3, LX/0JAB;->LOW:LX/0JAB;

    new-instance v2, LX/0NNm;

    invoke-direct {v2, p0}, LX/0NNm;-><init>(LX/0H12;)V

    const-string v1, "applog_serialize_io"

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, v4}, LX/0hLP;->LIZIZ(Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_6
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0YM1;

    invoke-direct {v0, p0}, LX/0YM1;-><init>(LX/0H12;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_7
    sget-boolean v0, LX/0H12;->LJIJJLI:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/0JAB;->LOW:LX/0JAB;

    new-instance v1, LX/0K2Z;

    invoke-direct {v1, p0}, LX/0K2Z;-><init>(LX/0H12;)V

    const-string v0, "applog_serialize_shared"

    invoke-static {v0, v2, v1, v4}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_8
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0HBI;

    invoke-direct {v0, p0}, LX/0HBI;-><init>(LX/0H12;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)LX/0H10;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0H12;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0H12;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, LX/07PJ;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchImportantLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchImportantLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchImportantLogSetting;->getValue()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0H12;->LJIJI:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0HTR;->LIZ(Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/0H10;->LIZ:LX/0HUY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HUY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nHQ;

    iget-object v1, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-static {p1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nHQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    sget-boolean v0, LX/0H12;->LJIJJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0HTR;->LIZIZ()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZLLL()LX/0H10;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H12;->LJIIJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0H12;->LJIIJJI:Z

    iput-boolean v0, p0, LX/0H12;->LJIIL:Z

    return-object p0
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0H10;
    .locals 1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0H12;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJI()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H12;->LJFF(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v0}, LX/0H12;->LJJIFFI(Ljava/util/Map;)V

    return-object v0
.end method

.method public final LJII()LX/0H10;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H12;->LJIIJJI:Z

    return-object p0
.end method

.method public final LJIIIIZZ(LX/0H11;)V
    .locals 0

    iput-object p1, p0, LX/0H12;->LJIILIIL:LX/0H11;

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0H10;
    .locals 3

    if-eqz p1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HashtagChangedChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->title:Ljava/lang/String;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HashtagChangedChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "choose_hashtag_id"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v2, "none"

    :cond_1
    const-string v0, "choose_hashtag_name"

    invoke-virtual {p0, v2, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final LJIIJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H12;->LJIIIZ:Z

    invoke-virtual {p0}, LX/0H12;->LIZ()V

    return-void
.end method

.method public final LJIIJJI()LX/0Gud;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Gud<",
            "LX/0Gwm;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0H1H;

    invoke-direct {v0}, LX/0H1H;-><init>()V

    return-object v0
.end method

.method public final LJIIL(Z)LX/0H10;
    .locals 3

    const-string v2, ""

    if-eqz p1, :cond_2

    sget-object v0, LX/0rKJ;->LJFF:LX/0rkN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0rkN;->LL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "guest_event_page"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0rKJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, LX/0rKJ;->LJFF:LX/0rkN;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0rkN;->LL:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    const-string v0, "connection_status"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0rKJ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    const-string v0, "guest_invite_type"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0rKJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    const-string v0, "link_id"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0rKJ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v2

    :cond_b
    const-string/jumbo v0, "window_setting"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0rKJ;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    const-string v0, "layout_setting"

    invoke-virtual {p0, v2, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final LJIILIIL()V
    .locals 0

    invoke-virtual {p0}, LX/0H12;->LJJI()Ljava/util/Map;

    return-void
.end method

.method public final bridge synthetic LJIILJJIL(Ljava/lang/Object;Ljava/lang/String;)LX/0H10;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final LJIILL()LX/0H10;
    .locals 3

    sget-object v1, LX/0ihx;->LIZIZ:Ljava/lang/String;

    const-string v2, "0"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string/jumbo v0, "sticker_id"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0ihx;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string/jumbo v0, "sticker_resource_id"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0ihx;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "filter_id"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0ihx;->LJI:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "filter_resource_id"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/0ihx;->LJII:Z

    if-eqz v0, :cond_4

    const-string v2, "1"

    :cond_4
    const-string v0, "beauty_use_status"

    invoke-virtual {p0, v2, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final LJIILLIIL(Lkotlin/jvm/functions/Function1;)LX/0H10;
    .locals 1

    const-string v0, "link_id"

    invoke-virtual {p0, v0}, LX/0H12;->LJIJJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 3

    invoke-virtual {p0}, LX/0H12;->LJJIII()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0XtK;

    invoke-static {v2}, LX/0H12;->LJJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0XtK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, LX/0H12;->LJ:LX/0XtK;

    return-void
.end method

.method public final LJIJ()LX/0Gud;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Gud<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0H1I;

    invoke-direct {v0}, LX/0H1I;-><init>()V

    return-object v0
.end method

.method public final LJIJI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H12;->LJFF:Z

    return-void
.end method

.method public final LJIJJ()LX/0H10;
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "room_id"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v1, "anchor"

    :goto_1
    const-string/jumbo v0, "user_type"

    invoke-virtual {p0, v1, v0}, LX/0H12;->LJIL(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string/jumbo v1, "user"

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H12;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJIL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0H12;->LJII:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0H12;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJI()Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0H12;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "action_type"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v4}, LX/0H12;->LJJIFFI(Ljava/util/Map;)V

    iget-boolean v0, v3, LX/0H12;->LJIIJ:Z

    const-string v10, "1"

    const-string v9, "0"

    const-string v8, "actual_anchor_id"

    const-string v6, "actual_room_id"

    const-string v5, "anchor_id"

    const-string/jumbo v1, "room_id"

    const-wide/16 v15, 0x0

    const-string v2, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_39

    iget-boolean v14, v3, LX/0H12;->LJIIJJI:Z

    iget-boolean v11, v3, LX/0H12;->LJIIL:Z

    sget-boolean v0, LX/0HSq;->LJIILJJIL:Z

    if-nez v0, :cond_13

    sget-object v12, LX/0HSq;->LJIJJLI:Ljava/lang/String;

    if-eqz v12, :cond_1

    const-string/jumbo v0, "task_id"

    invoke-virtual {v4, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-wide v12, LX/0HSq;->LIZLLL:J

    cmp-long v0, v12, v15

    if-gtz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-wide v12, LX/0HSq;->LIZLLL:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v12, "live_play_session_id"

    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v13, "-1"

    if-nez v0, :cond_5

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v0, v0, LX/0HHN;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v13

    :cond_4
    invoke-virtual {v4, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v12, "live_session_id"

    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v0, v0, LX/0HHN;->LJ:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v13

    :cond_6
    invoke-virtual {v4, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-wide v12, LX/0HSq;->LJFF:J

    cmp-long v0, v12, v15

    if-gtz v0, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-wide v12, LX/0HSq;->LJFF:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v14, :cond_10

    sget-wide v12, LX/0HSq;->LJI:J

    cmp-long v0, v12, v15

    if-gtz v0, :cond_a

    sget-wide v12, LX/0HSq;->LIZLLL:J

    cmp-long v0, v12, v15

    if-gtz v0, :cond_a

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_a
    sget-wide v12, LX/0HSq;->LJI:J

    cmp-long v0, v12, v15

    if-gtz v0, :cond_b

    sget-wide v12, LX/0HSq;->LIZLLL:J

    :cond_b
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-wide v12, LX/0HSq;->LJII:J

    cmp-long v0, v12, v15

    if-gtz v0, :cond_d

    sget-wide v12, LX/0HSq;->LJFF:J

    cmp-long v0, v12, v15

    if-gtz v0, :cond_d

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_d
    sget-wide v12, LX/0HSq;->LJII:J

    cmp-long v0, v12, v15

    if-gtz v0, :cond_e

    sget-wide v12, LX/0HSq;->LJFF:J

    :cond_e
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-boolean v0, LX/0HSq;->LJIIIIZZ:Z

    if-eqz v0, :cond_37

    const-string v12, "live_house"

    :goto_0
    const-string v0, "live_lineup_type"

    invoke-virtual {v4, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0HSq;->LJIIJ:Z

    if-eqz v0, :cond_36

    const-string v12, "live_house_user"

    :goto_1
    const-string v0, "live_lineup_user_type"

    invoke-virtual {v4, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0HSq;->LJIIJJI:Z

    if-eqz v0, :cond_35

    move-object v12, v10

    :goto_2
    const-string v0, "is_backup_room"

    invoke-virtual {v4, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v12, LX/0HSq;->LJIIIIZZ:Z

    if-eqz v12, :cond_30

    sget-boolean v0, LX/0HSq;->LJIIL:Z

    if-eqz v0, :cond_30

    const-string v12, "auto_into"

    :goto_3
    const-string v0, "live_lineup_change_type"

    invoke-virtual {v4, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v11, :cond_13

    sget-object v0, LX/0HS1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0HS5;->LIZ()LX/0HS1;

    move-result-object v0

    invoke-virtual {v0}, LX/0HS1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object v11, v10

    :goto_4
    const-string v0, "is_commerce_inner_flow"

    invoke-virtual {v4, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0HS5;->LIZ()LX/0HS1;

    move-result-object v11

    const/4 v0, 0x1

    invoke-static {v11, v7, v0, v0}, LX/0HS1;->LIZ(LX/0HS1;Ljava/lang/Long;ZI)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    move-object v11, v2

    :cond_11
    const-string v0, "commerce_inner_flow_id"

    invoke-virtual {v4, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0HS5;->LIZ()LX/0HS1;

    move-result-object v0

    iget-object v11, v0, LX/0HS1;->LJI:Ljava/lang/String;

    if-nez v11, :cond_12

    move-object v11, v2

    :cond_12
    const-string v0, "commerce_inner_source"

    invoke-virtual {v4, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerFollowSetting;->isFollowExp()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0HSq;->LJJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0HSq;->LJJIII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0HSq;->LJJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIILLIIL()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "small_picture"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0HSq;->LJJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string/jumbo v11, "tab_type"

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0HSq;->LJJII:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v0, v2

    :cond_14
    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, LX/0HSq;->LJJIII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v11, "from_drawer_tab"

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0HSq;->LJJIII:Ljava/lang/String;

    if-nez v0, :cond_16

    move-object v0, v2

    :cond_16
    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v0, LX/0HSq;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v11, "explore_position"

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0HSq;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, LX/0HSq;->LJJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v11, "drawer_live_type"

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0HSq;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget v0, LX/0HSq;->LJJIIJZLJL:I

    if-ltz v0, :cond_1a

    const-string/jumbo v11, "room_position"

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget v0, LX/0HSq;->LJJIIJZLJL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v11, "_param_live_platform"

    const-string v0, "live"

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v11, "sdk_version"

    invoke-static {}, LX/0AF7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0H12;->LJII:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v3, LX/0H12;->LJIIJJI:Z

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0HSq;->LIZJ(Ljava/util/Map;)V

    :cond_1b
    sget-boolean v0, LX/0HSq;->LJIILJJIL:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_2c

    const-string v11, "enter_from"

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0HSq;->LJIJI:Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget v0, LX/0HSq;->LJIJJ:I

    if-eqz v0, :cond_1d

    const-string v11, "final_anchor_type"

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget v0, LX/0HSq;->LJIJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v11, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H1O;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v12, "is_new_anchor"

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-class v0, LX/0RvD;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvB;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/0RvB;->LIZ:I

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_1e

    move-object v10, v9

    :cond_1e
    invoke-virtual {v4, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-static {}, LX/0sDv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v10, "has_enter_trymode"

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-class v0, LX/1VXU;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v9, v0

    :cond_20
    invoke-virtual {v4, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    sget-boolean v0, LX/0HSq;->LJIILL:Z

    if-nez v0, :cond_2c

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-wide v9, LX/0HSq;->LJI:J

    cmp-long v0, v9, v15

    if-lez v0, :cond_22

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-wide v9, LX/0HSq;->LJII:J

    cmp-long v0, v9, v15

    if-lez v0, :cond_23

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_24

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-wide v9, LX/0HSq;->LJI:J

    cmp-long v0, v9, v15

    if-gtz v0, :cond_26

    :cond_25
    sget-wide v9, LX/0HSq;->LIZLLL:J

    cmp-long v0, v9, v15

    if-lez v0, :cond_28

    :cond_26
    sget-wide v9, LX/0HSq;->LJI:J

    cmp-long v0, v9, v15

    if-gtz v0, :cond_27

    sget-wide v9, LX/0HSq;->LIZLLL:J

    :cond_27
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-wide v5, LX/0HSq;->LJII:J

    cmp-long v0, v5, v15

    if-gtz v0, :cond_2a

    :cond_29
    sget-wide v5, LX/0HSq;->LJFF:J

    cmp-long v0, v5, v15

    if-lez v0, :cond_2c

    :cond_2a
    sget-wide v5, LX/0HSq;->LJII:J

    cmp-long v0, v5, v15

    if-gtz v0, :cond_2b

    sget-wide v5, LX/0HSq;->LJFF:J

    :cond_2b
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v0, LX/0H12;->LJIJ:LX/0H1M;

    iget-object v8, v3, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v0, LX/0H1M;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v8, v4}, LX/0H1M;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_2d
    const/4 v0, 0x1

    goto :goto_7

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2f
    move-object v11, v9

    goto/16 :goto_4

    :cond_30
    if-eqz v12, :cond_31

    sget-boolean v0, LX/0HSq;->LJIIL:Z

    if-nez v0, :cond_31

    const-string v12, "positive_into"

    goto/16 :goto_3

    :cond_31
    if-nez v12, :cond_32

    sget-boolean v0, LX/0HSq;->LJIIL:Z

    if-eqz v0, :cond_32

    const-string v12, "auto_exit"

    goto/16 :goto_3

    :cond_32
    if-nez v12, :cond_34

    sget-boolean v0, LX/0HSq;->LJIIL:Z

    if-nez v0, :cond_34

    sget-boolean v0, LX/0HSq;->LJIILIIL:Z

    if-eqz v0, :cond_33

    const-string v12, "positive_exit"

    goto/16 :goto_3

    :cond_33
    const-string v12, "non_lineup"

    goto/16 :goto_3

    :cond_34
    move-object v12, v2

    goto/16 :goto_3

    :cond_35
    move-object v12, v9

    goto/16 :goto_2

    :cond_36
    const-string v12, "basic_user"

    goto/16 :goto_1

    :cond_37
    sget-boolean v0, LX/0HSq;->LJIL:Z

    if-eqz v0, :cond_38

    const-string v12, "program_live"

    goto/16 :goto_0

    :cond_38
    const-string v12, "normal"

    goto/16 :goto_0

    :cond_39
    invoke-static {v7, v4}, LX/0HSq;->LIZIZ(Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_3a
    sget-object v0, LX/0H1M;->LIZ:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v6, LX/04UT;->LIZIZ:Ljava/lang/String;

    sget-object v5, LX/04UT;->LIZJ:Ljava/lang/String;

    const-string v0, "maliva"

    const/4 v1, 0x1

    invoke-static {v0, v6, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "us"

    invoke-static {v0, v5, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v8, v4}, LX/0H1M;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3b
    :goto_8
    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdk/event/ILiveUtmExtraParamsProvider;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v7

    :goto_9
    :try_start_1
    check-cast v1, Lcom/bytedance/android/livesdk/event/ILiveUtmExtraParamsProvider;

    if-eqz v1, :cond_3e

    invoke-virtual {v3}, LX/0H12;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/event/ILiveUtmExtraParamsProvider;->ik0(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_3d
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3e
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-boolean v0, v3, LX/0H12;->LJIIIZ:Z

    if-eqz v0, :cond_47

    iget-boolean v0, v3, LX/0H12;->LJIIJ:Z

    if-eqz v0, :cond_43

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3f
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_40

    const-string v0, "null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_3f

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_40
    const/4 v0, 0x0

    goto :goto_e

    :cond_41
    const/4 v0, 0x1

    goto :goto_d

    :cond_42
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_11

    :cond_43
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_44
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    const/4 v0, 0x0

    :goto_10
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_45
    const/4 v0, 0x1

    goto :goto_10

    :cond_46
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_47
    :goto_11
    iget-object v0, v3, LX/0H12;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_4c

    iget-object v0, v3, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4c

    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_4b

    sget-object v0, LX/0HSq;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    :cond_48
    const/4 v13, 0x1

    :cond_49
    if-nez v13, :cond_4b

    sget-object v0, LX/0HSq;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4a

    move-object v2, v0

    :cond_4a
    const-string v0, "reco_tag"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iput-object v4, v3, LX/0H12;->LJIIIIZZ:Ljava/util/Map;

    return-object v4

    :cond_4c
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public final LJJIFFI(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0H12;->getEventName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0H12;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0H12;->LJIIZILJ:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Gud;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Gud;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, v4, p1}, LX/0Gud;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJII()V
    .locals 6

    iget-object v2, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    sget-boolean v1, LX/0H12;->LJIJJLI:Z

    iget-object v0, p0, LX/0H12;->LJIILIIL:LX/0H11;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogSamplingOptSetting;->isEnableBeforeSamplingDrop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;->Z12(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0H12;->LJIIIIZZ:Ljava/util/Map;

    iput-boolean v5, p0, LX/0H12;->LJIIJ:Z

    iput-boolean v4, p0, LX/0H12;->LJIIJJI:Z

    iput-boolean v4, p0, LX/0H12;->LJIIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0H12;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_3

    iget-object v2, p0, LX/0H12;->LJIIIIZZ:Ljava/util/Map;

    if-nez v2, :cond_4

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0H12;->LJJI()Ljava/util/Map;

    move-result-object v2

    :cond_4
    const-string v1, "event_name"

    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0H12;->LJFF:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogCommonParamsMergeExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogCommonParamsMergeExp;

    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAppLogCommonParamsMergeExp;->enableMergeForKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0HSq;->LJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "__applog_cp_ids"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTrackerRemoveSearchKeywordSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTrackerRemoveSearchKeywordSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTrackerRemoveSearchKeywordSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "search_keyword"

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0H12;->LJIILIIL:LX/0H11;

    if-nez v0, :cond_7

    move-object v0, p0

    :cond_7
    invoke-interface {v0, v2}, LX/0H11;->LIZJ(Ljava/util/Map;)V

    iput-object v3, p0, LX/0H12;->LJIIIIZZ:Ljava/util/Map;

    iput-boolean v5, p0, LX/0H12;->LJIIJ:Z

    iput-boolean v4, p0, LX/0H12;->LJIIJJI:Z

    iput-boolean v4, p0, LX/0H12;->LJIIL:Z

    return-void
.end method

.method public final LJJIII()Ljava/lang/String;
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H1O;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "livesdk_"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0H12;->LJIILJJIL:Ljava/util/List;

    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    const-string v2, "livesdk_trymode_"

    invoke-static {v0, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0H12;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v3, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/0H12;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v2, "livesdk_"

    invoke-static {v1, v2, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0H12;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0H12;->LJII:Ljava/util/Map;

    return-object v0
.end method
