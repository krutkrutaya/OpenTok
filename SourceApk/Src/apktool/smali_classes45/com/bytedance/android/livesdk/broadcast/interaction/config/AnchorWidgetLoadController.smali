.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/0hIW;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

.field public final LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJ:J

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LRt;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "LX/1LRt;",
            "LX/1ZZY;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1LRt;

.field public LLJJJJLIIL:LX/1LRt;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/1ZZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0hIW;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LL:LX/0hIW;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJ:J

    const/4 v0, 0x4

    new-array v2, v0, [LX/1LRt;

    const/4 v1, 0x0

    sget-object v0, LX/1LRt;->P0:LX/1LRt;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1LRt;->P1:LX/1LRt;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1LRt;->P2:LX/1LRt;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1LRt;->LOCAL:LX/1LRt;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJIL:Ljava/util/List;

    new-instance v3, Ljava/util/EnumMap;

    const-class v0, LX/1LRt;

    invoke-direct {v3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LRt;

    new-instance v0, LX/1ZZY;

    invoke-direct {v0, v1}, LX/1ZZY;-><init>(LX/1LRt;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    new-instance v0, LX/1ZZX;

    invoke-direct {v0, p0}, LX/1ZZX;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJL:LX/1ZZX;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ZZY;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1ZZY;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1ZZY;->LIZ:LX/1LRt;

    const-string v0, "all_loaded"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LIZIZ(LX/1LRt;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1LRt;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZZY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, LX/1ZZY;->LJIIJJI:Z

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/1ZZY;->LJIIJJI:Z

    iput-wide v2, v0, LX/1ZZY;->LJIILIIL:J

    iget-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJLIIL:LX/1LRt;

    const/4 v7, 0x0

    if-ne v5, v4, :cond_2

    iput-object v7, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJLIIL:LX/1LRt;

    :cond_2
    iget-object v6, v0, LX/1ZZY;->LJIILL:Ljava/lang/Runnable;

    if-eqz v6, :cond_3

    iget-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v6, v0, LX/1ZZY;->LJIILLIIL:Ljava/lang/Runnable;

    if-eqz v6, :cond_4

    iget-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v7, v0, LX/1ZZY;->LJIILL:Ljava/lang/Runnable;

    iput-object v7, v0, LX/1ZZY;->LJIILLIIL:Ljava/lang/Runnable;

    iget-wide v5, v0, LX/1ZZY;->LJIIL:J

    sub-long/2addr v2, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "phase_end priority="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " reason="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " costMs="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "AnchorWidgetLoad"

    invoke-static {v5, v7}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, v0, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v16

    iget-object v5, v0, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v11

    iget-object v5, v0, LX/1ZZY;->LIZIZ:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v17

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x3e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x200

    invoke-static {v5, v7}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v0, LX/1ZZY;->LIZLLL:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v9

    iget-object v7, v0, LX/1ZZY;->LIZLLL:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v7

    iget-object v8, v0, LX/1ZZY;->LIZLLL:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v23

    const-string v24, ","

    const/16 v19, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3e

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v0, LX/1ZZY;->LJ:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v17

    const-string v18, ","

    const/16 v21, 0x0

    const/16 v24, 0x3e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "timeout"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v13, 0x1

    goto :goto_0

    :cond_5
    const/4 v13, 0x0

    :goto_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "phase_priority"

    iget-object v5, v0, LX/1ZZY;->LIZ:LX/1LRt;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "phase_reason"

    invoke-virtual {v12, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v15, "delay_ms"

    iget-object v5, v0, LX/1ZZY;->LIZ:LX/1LRt;

    invoke-virtual {v1, v5}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LIZJ(LX/1LRt;)J

    move-result-wide v5

    invoke-virtual {v12, v15, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "planned_widget_count"

    iget v5, v0, LX/1ZZY;->LJII:I

    invoke-virtual {v12, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "planned_widget_type_count"

    iget v5, v0, LX/1ZZY;->LJI:I

    invoke-virtual {v12, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "requested_widget_count"

    iget v5, v0, LX/1ZZY;->LJIIIZ:I

    invoke-virtual {v12, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "requested_widget_type_count"

    iget v0, v0, LX/1ZZY;->LJIIIIZZ:I

    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "requested_widgets"

    invoke-virtual {v12, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v0, "not_requested_widget_count"

    invoke-virtual {v12, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "not_requested_widget_type_count"

    invoke-virtual {v12, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "not_requested_widgets"

    invoke-virtual {v12, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v5, "missing_widget_count"

    move/from16 v0, v16

    invoke-virtual {v12, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "missing_widget_type_count"

    invoke-virtual {v12, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "missing_widgets"

    invoke-virtual {v12, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v0, "ttlive_anchor_widget_load_phase"

    invoke-static {v13, v2, v3, v0, v12}, LX/0H50;->LJIIJ(IJLjava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LL:LX/0hIW;

    invoke-virtual {v0, v4}, LX/0hIW;->LIZJ(LX/1LRt;)V

    invoke-virtual {v1, v4}, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LIZLLL(LX/1LRt;)V

    return-void
.end method

.method public final LIZJ(LX/1LRt;)J
    .locals 2

    sget-object v1, LX/1ZZZ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->getInterPhaseGapMs()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->getStartupGuardMs()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZLLL(LX/1LRt;)V
    .locals 8

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    sget-object v1, LX/1ZZZ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1LRt;

    :goto_0
    if-eqz v7, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    invoke-virtual {v0, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ZZY;

    if-nez v6, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1LRt;

    goto :goto_0

    :cond_1
    iget-boolean v0, v6, LX/1ZZY;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/1ZZY;->LJIIJJI:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_4

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJ:J

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v6, LX/1ZZY;->LJIILJJIL:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZZY;

    if-eqz v0, :cond_5

    iget-wide v2, v0, LX/1ZZY;->LJIILIIL:J

    :goto_2
    sget-object v0, LX/1LRt;->P1:LX/1LRt;

    if-ne v7, v0, :cond_6

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJ:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->getStartupGuardMs()J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorWidgetLoadExpConfig;->getInterPhaseGapMs()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJL:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJL:Z

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJL:LX/1ZZX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->removeRecyclableWidgetEventListener(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJL:Z

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJI:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJL:LX/1ZZX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->removeRecyclableWidgetEventListener(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJ:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZZY;

    iget-object v1, v2, LX/1ZZY;->LJIILJJIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, v2, LX/1ZZY;->LJIILL:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, v2, LX/1ZZY;->LJIILLIIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v3, v2, LX/1ZZY;->LJIILJJIL:Ljava/lang/Runnable;

    iput-object v3, v2, LX/1ZZY;->LJIILL:Ljava/lang/Runnable;

    iput-object v3, v2, LX/1ZZY;->LJIILLIIL:Ljava/lang/Runnable;

    goto :goto_0

    :cond_4
    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJJIL:LX/1LRt;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/config/AnchorWidgetLoadController;->LLJJJJLIIL:LX/1LRt;

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
