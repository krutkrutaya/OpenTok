.class public Lcom/bytedance/android/livesdk/broadcast/BroadcastService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/broadcast/api/IBroadcastService;


# static fields
.field public static LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/0inH;

.field public volatile LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17Wv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17Wv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LX/17Ww;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJ:Landroid/util/LongSparseArray;

    return-void
.end method


# virtual methods
.method public final addDisplaySourceOption(JLX/1ZXo;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Ww;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/17Ww;->LLLLZI(LX/1ZXo;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final addHostToolsCallback(LX/0SFt;LX/0PSu;)V
    .locals 3

    sget-object v2, LX/1afu;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final advancePushStream()V
    .locals 6

    sget-object v0, LX/0fte;->LIZ:LX/0fte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/066Z;->LL:LX/066Z;

    const-string v1, "advance_push_stream"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0fxg;

    invoke-direct {v4, v3}, LX/0fxg;-><init>(LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final againHandlerBundle(Lorg/json/JSONObject;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/0sb9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p1}, LX/0sb9;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final boostCpu()V
    .locals 2

    sget-object v1, LX/0dbt;->LYNX_PAGE_SHOW:LX/0dbt;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveAnchorLynxCpuBoostABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveAnchorLynxCpuBoostABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveAnchorLynxCpuBoostABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1QdO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/003U;->LIZ(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v1}, LX/0dbt;->getTargetScene()LX/00Wt;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, LX/003U;->LIZIZ(LX/00Wt;I)V

    :cond_1
    return-void
.end method

.method public final cancelLiveReplayAutoDownload(J)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Ltikcast/api/anchor/CancelAutoDownloadResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;->cancelAutoDownload(J)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_replay_cancel_auto_download"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final checkScheduledLiveReplayVideoTask(ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)LX/03D3;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayInfoData;",
            ">;>;"
        }
    .end annotation

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "send getLiveReplayVideoInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startDownload:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LiveReplyVideoPlayer"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDJ;->Ab:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "livesdk_live_replay_short_connection"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "anchor_id"

    invoke-virtual {v4, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string/jumbo v5, "room_id"

    invoke-virtual {v4, v8, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJI(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_wifi"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    const-string v0, "livesdk_live_replay_download_start"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    if-nez v7, :cond_2

    sget-object v0, LX/0HDJ;->Ab:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "send getLiveReplayVideoInfo: scheduledList is empty"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v14

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string v13, ","

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "send getLiveReplayVideoInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "room_ids"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "user_type"

    if-eqz v10, :cond_7

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "scene"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "need_live_fragment"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;->getLiveReplayVideoInfo(Ljava/util/Map;)LX/03D3;

    move-result-object v6

    const-string v5, "broadcast_replay_get_video_info"

    sget-object v4, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v1, v4, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v14

    if-eqz v3, :cond_1

    const-string/jumbo v0, "startDownload background"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1ELy;->LL:LX/1ELy;

    sget-object v0, LX/0nGp;->LL:LX/0nGp;

    invoke-virtual {v14, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-object v14

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const-string v1, "need_share"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method

.method public final checkStickerIntercept()Z
    .locals 1

    invoke-static {}, LX/0go3;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final clearPreviewImageInfo()V
    .locals 1

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->LJIILIIL()V

    return-void
.end method

.method public final clipOrSaveLiveReplayFragment(JJJI)LX/03D3;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI)",
            "LX/03D3<",
            "Ltikcast/api/anchor/AnchorLiveFragmentEditResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    move v7, p7

    move-wide v5, p5

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;->clipOrSaveLiveReplayFragment(JJJI)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_replay_clip_or_save_fragment"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final createBgBroadcastBinder()LX/0jak;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final createCaptchaLiveWidget(Landroid/view/View;)Lcom/bytedance/android/widget/Widget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/CaptchaLiveWidget;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/CaptchaLiveWidget;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final createCloseRoomHelper(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/0fw4;)V
    .locals 6

    new-instance v0, LX/0fvy;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0fvy;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/0fw4;)V

    return-void
.end method

.method public final createCommonInteractionFunctionHelper(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;LX/1LRu;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)LX/1LRr;
    .locals 6

    new-instance v0, LX/1LRh;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1LRh;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;LX/1LRu;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    return-object v0
.end method

.method public final createDecorationDataProvider(LX/1Tts;)LX/1Tue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tts;",
            ")",
            "LX/1Tue<",
            "*>;"
        }
    .end annotation

    sget-object v1, LX/1Tw5;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/1TxB;

    const v0, 0x7f119422

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1TxB;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_1
    new-instance v1, LX/1Kw7;

    invoke-direct {v1}, LX/1Kw7;-><init>()V

    return-object v1
.end method

.method public final createEffectByType(LX/0zYR;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 1

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/effect/api/IEffectService;->createEffectByType(LX/0zYR;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    return-object v0
.end method

.method public final createGameLiveNetSpeedMonitorWidget()Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/netspeed/GameLiveNetSpeedMonitorWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/netspeed/GameLiveNetSpeedMonitorWidget;-><init>()V

    return-object v0
.end method

.method public final createImagePicker(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;IIIILX/1Qjl;ZZZ)LX/0snZ;
    .locals 11

    move/from16 v10, p11

    move/from16 v9, p10

    move/from16 v8, p9

    move-object/from16 v7, p8

    move/from16 v6, p7

    move/from16 v5, p6

    move/from16 v4, p5

    move v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v10}, LX/1Qji;->LJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;IIIILX/1Qjl;ZZZ)LX/1Qji;

    move-result-object v0

    return-object v0
.end method

.method public final createLinkMicPreviewView(Landroid/content/Context;LX/0gkE;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)LX/0Tej;
    .locals 1

    new-instance v0, LX/0isZ;

    invoke-direct {v0, p1, p2, p4}, LX/0isZ;-><init>(Landroid/content/Context;LX/0gkE;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final createLinkVideoView(Landroid/content/Context;LX/0gkE;LX/0Pde;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tej;
    .locals 1

    new-instance v0, LX/0isX;

    invoke-direct {v0, p1, p2}, LX/0isX;-><init>(Landroid/content/Context;LX/0gkE;)V

    invoke-virtual {v0, p3}, LX/0isX;->setLinkMicLiveEffectCallback(LX/0Pde;)V

    if-eqz p4, :cond_0

    invoke-virtual {v0, p4}, LX/0isX;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-object v0
.end method

.method public final createLiveBroadcastEndFragment(Landroid/os/Bundle;)LX/1X18;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final createLiveBroadcastEndSafetyToolsFragment(Landroid/os/Bundle;)LX/0fnk;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndSafetyToolsFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndSafetyToolsFragment;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final createLiveBroadcastFragment(Landroid/content/Context;LX/0ftc;Landroid/os/Bundle;)LX/1X1G;
    .locals 7

    const-string v3, "extra"

    const-string v5, "live.intent.extra.EXTRA_ENTER_ROOM_STAR_TIME"

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-string v6, "create_live"

    if-eqz p3, :cond_0

    const-string v0, "is_try_mode"

    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->pW1(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-interface {v1, v6}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->SN1(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->oK2()V

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->cO1()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p3, v3}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLJZ:LX/0ftc;

    return-object v1

    :cond_0
    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0fxY;

    invoke-direct {v0}, LX/0fxY;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->Cw2(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v0, LX/0Yri;

    invoke-direct {v0}, LX/0Yri;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->bC(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->pW1(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-interface {v1, v6}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->SN1(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->EB2()V

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->cO1()V

    if-eqz p3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "is_one_tap_go_live"

    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->F:Z

    if-eqz p3, :cond_3

    const-string v0, "live.intent.extra.IS_CONTINUE_LIVE"

    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_1
    sput-boolean v4, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->G:Z

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p3, v3}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLIIIL:LX/0ftc;

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->F:Z

    iput-boolean v0, v1, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->LLJJJ:Z

    if-eqz p3, :cond_2

    const-string v0, "is_from_try_mode"

    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLJ:Z

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final createLiveCenterEntranceTopNoticeWidget()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;-><init>()V

    return-object v0
.end method

.method public final createLiveCenterEntranceWidget()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;-><init>()V

    return-object v0
.end method

.method public final createLiveCoverCameraFragment()LX/1Stw;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;-><init>()V

    return-object v0
.end method

.method public final createLiveIllegalHelper(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0fw4;)LX/0fw6;
    .locals 1

    new-instance v0, LX/0fw0;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0fw0;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0fw4;)V

    return-object v0
.end method

.method public final createLiveStream(LX/0peY;)LX/0isI;
    .locals 1

    new-instance v0, LX/0peX;

    invoke-direct {v0, p1}, LX/0peX;-><init>(LX/0peY;)V

    return-object v0
.end method

.method public final createLiveStudioMonitorFragment(Landroid/content/Context;Landroid/os/Bundle;)LX/1X15;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "extra"

    invoke-static {v1, p2, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final createLongPressHelper(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/17Hh;
    .locals 6

    new-instance v0, LX/17Hf;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/17Hf;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final createMonitorReport()LX/0ir5;
    .locals 1

    new-instance v0, LX/0ir2;

    invoke-direct {v0}, LX/0ir2;-><init>()V

    return-object v0
.end method

.method public final createObsBroadcastFragment(LX/0ftc;Landroid/os/Bundle;)LX/1X15;
    .locals 3

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->pW1(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    const-string v0, "create_live"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->SN1(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->oK2()V

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->cO1()V

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "extra"

    invoke-static {v1, p2, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v2, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJJJLIIL:LX/0ftc;

    return-object v2
.end method

.method public final createPauseLiveHelper(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isI;LX/0gGe;)V
    .locals 2

    new-instance v1, LX/0gUp;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, LX/0gUp;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isI;LX/0gGe;LX/0gUr;)V

    return-void
.end method

.method public final createPauseLiveWidget(Landroid/view/View;)Lcom/bytedance/android/widget/Widget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/pause/PauseLiveWidget;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/pause/PauseLiveWidget;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final createStartLiveFragment(LX/0iqr;)LX/1Vti;
    .locals 1

    sput-object p1, LX/0ijf;->LIZ:LX/0iqr;

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;-><init>()V

    return-object v0
.end method

.method public final createStatusReporter(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0gGf;
    .locals 1

    new-instance v0, LX/1ZXh;

    invoke-direct {v0, p1}, LX/1ZXh;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-object v0
.end method

.method public final createStreamLogger()LX/0pen;
    .locals 1

    new-instance v0, LX/0ir1;

    invoke-direct {v0}, LX/0ir1;-><init>()V

    return-object v0
.end method

.method public final createStreamUploader(Ljava/lang/String;)LX/0pf8;
    .locals 1

    new-instance v0, LX/0pfE;

    invoke-direct {v0, p1}, LX/0pfE;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final createSyncGiftHelper(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0gHI;
    .locals 1

    new-instance v0, LX/0gH9;

    invoke-direct {v0, p1}, LX/0gH9;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-object v0
.end method

.method public final createTrialStreamSession(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;)LX/1BsX;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1BsX;"
        }
    .end annotation

    new-instance v2, LX/1LBx;

    new-instance v1, LX/0gMi;

    invoke-direct {v1, p3}, LX/0gMi;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-direct {v2, p1, p2, v0, v1}, LX/1LBx;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleCoroutineScope;ZLkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final createTryModeEducationDialogFragment(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "WebpFileName"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v2, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJI:Landroid/view/View$OnClickListener;

    return-object v2
.end method

.method public final createVideoLiveAndEnter(Landroid/content/Context;LX/1CCD;LX/1CC5;LX/038Y;LX/038Y;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1CCD;",
            "LX/1CC5;",
            "LX/038Y<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0g3M;->LIZ:Ljava/util/Set;

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v6, LX/0XWx;

    invoke-direct {v6, v0, p4}, LX/0XWx;-><init>(LX/05Kr;LX/038Y;)V

    new-instance v7, LX/0g3L;

    move-object/from16 v0, p5

    invoke-direct {v7, v1, v2, v0}, LX/0g3L;-><init>(LX/05Kr;LX/03KJ;LX/038Y;)V

    new-instance v8, LX/0g2T;

    invoke-direct {v8}, LX/0g2T;-><init>()V

    new-instance v5, LX/0g2P;

    invoke-direct {v5, v8}, LX/0g2P;-><init>(LX/0g2T;)V

    new-instance v4, LX/0g2O;

    move-object v10, p3

    move-object v9, p1

    invoke-direct/range {v4 .. v10}, LX/0g2O;-><init>(LX/0g2P;LX/0XWx;LX/0g3L;LX/0g2T;Landroid/content/Context;LX/1CC5;)V

    iput-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0g3M;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v0, v3

    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;-><init>(LX/0B8y;)V

    new-instance v2, LX/0ikO;

    sget-object v6, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-direct {v2, v1, v6}, LX/0ikO;-><init>(Landroid/os/Handler;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    const-string v1, ""

    iput-object v1, v2, LX/0ikO;->LIZJ:Ljava/lang/String;

    iput-object v1, v2, LX/0ikO;->LIZLLL:Ljava/lang/String;

    invoke-static {v6}, LX/0ilA;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v0

    iput v0, v2, LX/0ikO;->LJ:I

    const/4 v7, 0x1

    iput v7, v2, LX/0ikO;->LJFF:I

    iput v7, v2, LX/0ikO;->LJI:I

    iput v7, v2, LX/0ikO;->LJII:I

    const/4 v5, 0x0

    iput v5, v2, LX/0ikO;->LJIIIZ:I

    iput v5, v2, LX/0ikO;->LJIIJ:I

    iput v5, v2, LX/0ikO;->LJIIJJI:I

    iput-boolean v5, v2, LX/0ikO;->LJIIL:Z

    iput-object v3, v2, LX/0ikO;->LJIILIIL:Lcom/bytedance/android/livesdk/model/RoomDecoration;

    iput-boolean v7, v2, LX/0ikO;->LJIILJJIL:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v2, LX/0ikO;->LJIILL:J

    iput-wide v3, v2, LX/0ikO;->LJIIZILJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ikO;->LJIILLIIL:Ljava/lang/Long;

    iput-object v1, v2, LX/0ikO;->LJIJ:Ljava/lang/String;

    iput-wide v3, v2, LX/0ikO;->LJIJI:J

    const/4 v0, 0x4

    iput v0, v2, LX/0ikO;->LJJIJIL:I

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/1CCD;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, LX/0ikO;->LJJJIL:J

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/1CCD;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_0
    iput-wide v3, v2, LX/0ikO;->LJJJJ:J

    iput-boolean v7, v2, LX/0ikO;->LJJJJLI:Z

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;-><init>()V

    iput-boolean v7, v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->starCommentSwitch:Z

    iput v7, v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->grantGroup:I

    iput-boolean v5, v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;->starCommentQualification:Z

    iput-object v0, v2, LX/0ikO;->LJJIZ:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0g2T;->LIZ:J

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v8, LX/0g2T;->LIZIZ:J

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    iput-object v0, v8, LX/0g2T;->LIZJ:Ljava/lang/String;

    iput-boolean v5, v8, LX/0g2T;->LIZLLL:Z

    iput-boolean v5, v8, LX/0g2T;->LJFF:Z

    iput v5, v8, LX/0g2T;->LJI:I

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v1, LX/0ikM;->LIZ:LX/0ikM;

    const-string/jumbo v0, "video_live_direct_create"

    invoke-virtual {v1, v2, v0}, LX/0ikM;->LIZ(LX/0ikO;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    check-cast v0, LX/0B8y;

    goto/16 :goto_0
.end method

.method public final createViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v0, LX/0h8c;

    invoke-direct {v0}, LX/0h8c;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final createVoiceChatBroadcastFragment(LX/0ftc;Landroid/os/Bundle;)LX/1X15;
    .locals 3

    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->pW1(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setIsAnchor(Z)V

    const-string v0, "create_live"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->SN1(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->oK2()V

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->cO1()V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "live.intent.extra.IS_CONTINUE_LIVE"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    sput-boolean v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLLLLLL:Z

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "extra"

    invoke-static {v1, p2, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v2, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLJLLL:LX/0ftc;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final createVoiceChatVideoClientFactory()LX/0TYv;
    .locals 1

    new-instance v0, LX/0irG;

    invoke-direct {v0}, LX/0irG;-><init>()V

    return-object v0
.end method

.method public final deleteLiveReplayAutoDownload(J)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplayDeleteResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;->deleteLiveReplayAutoDownload(J)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_replay_delete_auto_download"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;",
            "LX/0iPI;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iPI;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0H0z;",
            "LX/0H0z;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "LX/0iPI;"
        }
    .end annotation

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/ref/WeakReference;Ljava/lang/Boolean;)LX/0iPI;

    move-result-object v0

    return-object v0
.end method

.method public final disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/ref/WeakReference;Ljava/lang/Boolean;)LX/0iPI;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;",
            "LX/0iPI;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iPI;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0H0z;",
            "LX/0H0z;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "LX/0iPI;"
        }
    .end annotation

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0go6;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/ref/WeakReference;Z)LX/0iPI;

    move-result-object v0

    return-object v0
.end method

.method public final dispatchBroadcastSchema(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/0iMn;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final getAISummaryDialogFragment(I)Lcom/bytedance/android/livesdk/LiveDialogFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;-><init>(I)V

    return-object v0
.end method

.method public final getAgeRestrictedSetting(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Boolean;
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/AgeRestrictedChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAnchorClipInfo()LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ltikcast/api/anchor/AnchorClipInfoResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;->getAnchorClipInfo()LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_replay_get_anchor_clip_info"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoShareToBBFragment()Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/AutoShareToBulletinBoardSheet;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/AutoShareToBulletinBoardSheet;-><init>()V

    return-object v0
.end method

.method public final getBoardContentBrandLabel()Ljava/lang/String;
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geZ;

    const v2, 0x7f1189b2

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->openCommercialContentToggle:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteThirdParty:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1189b3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteMyself:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBroadcastActivity()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final getBroadcastGestureDetector(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0ifJ;
    .locals 1

    new-instance v0, LX/1TzE;

    invoke-direct {v0, p1}, LX/1TzE;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final getBroadcastInstructHelper(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Landroid/view/View;Landroid/view/View;)LX/0iv3;
    .locals 6

    new-instance v0, LX/0iuv;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0iuv;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v0
.end method

.method public final getBroadcastKit()LX/0iki;
    .locals 1

    sget-object v0, LX/0ikd;->LIZ:LX/0ikd;

    return-object v0
.end method

.method public final getBroadcastPreviewService()LX/0ijn;
    .locals 1

    sget-object v0, LX/0iiw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiw;

    return-object v0
.end method

.method public final getBroadcastScene()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-virtual {v0}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastPageChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IXW;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0IXW;->isPreviewPage()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0IXW;->isGamePage()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "game_mobile"

    return-object v0

    :cond_0
    sget-object v0, LX/0Pqj;->ORDER:LX/0Pqj;

    if-ne v3, v0, :cond_1

    const-string/jumbo v0, "video_anchor_order"

    return-object v0

    :cond_1
    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Oe2()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "video_anchor_connect"

    return-object v0

    :cond_2
    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "video_anchor_guest_connect"

    return-object v0

    :cond_3
    const-string v0, "normal_video_live"

    return-object v0

    :cond_4
    const-string/jumbo v0, "video_anchor_pk"

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public final getBroadcastTag()Ljava/util/Map;
    .locals 7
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

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0isI;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    invoke-virtual {v3}, LX/0pMQ;->LJJIZ()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stream_resolution"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0pMQ;->LJJJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stream_fps"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SMD;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_last_effect_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SMD;->LJJIFFI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_last_resource_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0SMD;->LJIIL:Ljava/util/Map;

    const-string/jumbo v0, "sticker_gift_id"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "live_last_sticker_gift_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-wide v4, LX/0ilB;->LJFF:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0ilB;->LJFF:J

    sub-long/2addr v2, v0

    :cond_2
    invoke-static {v2, v3}, LX/1du3;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_broadcast_duration"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method public final getConnectionType()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->E5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "manual_pk"

    return-object v0

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "guest"

    return-object v0

    :cond_1
    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "anchor"

    return-object v0

    :cond_2
    const-string v0, "normal"

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public final getDebugInfoManager()LX/0W5N;
    .locals 1

    sget-object v0, LX/1UIz;->LL:LX/1UIz;

    return-object v0
.end method

.method public final getDualDeviceVideoWidget(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;Landroid/view/SurfaceView;III)Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceVideoWidget;-><init>(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;Landroid/view/SurfaceView;III)V

    return-object v0
.end method

.method public final getDualDeviceVideoWidgetV2(Landroid/view/SurfaceView;)Lcom/bytedance/android/livesdkapi/dualdevice/IDualDeviceVideoWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;-><init>(Landroid/view/SurfaceView;)V

    return-object v0
.end method

.method public final getEchoHelper()LX/0smZ;
    .locals 1

    sget-object v0, LX/0zJt;->LIZ:LX/0zJt;

    return-object v0
.end method

.method public final getGoalGiftInfo(Ljava/lang/String;Ljava/lang/Long;II)LX/03D3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "II)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/goal/model/GetResponse$Data;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/LiveGetGoalInfoApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/LiveGetGoalInfoApi;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v4, p3

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/broadcast/api/LiveGetGoalInfoApi;->getGoalInfo(Ljava/lang/String;JILjava/lang/Integer;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;
    .locals 3

    sget-object v1, LX/1afu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1afw;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    new-instance v2, LX/1afw;

    sget-object v0, LX/0ihv;->DEFAULT:LX/0ihv;

    invoke-direct {v2, v0, v1}, LX/1afw;-><init>(LX/0ihv;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0SFt;->ENHANCE:LX/0SFt;

    if-ne p1, v0, :cond_2

    new-instance v2, LX/1afw;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBeautyStatus()LX/0ihv;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/1afw;-><init>(LX/0ihv;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/0SFt;->EFFECTS:LX/0SFt;

    if-ne p1, v0, :cond_3

    iget-object v1, v2, LX/1afw;->LIZ:LX/0ihv;

    sget-object v0, LX/0ihv;->DEFAULT:LX/0ihv;

    if-ne v1, v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectStatus()LX/1afw;

    move-result-object v2

    return-object v2

    :cond_3
    sget-object v0, LX/0SFt;->VOICE_EFFECTS:LX/0SFt;

    if-ne p1, v0, :cond_1

    iget-object v1, v2, LX/1afw;->LIZ:LX/0ihv;

    sget-object v0, LX/0ihv;->DEFAULT:LX/0ihv;

    if-ne v1, v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectStatus()LX/1afw;

    move-result-object v2

    return-object v2
.end method

.method public final getKryptonCamera()LX/1VoJ;
    .locals 1

    sget-object v0, LX/0ftf;->LIZ:LX/0pVV;

    return-object v0
.end method

.method public final getLastBroadcastLiveMode(Landroid/content/Context;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0imq;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->valueOf(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLiveAudioDevicesDetector()LX/0TN4;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZ:Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;

    return-object v0
.end method

.method public final getLiveCameraCapture(Landroid/view/SurfaceView;LX/0isI;ZZZ)LX/10Xi;
    .locals 8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorReuseCameraCaptureABSetting;->enable()Z

    move-result v0

    move v7, p5

    move v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    if-eqz v0, :cond_0

    sget-object v2, LX/0imn;->LIZLLL:LX/0irC;

    if-nez v2, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSmoothFixCameraCaptureAfterLiveCoreReleaseSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0imn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, LX/0irC;

    invoke-direct/range {v2 .. v7}, LX/0irC;-><init>(Landroid/view/SurfaceView;LX/0isI;ZZZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraCaptureManager"

    const-string/jumbo v0, "skip camera capture because LiveCore was released during initialization"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, LX/0irC;

    invoke-direct/range {v2 .. v7}, LX/0irC;-><init>(Landroid/view/SurfaceView;LX/0isI;ZZZ)V

    goto :goto_1

    :cond_1
    new-instance v2, LX/0irC;

    invoke-direct/range {v2 .. v7}, LX/0irC;-><init>(Landroid/view/SurfaceView;LX/0isI;ZZZ)V

    :goto_0
    sput-object v2, LX/0imn;->LIZLLL:LX/0irC;

    if-eqz v2, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0irC;->LLJJJJ:LX/0isI;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0isI;->setEnableFixedSize(Z)V

    :cond_3
    return-object v2
.end method

.method public final getLiveCameraResManager()LX/0aLl;
    .locals 1

    sget-object v0, LX/0r27;->INST:LX/0r27;

    return-object v0
.end method

.method public final getLiveCenterNativeView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/1L5T;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/1L5T;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v2
.end method

.method public final getLiveComposerFilePath()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0r27;->INST:LX/0r27;

    invoke-virtual {v0}, LX/0r27;->getLiveComposerFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLiveCoreInitUtil()LX/0JKP;
    .locals 1

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    return-object v0
.end method

.method public final getLiveCoreVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "7.33.0.82300"

    return-object v0
.end method

.method public final getLiveParamsListener(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iin;
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/0ifF;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLiveReplayFragment(J)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Ltikcast/api/anchor/AnchorLiveFragmentInfoResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;->getLiveReplayFragment(J)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_replay_get_fragment"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final getLiveReplayFrame(JJJZJI)LX/03D3;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/AnchorLiveReplayFrameResponse$ResponseData;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    move/from16 v10, p10

    move/from16 v7, p7

    move-wide/from16 v5, p5

    move-wide/from16 v8, p8

    move-wide v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v10}, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;->getLiveReplayFrame(JJJZJI)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_replay_get_frame"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final getLiveStreamSoundPlayer()LX/0sVy;
    .locals 1

    sget-object v0, LX/0g3B;->LIZ:LX/0g3B;

    return-object v0
.end method

.method public final getLopLogParams()Ljava/util/Map;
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

    sget-object v0, LX/0RvG;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getMultiGuestV3OriginFrameReviewManager(J)LX/0Pdf;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;-><init>(J)V

    return-object v0
.end method

.method public final getOnExtendedScreenRegistryReadyListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/17Wv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getOtherGestureDetector(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdk/ui/BaseFragment;Landroid/view/View;)LX/0NO9;
    .locals 6

    new-instance v0, LX/17YE;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/17YE;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdk/ui/BaseFragment;Landroid/view/View;)V

    return-object v0
.end method

.method public final getPanelLayoutType()I
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aG1()LX/0TFS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TFS;->getPanelLayoutType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getRecordCommentsAndGiftsGuideSheet()LX/1OeN;
    .locals 1

    new-instance v0, LX/0h1I;

    invoke-direct {v0}, LX/0h1I;-><init>()V

    return-object v0
.end method

.method public final getReminderWordStatus(Ltikcast/api/anchor/ReminderWordQueryStatusRequest;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/ReminderWordQueryStatusRequest;",
            ")",
            "LX/03D3<",
            "Ltikcast/api/anchor/ReminderWordQueryStatusResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->queryReminderWordStatus(Ltikcast/api/anchor/ReminderWordQueryStatusRequest;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestControl()LX/0rj0;
    .locals 1

    sget-object v0, LX/1Vu0;->LIZ:LX/1Vu0;

    return-object v0
.end method

.method public final getResourceFinder(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0r27;->INST:LX/0r27;

    invoke-virtual {v0, p1}, LX/0r27;->getResourceFinder(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getRoomInfo()Ljava/util/Map;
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

    const-class v0, LX/0S02;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getRtcDeviceID()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRTCDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown-msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRtcVersion()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->getRTCSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown-msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSchemaSyncFromCache(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0gAB;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSchemaSyncFromCacheWithSource(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/0gAB;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final getSettingPanelByType(Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelRequest;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelResponse;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->getSettingPanelResponse(Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelRequest;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final getShareToBBParam()Lwebcast/data/AutoShareLiveCardToBulletinBoard;
    .locals 1

    sget-object v0, LX/0ijp;->LJFF:Lwebcast/data/AutoShareLiveCardToBulletinBoard;

    return-object v0
.end method

.method public final getShareToBBSwitch()I
    .locals 1

    sget v0, LX/0ijp;->LJI:I

    return v0
.end method

.method public final getShortCutPanelWidget()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelWidget;-><init>()V

    return-object v0
.end method

.method public final getStreamAreaInfo()Ljava/util/Map;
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

    sget-object v0, LX/0ftf;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getVideoSizeManager()LX/0ifY;
    .locals 1

    sget-object v0, LX/0ifX;->LIZ:LX/0ifX;

    return-object v0
.end method

.method public final greenScreenUploadCurrentStickerImage(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0zDS;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, LX/0zDS;-><init>(Ljava/lang/String;JJ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zDS;->LIZIZ:Z

    sget-object v0, LX/0irb;->LIZ:Lcom/bytedance/android/livesdk/effect/StickerImageUploader;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZ(LX/0zDS;)V

    :cond_0
    return-void
.end method

.method public final hasLiveCoreInitialized()Z
    .locals 1

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JKQ;->LIZIZ:LX/0peX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasLopBubbleForLog(I)V
    .locals 0

    sput p1, LX/0RvG;->LIZJ:I

    return-void
.end method

.method public final hasLopEnterBubbleForLog(I)V
    .locals 0

    sput p1, LX/0RvG;->LIZLLL:I

    return-void
.end method

.method public final init()V
    .locals 1

    invoke-static {}, LX/0ipZ;->LIZIZ()LX/0ipZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0ipZ;->LIZ()V

    return-void
.end method

.method public final initDualDeviceLiveStream(Landroid/content/Context;IILX/03C7;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "LX/03C7<",
            "LX/0isI;",
            ">;)V"
        }
    .end annotation

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    const/16 v3, 0x500

    if-gtz p2, :cond_0

    const/16 p2, 0x500

    :cond_0
    iput p2, v7, LX/03KK;->element:I

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    const/16 v2, 0x3c0

    if-gtz p3, :cond_1

    const/16 p3, 0x3c0

    :cond_1
    iput p3, v8, LX/03KK;->element:I

    const/16 v1, 0x1388

    if-ge p3, v1, :cond_2

    iget v0, v7, LX/03KK;->element:I

    if-lt v0, v1, :cond_3

    :cond_2
    iput v3, v7, LX/03KK;->element:I

    iput v2, v8, LX/03KK;->element:I

    :cond_3
    new-instance v2, LX/0peZ;

    invoke-direct {v2, p1}, LX/0peZ;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/1LRg;->LJIJJ()Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->Sb0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0peZ;->LJJIFFI:Ljava/lang/String;

    new-instance v0, LX/0pfE;

    invoke-direct {v0}, LX/0pfE;-><init>()V

    iput-object v0, v2, LX/0peZ;->LJJIZ:LX/0pf8;

    new-instance v0, LX/0ir1;

    invoke-direct {v0}, LX/0ir1;-><init>()V

    iput-object v0, v2, LX/0peZ;->LJJI:LX/0pen;

    new-instance v0, LX/0ir2;

    invoke-direct {v0}, LX/0ir2;-><init>()V

    iput-object v0, v2, LX/0peZ;->LJJJ:LX/0ir5;

    const/4 v0, 0x1

    iput v0, v2, LX/0peZ;->LJIJJLI:I

    const/4 v0, 0x5

    iput v0, v2, LX/0peZ;->LJIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEnableScopeMonitorAbSetting;->enable()Z

    move-result v0

    iput-boolean v0, v2, LX/0peZ;->LJJJJLI:Z

    sget-object v1, LX/0r27;->INST:LX/0r27;

    invoke-virtual {v1}, LX/0r27;->getModelFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0peZ;->LJJJI:Ljava/lang/String;

    invoke-virtual {v1, p1}, LX/0r27;->getResourceFinder(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0peZ;->LJJJIL:Ljava/lang/Object;

    const/16 v0, 0x2d0

    iput v0, v2, LX/0peZ;->LJIIJ:I

    iput v3, v2, LX/0peZ;->LJIIJJI:I

    iget v1, v7, LX/03KK;->element:I

    iget v0, v8, LX/03KK;->element:I

    iput v1, v2, LX/0peZ;->LJJJJI:I

    iput v0, v2, LX/0peZ;->LJJJJIZL:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0peZ;->LJJJJZ:Z

    iput-boolean v0, v2, LX/0peZ;->LJJJJZI:Z

    const-string/jumbo v0, "screen_dual_device"

    iput-object v0, v2, LX/0peZ;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceSourceBitrateOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceSourceBitrateOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceSourceBitrateOptimize;->isDefault()Z

    move-result v0

    const-string v3, "DualDeviceLiveCoreHandler"

    if-eqz v0, :cond_4

    const/16 v0, 0x7d0

    int-to-float v4, v0

    iget v0, v7, LX/03KK;->element:I

    int-to-float v1, v0

    iget v0, v8, LX/03KK;->element:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x49960000    # 1228800.0f

    div-float/2addr v1, v0

    mul-float/2addr v4, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bitrate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int v0, v4

    iput v0, v2, LX/0peZ;->LJ:I

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "widthStream = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",heightStream = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3GuestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3GuestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3GuestSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v2, LX/0peZ;->LJJIJ:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, LX/0peZ;->LIZ()LX/0peY;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    const-string v4, "dual_device_live_core_handler"

    const/4 v1, 0x0

    move-object v9, p4

    if-nez v0, :cond_6

    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    new-instance v0, LX/0ir0;

    invoke-direct {v0, v3}, LX/0ir0;-><init>(LX/0peY;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v3

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0iqz;

    invoke-direct {v1, v7, v8, v9}, LX/0iqz;-><init>(LX/03KK;LX/03KK;LX/03C7;)V

    sget-object v0, LX/0Ybc;->LL:LX/0Ybc;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_6
    sget-object v0, LX/0iqx;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    sput-object v1, LX/0iqx;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    sget-object v0, LX/0iqx;->LIZJ:LX/03CW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_7
    sput-object v1, LX/0iqx;->LIZJ:LX/03CW;

    invoke-static {}, LX/0fvI;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v0}, LX/0imn;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreviewLiveCoreReleasedExternallyEvent;

    const-string v0, "DualDeviceInit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/0iqw;

    invoke-direct {v0, v5, v6, v3}, LX/0iqw;-><init>(JLX/0peY;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v4, LX/0iqy;

    invoke-direct/range {v4 .. v9}, LX/0iqy;-><init>(JLX/03KK;LX/03KK;LX/03C7;)V

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v5, v6}, LX/0Yvm;-><init>(J)V

    invoke-virtual {v1, v4, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/0iqx;->LIZJ:LX/03CW;

    return-void
.end method

.method public final initLiveBroadcastContext()V
    .locals 1

    invoke-static {}, LX/0ipZ;->LIZIZ()LX/0ipZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0ipZ;->LIZ()V

    return-void
.end method

.method public final initPublicScreenConfiguration()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJIJI:Z

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, LX/0aMH;

    invoke-direct {v1}, LX/0aMH;-><init>()V

    const/16 v0, 0x3c

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, LX/0gDh;

    invoke-direct {v1}, LX/0gDh;-><init>()V

    const/16 v0, 0x51

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    return-void
.end method

.method public final initTTMCore()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/tiktok/ttm/ITTMCoreApiInitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttm/ITTMCoreApiInitService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ttm/ITTMCoreApiInitService;->initTTMCore()V

    :cond_0
    return-void
.end method

.method public final isBackgroundPauseRequest()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBackgroundPauseRequestABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBackgroundPauseRequestABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorBackgroundPauseRequestABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0fty;->LIZ:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0fty;->LIZIZ:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCommerce(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/BroadcastSettingResponseChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->liveCommercial:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final isFromHostPath()Z
    .locals 1

    sget-boolean v0, LX/0imn;->LIZIZ:Z

    return v0
.end method

.method public final isMatchFloatWindowLib()Z
    .locals 1

    invoke-static {}, LX/0fwN;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final isMicMuted()Z
    .locals 1

    sget-boolean v0, LX/0g0e;->LIZ:Z

    sget-boolean v0, LX/0g0e;->LIZ:Z

    return v0
.end method

.method public final isShowFloatWindow()Z
    .locals 1

    sget-boolean v0, LX/0fwN;->LIZIZ:Z

    return v0
.end method

.method public final isVideoAnchor()Z
    .locals 1

    sget-object v0, LX/0fty;->LIZ:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final loadPauseLiveButton(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v1, LX/0SbG;->PAUSE_LIVE:LX/0SbG;

    new-instance v0, LX/1KcU;

    invoke-direct {v0}, LX/1KcU;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    return-void
.end method

.method public final loadShortVideoRes()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0ipZ;->LIZIZ()LX/0ipZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final logLiveOver(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-static {p1, p2}, LX/0gf1;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/1afu;->LIZIZ(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    return-void
.end method

.method public final notifyCloseAllLynxDialog()V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerManageService;->mK(Z)V

    return-void
.end method

.method public final notifyCustomSei()V
    .locals 6

    sget-object v0, LX/0fte;->LIZ:LX/0fte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/066Z;->LL:LX/066Z;

    const-string v1, "notify_custom_sei"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0fxh;

    invoke-direct {v4, v3}, LX/0fxh;-><init>(LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final notifyHostAppBoot()V
    .locals 0

    :try_start_0
    invoke-static {}, LX/0JGY;->LIZ()V

    invoke-static {}, LX/0JGt;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final notifyStartAbilityChange(LX/0SFt;LX/0ihv;)V
    .locals 0

    invoke-static {p1, p2}, LX/1afu;->LIZJ(LX/0SFt;LX/0ihv;)V

    return-void
.end method

.method public final onInit()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveServiceManagerOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    new-instance v1, LX/0Ahv;

    invoke-direct {v1}, LX/0Ahv;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f041b7c

    invoke-static {v0, v1}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    return-void
.end method

.method public final onLocaleChanged(Ljava/util/Locale;)V
    .locals 2

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    new-instance v1, LX/0Ahv;

    invoke-direct {v1}, LX/0Ahv;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f041b7c

    invoke-static {v0, v1}, LX/08z9;->LJJIII(ILX/0Ahu;)V

    return-void
.end method

.method public final oneTapGoLive(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveOneTapGoliveEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveOneTapGoliveEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveOneTapGoliveEntranceSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILLIIL(Landroid/net/Uri;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final openBackgroundPanelDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Z)V
    .locals 11

    move-object v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v6, LX/0giH;

    invoke-direct {v6}, LX/0giH;-><init>()V

    const-class v1, LX/1FFS;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v4, v0, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "extra"

    const-string v0, "brightness_detect"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oT2(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v7, LX/0isG;

    invoke-direct {v7, p2, v5, p3}, LX/0isG;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    new-instance v8, LX/0gMf;

    invoke-direct {v8}, LX/0gMf;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f118f46

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v5 .. v10}, LX/0go6;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    return-void

    :cond_2
    const v0, 0x7f116240

    goto :goto_0
.end method

.method public final openOrApplyHostToolsAbility(LX/0SFt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 16

    const-string v1, "PlayBookHelper"

    move-object/from16 v4, p2

    if-nez v4, :cond_1

    const-string v0, "openOrApplyHostToolsAbility dataChannel is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "openOrApplyHostToolsAbility"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1afx;->LIZ:[I

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v5, "resource_id"

    const/4 v10, 0x0

    const-string v1, ""

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v8, v10

    move-object v9, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "category"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "panel_name"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "success_tips"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "fail_tips"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v8}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "sslocal://webcast_broadcast?page=broadcast&scene=set_effect&params="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&resource_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=play_book"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&panel_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {v6}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&success_tips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-static {v5}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&fail_tips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :pswitch_1
    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0SFt;->ENHANCE:LX/0SFt;

    sget-object v0, LX/0ihv;->START_SUCCESS:LX/0ihv;

    invoke-static {v1, v0}, LX/1afu;->LIZJ(LX/0SFt;LX/0ihv;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    const-string/jumbo v0, "sslocal://webcast_broadcast?page=broadcast&scene=open_panel&params=panel_name%3Dbeauty"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :pswitch_2
    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v10

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0, v4, v2, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_3
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->checkStickerIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0SFt;->STICKER:LX/0SFt;

    sget-object v0, LX/0ihv;->APPLY_FAILED:LX/0ihv;

    invoke-static {v1, v0, v10}, LX/1afu;->LIZIZ(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-virtual {v0}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v1

    sget-object v0, LX/0Pqj;->CO_HOST:LX/0Pqj;

    if-ne v1, v0, :cond_8

    sget-object v1, LX/0SFt;->STICKER:LX/0SFt;

    sget-object v0, LX/0ihv;->APPLY_FAILED:LX/0ihv;

    invoke-static {v1, v0, v10}, LX/1afu;->LIZIZ(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v3, :cond_0

    :try_start_2
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "scene"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, LX/1afv;

    invoke-direct {v15, v9}, LX/1afv;-><init>(Ljava/lang/String;)V

    move-object v13, v10

    move-object v14, v10

    invoke-interface/range {v8 .. v15}, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;->m43(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_4
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->r42()V

    invoke-static {v4}, LX/0ihH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :pswitch_5
    sget-object v1, LX/0SFt;->SOUND_EFFECTS:LX/0SFt;

    sget-object v0, LX/0ihv;->START_SUCCESS:LX/0ihv;

    invoke-static {v1, v0}, LX/1afu;->LIZJ(LX/0SFt;LX/0ihv;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/effect/api/IEffectService;->openSoundEffectDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :pswitch_6
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    invoke-static {v4}, LX/0iiB;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0SFt;->MUSIC:LX/0SFt;

    sget-object v0, LX/0ihv;->START_FAIL:LX/0ihv;

    invoke-static {v1, v0}, LX/1afu;->LIZJ(LX/0SFt;LX/0ihv;)V

    return-void

    :cond_9
    sget-object v1, LX/0SFt;->MUSIC:LX/0SFt;

    sget-object v0, LX/0ihv;->START_SUCCESS:LX/0ihv;

    invoke-static {v1, v0}, LX/1afu;->LIZJ(LX/0SFt;LX/0ihv;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0, v4, v10}, Lcom/bytedance/android/live/effect/api/IEffectService;->openMusicDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    return-void

    :pswitch_7
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    invoke-static {v4}, LX/0iiB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0SFt;->VOICE_EFFECTS:LX/0SFt;

    sget-object v0, LX/0ihv;->START_FAIL:LX/0ihv;

    invoke-static {v1, v0}, LX/1afu;->LIZJ(LX/0SFt;LX/0ihv;)V

    return-void

    :cond_a
    sget-object v2, LX/0SFt;->VOICE_EFFECTS:LX/0SFt;

    sget-object v0, LX/0ihv;->START_SUCCESS:LX/0ihv;

    invoke-static {v2, v0}, LX/1afu;->LIZJ(LX/0SFt;LX/0ihv;)V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0, v4, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->openVoiceEffectDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :pswitch_8
    new-instance v0, LX/0iht;

    invoke-direct {v0, v4}, LX/0iht;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0, v6}, LX/0iht;->LIZ(LX/0SFt;)V

    return-void

    :pswitch_9
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    invoke-static {v2, v4}, LX/0iiB;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0SFt;->DRAW_GUESS:LX/0SFt;

    sget-object v0, LX/0ihv;->START_FAIL:LX/0ihv;

    invoke-static {v1, v0}, LX/1afu;->LIZJ(LX/0SFt;LX/0ihv;)V

    return-void

    :cond_b
    new-instance v0, LX/0ihu;

    invoke-direct {v0, v4}, LX/0ihu;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0ihu;->LIZ()V

    return-void

    :goto_4
    :try_start_3
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object v1, LX/0SFt;->EFFECTS:LX/0SFt;

    sget-object v0, LX/0ihv;->APPLY_FAILED:LX/0ihv;

    invoke-static {v1, v0, v10}, LX/1afu;->LIZIZ(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    return-void

    :goto_5
    return-void

    :catch_1
    sget-object v1, LX/0SFt;->BACKGROUND:LX/0SFt;

    sget-object v0, LX/0ihv;->APPLY_FAILED:LX/0ihv;

    invoke-static {v1, v0, v10}, LX/1afu;->LIZIZ(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    return-void

    :goto_6
    return-void

    :catch_2
    sget-object v1, LX/0SFt;->STICKER:LX/0SFt;

    sget-object v0, LX/0ihv;->APPLY_FAILED:LX/0ihv;

    invoke-static {v1, v0, v10}, LX/1afu;->LIZIZ(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final openStickerPropsDialog(LX/0iWl;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 7

    move-object v1, p2

    if-eqz v1, :cond_1

    invoke-static {}, LX/0H7a;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0giG;

    invoke-direct {v2}, LX/0giG;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0RvM;->LIZJ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1168e1

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    new-instance v3, LX/0KEn;

    invoke-direct {v3, p1, v1, p3, p4}, LX/0KEn;-><init>(LX/0iWl;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    new-instance v4, LX/0gMk;

    invoke-direct {v4}, LX/0gMk;-><init>()V

    const v0, 0x7f115b71

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v1 .. v6}, LX/0go6;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    return-void

    :cond_1
    const v0, 0x7f118ea3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final synthetic openStickerPropsDialog(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0iWm;->LJI(Lcom/bytedance/android/live/broadcast/api/IBroadcastService;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public final preRequestPreSchedule(Z)V
    .locals 9

    invoke-static {}, LX/0gox;->LJFF()LX/0MIV;

    move-result-object v2

    const/4 v6, 0x0

    iput-boolean v6, v2, LX/0MIV;->LJ:Z

    iput-boolean v6, v2, LX/0MIV;->LJI:Z

    iput-boolean v6, v2, LX/0MIV;->LJFF:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastSpeedTestPreRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastSpeedTestPreRequestSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastSpeedTestPreRequestSetting;->enable()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastSpeedTestPreRequestSetting;->intervalTime()D

    move-result-wide v7

    const/16 v0, 0x18

    int-to-double v0, v0

    mul-double/2addr v7, v0

    const/16 v0, 0x3c

    int-to-double v0, v0

    mul-double/2addr v7, v0

    mul-double/2addr v7, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v7, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, LX/0HDW;->LLIFFJFJJ:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    sub-long/2addr v0, v3

    long-to-double v3, v0

    cmpl-double v0, v7, v3

    if-lez v0, :cond_1

    :goto_1
    const-string v0, "pre request start"

    const-string/jumbo v1, "speed_test"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    goto :goto_2

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/0MIV;->LJII:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MIV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MIV;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_3

    iput-boolean v5, v2, LX/0MIV;->LJ:Z

    sget-object v3, LX/066Z;->LL:LX/066Z;

    const-string v4, "pre_request_schedule_stream"

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, LX/0bcG;

    invoke-direct {v7, v2, v6, p1}, LX/0bcG;-><init>(LX/0MIV;LX/03z4;Z)V

    const/16 v8, 0xe

    invoke-static/range {v3 .. v8}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_2
    return-void

    :cond_3
    iput-boolean v5, v2, LX/0MIV;->LJI:Z

    const-string v0, "pre request fail"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final preloadBroadcast(Landroid/content/Context;)V
    .locals 9

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    const/4 v4, 0x0

    const-string/jumbo v0, "ttlive_fragment_live_broadcast"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v5

    sget-object v6, LX/01GW;->UN_SET:LX/01GW;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0d25be

    invoke-static/range {v3 .. v8}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    :cond_0
    invoke-static {}, LX/1LRg;->LJJIIJ()Lcom/bytedance/android/live/toolbar/IToolbarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->O41()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    const/4 v2, 0x0

    const-string/jumbo v0, "ttlive_widget_internet_speed_monitor"

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v3

    sget-object v4, LX/01GW;->UN_SET:LX/01GW;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0d2e09

    invoke-static/range {v1 .. v6}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    :cond_1
    invoke-static {}, LX/1LRg;->LJII()Lcom/bytedance/android/live/gift/IGiftService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->preloadLayout()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    const v1, 0x7f0d2d3c

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "ttlive_view_toolbar_broadcast_slot_icon_with_text"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01GX;->LIZ(Ljava/lang/String;)LX/01GY;

    move-result-object v5

    sget-object v6, LX/01GW;->UN_SET:LX/01GW;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/01Gb;->LJIILLIIL(ILandroid/view/ViewGroup;LX/01GY;LX/01GW;ZZ)V

    return-void

    :cond_2
    sget-object v0, LX/0SbG;->SLOT:LX/0SbG;

    invoke-virtual {v0}, LX/0SbG;->getLayoutId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "ttlive_view_toolbar_broadcast_slot_icon"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final preloadLiveLibrary()V
    .locals 0

    return-void
.end method

.method public final preloadLiveStream(Landroid/content/Context;ZZ)V
    .locals 8

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preloadLiveStream ... state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0JKQ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JKQ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreAsyncUtil"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x8

    const/4 v6, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gt v0, v6, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g2T;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0g2T;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0g2T;->LJIIL:J

    :cond_1
    sput-boolean p2, LX/0JKQ;->LJ:Z

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    sget-object v0, LX/0JKQ;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v6, :cond_4

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0JKQ;->LJJ(I)V

    sget-object v0, LX/0pWX;->LIZ:LX/0pWX;

    sget-object v0, LX/0fuQ;->LL:LX/0fuQ;

    invoke-static {v0}, LX/0pWX;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final preloadLiveTabLegacy(Landroid/content/Context;)V
    .locals 6

    sget-object v0, LX/1X44;->LIZ:LX/1X44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1X44;->LIZJ()V

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/01Gb;->LJIILIIL(Landroid/content/Context;Z)V

    sget-object v3, LX/0JAB;->LOW:LX/0JAB;

    new-instance v2, LX/0imF;

    invoke-direct {v2}, LX/0imF;-><init>()V

    const/16 v1, 0x3a

    const-string v0, "preload_preview_dependencies"

    invoke-static {v0, v3, v2, v1}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/0gMc;

    invoke-direct {v2}, LX/0gMc;-><init>()V

    const/16 v1, 0x38

    const-string v0, "preload_retrofit_api"

    invoke-static {v0, v3, v2, v1}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v0}, Lcom/bytedance/android/message/IMessageService;->preloadClass()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;->isPreloadOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "ContinueLive"

    const-string v0, "preloadLiveTabLegacy trigger pre-request continue-room"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0ikM;->LIZ:LX/0ikM;

    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preRequestContinueRoom start, trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "preload"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0ijA;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preRequestContinueRoom skip: cancelled, trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->getLastBroadcastLiveMode(Landroid/content/Context;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_1
    if-eqz p1, :cond_2

    new-instance v2, LX/0ijz;

    invoke-direct {v2, p1}, LX/0ijz;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0fug;

    invoke-direct {v0, v2}, LX/0fug;-><init>(LX/0ijz;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0HDW;->LLIIII:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preRequestContinueRoom skip: continue not needed, trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-boolean v0, LX/0ijA;->LJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preRequestContinueRoom skip: already requested, trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ikM;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preRequestContinueRoom skip: not reasonable, trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v4, v3}, LX/0ikM;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, LX/0ijz;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final preloadPlaybook(Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/0gox;->LJ()LX/0sfR;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0sfR;->LJFF:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadPlayBook, schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PlayBookViewModel"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const-string v5, ""

    iput-object v5, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iput-object v5, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iput-object v5, v10, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "source_params"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "is_playbook"

    const-string v0, "0"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0sfR;->LJIILIIL:Z

    const-string v0, "entrance_room_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "entrance_anchor_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string v0, "playbook_effect_resource_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0sfR;->LIZIZ:Ljava/lang/String;

    const-string v0, "pre_generate_task_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "feature_name"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    move-object v5, v6

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v3, v5

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    move-object v4, v5

    move-object v3, v5

    :goto_0
    :try_start_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :catchall_3
    move-exception v1

    move-object v4, v5

    move-object v3, v5

    goto :goto_3

    :catchall_4
    move-exception v1

    move-object v3, v5

    :goto_1
    move-object v5, v4

    :goto_2
    move-object v4, v5

    move-object v5, v6

    :goto_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v1, LX/0sje;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v4, v3, v5, v0}, LX/0sje;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v7, LX/0sfR;->LJ:LX/0sje;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadPlayBook, isPlayBook: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0sfR;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roomId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0sfR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0sfR;->LJIILIIL:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v6, LX/0Z2x;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/0Z2x;-><init>(LX/0sfR;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

    const-string v0, "playbook_view_model"

    invoke-static {v1, v0, v6}, LX/0N7o;->LIZ(LX/033M;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v0

    iput-object v0, v7, LX/0sfR;->LIZ:LX/06kK;

    :cond_1
    return-void
.end method

.method public final preloadVoiceChatLiveStream(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/0pfD;->LIZ:LX/0pfD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadLiveStream init context, context:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatLiveCoreAsyncUtil"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, LX/0pfD;->LIZLLL:Landroid/content/Context;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    sput-object v0, LX/0pfD;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0fuw;->LL:LX/0fuw;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final recordButtonClickTime(Ljava/lang/Long;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Rq1;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final releaseDualDeviceStream(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0iqx;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sput-object p1, LX/0iqx;->LIZLLL:Lcom/bytedance/bpea/basics/Cert;

    sget-object v0, LX/0iqx;->LIZJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sput-object v2, LX/0iqx;->LIZJ:LX/03CW;

    const-string v3, "dual_device_live_core_handler"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v1

    sget-object v0, LX/0Yvn;->LL:LX/0Yvn;

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void

    :cond_1
    sget-object v1, LX/0iqx;->LJ:LX/0peX;

    if-eqz v1, :cond_2

    const-string v0, "DualDeviceHandlerDestroy"

    invoke-virtual {v1, p1, v0}, LX/0peX;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_2
    sput-object v2, LX/0iqx;->LJ:LX/0peX;

    return-void
.end method

.method public final releaseHostToolsCallback(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-object v0, LX/1afu;->LIZ:LX/1afu;

    invoke-virtual {v0, p1}, LX/1afu;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final releaseLiveStream(ZLjava/lang/String;)V
    .locals 1

    sget-object v0, LX/0JKQ;->LIZ:LX/0JKQ;

    invoke-virtual {v0, p2, p1}, LX/0JKQ;->LIZLLL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final releaseMicMuteHelper(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-static {p1}, LX/0g0e;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final releasePreRequestCache()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0gH2;->LIZJ(Z)V

    invoke-static {}, LX/0gox;->LJFF()LX/0MIV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MIV;->LIZIZ:LX/0g9Y;

    sget-object v0, LX/0MIV;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    sget-object v1, LX/0ijA;->LIZ:LX/0ijA;

    const-string v0, "record_destroy"

    invoke-virtual {v1, v0}, LX/0ijA;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final releaseVoiceChatLiveStream()V
    .locals 2

    sget-object v0, LX/0pfD;->LIZ:LX/0pfD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VoiceChatLiveCoreAsyncUtil"

    const-string v0, "liveCoreAsyncUtil release"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/0pfD;->LIZLLL:Landroid/content/Context;

    sput-object v0, LX/0pfD;->LIZJ:LX/0peX;

    sput-object v0, LX/0pfD;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method

.method public final removeHostToolsCallback(LX/0SFt;LX/0PSu;)V
    .locals 3

    sget-object v2, LX/1afu;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final reportAbnormalLive(Landroid/content/Context;)V
    .locals 16

    const-string v7, "live_performance_data"

    const-string/jumbo v4, "room_id"

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveReportBroadcastAbnormalFinish;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveReportBroadcastAbnormalFinish;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveReportBroadcastAbnormalFinish;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v11, LX/0HAL;->j4:LX/0AFA;

    invoke-virtual {v11}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostAbnormalExitPidGuardOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HAL;->l4:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0q8H;->LIZ(Landroid/content/Context;Ljava/util/Map;)V

    const-class v1, Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v1, v7, v0}, LX/0HH3;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v8, LX/0HAL;->m4:LX/0AFA;

    invoke-virtual {v8}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v6, LX/0HAL;->n4:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    if-eqz v2, :cond_2

    new-instance v0, LX/00Eb;

    invoke-direct {v0, v2}, LX/00Eb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/00Eb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :goto_0
    const-string v0, "livesdk_host_abnormal_exit"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    sget-object v10, LX/0HAL;->i4:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    sget-object v9, LX/0HAL;->k4:LX/0AFA;

    invoke-virtual {v9}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last_stage"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-nez v12, :cond_3

    move-object v12, v5

    :cond_3
    :try_start_1
    invoke-virtual {v2, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bg_duration_ms"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_open_push"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HAL;->l4:LX/0AFA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0HH3;->LIZIZ(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-string v0, "livesdk_live_abnormal_finish_reason"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_4
    return-void
.end method

.method public final reportBannerEvent(J)V
    .locals 3

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZ()Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, p1, p2, v0}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->reportBannerEvent(JI)LX/03D3;

    move-result-object v1

    const-string v0, "broadcast_service"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0gMd;

    invoke-direct {v1}, LX/0gMd;-><init>()V

    new-instance v0, LX/0gMe;

    invoke-direct {v0}, LX/0gMe;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final reportBroadcastCreated()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0ilB;->LIZLLL:J

    return-void
.end method

.method public final reportBroadcastEnd()V
    .locals 0

    invoke-static {}, LX/0ilB;->LJII()V

    return-void
.end method

.method public final reportCameraFirstShow()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0ilB;->LJ:J

    return-void
.end method

.method public final reportEnterBroadcast()V
    .locals 1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    sput-boolean v0, LX/0ilB;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final reportLiveTakeOnPushResume(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0ilA;->LJIILJJIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public final reportStartPushStream(Lcom/bytedance/common/utility/collection/WeakHandler;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0ilB;->LJIIIZ(J)V

    return-void
.end method

.method public final reportStreamEnd(IJJZII)V
    .locals 8

    move/from16 v7, p8

    move-wide v3, p4

    move v6, p7

    move-wide v1, p2

    move v5, p6

    move v0, p1

    invoke-static/range {v0 .. v7}, LX/0g2j;->LIZIZ(IJJZII)V

    return-void
.end method

.method public final reportStreamEndForApi(IJJZI)V
    .locals 7

    move-wide v3, p4

    move v6, p7

    move-wide v1, p2

    move v5, p6

    move v0, p1

    invoke-static/range {v0 .. v6}, LX/0g2j;->LIZLLL(IJJZI)V

    return-void
.end method

.method public final reportStreamEndForLiveCore(IILjava/lang/String;JJZI)V
    .locals 11

    const/4 v1, 0x0

    const/4 v10, 0x2

    move/from16 v9, p9

    move/from16 v8, p8

    move-wide v4, p4

    move-object v3, p3

    move v2, p2

    move-wide/from16 v6, p6

    move v0, p1

    invoke-static/range {v0 .. v10}, LX/0g2j;->LIZ(IIILjava/lang/String;JJZII)V

    return-void
.end method

.method public final requestContinueRoomForInnerPush(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/ContinueRoomResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v4, LX/0ikM;->LIZ:LX/0ikM;

    new-instance v3, LX/0ijQ;

    invoke-direct {v3, p1}, LX/0ijQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "inner_push"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0ikM;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/String;ZLX/0ikJ;)V

    return-void
.end method

.method public final requestCreateInfoFromTools(Ljava/lang/String;ZLX/0gH8;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v7, LX/066Z;->LL:LX/066Z;

    const-string v8, "request_create_info_from_tools"

    const/4 v6, 0x0

    new-instance v0, LX/0gH3;

    move-object/from16 v5, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/0gH3;-><init>(Ljava/lang/String;ZJLX/0gH8;LX/03z4;)V

    const/4 v9, 0x0

    const/16 v12, 0xe

    move-object v10, v6

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    sput-object v0, LX/0gH2;->LIZJ:LX/03LW;

    return-void
.end method

.method public final requestLiveBanCapability(Ljava/lang/Runnable;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/usermanage/ILiveBanCapabilityApi;

    invoke-virtual {v1, v0}, LX/0Jnx;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/ILiveBanCapabilityApi;

    new-instance v1, Lcom/bytedance/android/live/usermanage/BanCapabilityParams;

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/live/usermanage/BanCapabilityParams;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/usermanage/ILiveBanCapabilityApi;->getLiveBanCapability(Lcom/bytedance/android/live/usermanage/BanCapabilityParams;)LX/03D3;

    move-result-object v1

    const-string v0, "broadcast_service"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0Ofw;

    invoke-direct {v1, p1}, LX/0Ofw;-><init>(Ljava/lang/Runnable;)V

    new-instance v0, LX/0RvI;

    invoke-direct {v0, p1}, LX/0RvI;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final requestPreSchedule(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "Lwebcast/api/creator/PreScheduleStream;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v3, LX/0HAL;->y4:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;->enableAIBeauty()Z

    move-result v0

    if-eq v2, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautySetting;->enableAIBeauty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {}, LX/0gox;->LJFF()LX/0MIV;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0MIV;->LIZJ()LX/0g9Y;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0g9Y;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    :goto_1
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v9, "request_schedule_stream_with_cache"

    const/4 v10, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0bcF;

    invoke-direct/range {v1 .. v7}, LX/0bcF;-><init>(ZLX/03KJ;LX/0MIV;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/16 v13, 0xe

    move-object v8, p1

    move-object v11, v7

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final resetGameLiveStreamEndFlag()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0g2j;->LIZIZ:Z

    return-void
.end method

.method public final resumeContinueLiveFromNotification(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v6, LX/0ikM;->LIZ:LX/0ikM;

    new-instance v8, LX/0gMj;

    invoke-direct {v8, p1, p2}, LX/0gMj;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/0GGS;->LIZ:LX/0GGS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GGS;->LIZIZ()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    const/4 v7, 0x0

    if-gtz v0, :cond_1

    invoke-virtual {v8, v7}, LX/0gMj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->config()Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Config;->reentryTimeout:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-virtual {v8, v7}, LX/0gMj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v2, LX/0ijK;

    invoke-direct {v2, v8}, LX/0ijK;-><init>(LX/0gMj;)V

    const-string v1, "notification_reentry"

    const/4 v0, 0x1

    invoke-virtual {v6, v7, v1, v0, v2}, LX/0ikM;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/String;ZLX/0ikJ;)V

    return-void
.end method

.method public final scheduledLiveReplayAutoDownload(J)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Ltikcast/api/anchor/ScheduleAutoDownloadResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/api/LiveReplyVideoPlayerApi;->scheduleAutoDownload(J)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_replay_schedule_auto_download"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final sendMicMuteSei(LX/0Pfh;)V
    .locals 1

    sget-boolean v0, LX/0g0e;->LIZ:Z

    invoke-static {p1, v0}, LX/0g0e;->LIZIZ(LX/0Pfh;Z)V

    return-void
.end method

.method public final setAgeRestricted(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/AgeRestrictedChannel;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setAnchorLevelPermissionInPreview(LX/0go5;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RvF;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final setApplyLivePermission(Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RvE;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBroadcastActivity(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setColor(II)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/1LA7;->LJJ(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final setDetailLivePermission(Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RvC;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGoLiveFullChainLogParams(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 7

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g2T;

    const/16 v4, 0x1f

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJJI:J

    iget-wide v1, v2, LX/0g2T;->LJJIFFI:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    sget-object v0, LX/0g2U;->LIZ:LX/0g2U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, LX/0g2U;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void

    :pswitch_1
    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJJIFFI:J

    iget-wide v1, v2, LX/0g2T;->LJJI:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    sget-object v0, LX/0g2U;->LIZ:LX/0g2U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3}, LX/0g2U;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void

    :pswitch_2
    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJIJJ:J

    iput v3, v2, LX/0g2T;->LJIJJLI:I

    invoke-static {}, LX/0g2S;->LJFF()V

    iget-wide v1, v2, LX/0g2T;->LJIJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    sget-object v0, LX/0g2U;->LIZ:LX/0g2U;

    invoke-virtual {v0, p2, v4}, LX/0g2U;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void

    :pswitch_3
    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJIJ:J

    iput p3, v2, LX/0g2T;->LJIJI:I

    invoke-static {}, LX/0g2S;->LJI()V

    sget-object v1, LX/0g2U;->LIZ:LX/0g2U;

    const/4 v0, 0x7

    invoke-virtual {v1, p2, v0}, LX/0g2U;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void

    :pswitch_4
    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJIJ:J

    invoke-static {}, LX/0g2S;->LJI()V

    iget-wide v1, v2, LX/0g2T;->LJIJJ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    sget-object v0, LX/0g2U;->LIZ:LX/0g2U;

    invoke-virtual {v0, p2, v4}, LX/0g2U;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void

    :pswitch_5
    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJJIJIIJIL:J

    sget-object v0, LX/0g2U;->LIZ:LX/0g2U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0g2U;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :pswitch_6
    if-eqz v2, :cond_0

    iput p3, v2, LX/0g2T;->LJJIJIL:I

    sget-object v0, LX/0g2U;->LIZ:LX/0g2U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0g2U;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :pswitch_7
    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJIIL:J

    return-void

    :pswitch_8
    if-eqz v2, :cond_0

    iput p3, v2, LX/0g2T;->LJIILJJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJIILIIL:J

    return-void

    :pswitch_9
    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJJIIJ:J

    return-void

    :pswitch_a
    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0g2T;->LJJIIJZLJL:J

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
        :pswitch_a
    .end packed-switch
.end method

.method public final setLopLogParams(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0RvG;->LIZ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, LX/0RvG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "template_id_str"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setMicMuted(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "floating_panel"

    invoke-static {p3, v0, p1}, LX/0g2r;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p1}, LX/0g0e;->LIZJ(Z)V

    return-void
.end method

.method public final setNoPermissionDisplayData(ZLwebcast/api/room/EntranceConditionsPopup;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveNoPermissionDisplaySwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RvH;

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0PoV;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setPushStreamParams(IIIZZILorg/json/JSONObject;)V
    .locals 0

    sput p1, LX/0ilB;->LJI:I

    sput p2, LX/0ilB;->LJII:I

    sput p3, LX/0ilB;->LJIIIIZZ:I

    sput-boolean p4, LX/0ilB;->LJIIIZ:Z

    sput-boolean p5, LX/0ilB;->LJIIJ:Z

    sput p6, LX/0ilB;->LJIIL:I

    sput-object p7, LX/0ilB;->LJIIJJI:Lorg/json/JSONObject;

    return-void
.end method

.method public final setResumeLiveParams(I)V
    .locals 1

    sget-boolean v0, LX/0gox;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    :cond_0
    sput p1, LX/0ilB;->LJIIZILJ:I

    return-void
.end method

.method public final setStreamAreaInfo(IIIII)V
    .locals 4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0ftf;->LIZIZ:Ljava/util/Map;

    invoke-static {p1}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr p3, v0

    invoke-static {p3}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "top"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "left"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setTryModeExperiment(LX/0RvB;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RvD;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final showCppUnlockGuideDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->showCppUnlockGuideDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final showCppUnlockGuideDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0gMh;

    invoke-direct {v0, p2}, LX/0gMh;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p3, p5}, LX/0gUf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/ref/WeakReference;)Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialog;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, p4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final showCppUnlockGuideDialogV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->showCppUnlockGuideDialogV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final showCppUnlockGuideDialogV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0gMg;

    invoke-direct {v2, p2}, LX/0gMg;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;->LL:Ljava/lang/String;

    :cond_0
    iput-object p2, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;->LLJJIJI:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;->LLJJIJIL:Z

    :cond_1
    iput-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/CppUnlockGuideDialogV2;->LLJJJ:Ljava/lang/ref/WeakReference;

    const-string v0, ""

    invoke-virtual {v1, p4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final showDialog(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ihs;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    new-instance v0, LX/1Knr;

    invoke-direct {v0, p1}, LX/1Knr;-><init>(Landroid/content/Context;)V

    iput-object p4, v0, LX/1Knr;->LLJJJJJIL:LX/0ihs;

    invoke-virtual {v0, p2}, LX/1Knr;->LJII(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    return-void

    :cond_1
    new-instance v1, LX/1Knr;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p3}, LX/1Knr;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object p4, v1, LX/1Knr;->LLJJJJJIL:LX/0ihs;

    invoke-virtual {v1, p2}, LX/1Knr;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/PerceptionMessage;)V

    return-void
.end method

.method public final showEndPageForPaidEvent()V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ShowEndPageEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    return-void
.end method

.method public final showFinishEncourage()Z
    .locals 1

    invoke-static {}, LX/1LA7;->LJJI()Z

    move-result v0

    return v0
.end method

.method public final showGuideBirthdayEditDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0in3;)V
    .locals 1

    sget-object v0, LX/0ims;->LIZ:LX/0ims;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/0ims;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0in3;)V

    return-void
.end method

.method public final showTitleEditDialog(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0hJc;)V
    .locals 3

    if-eqz p3, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;

    invoke-direct {v1, p1, p2, p4}, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0hJc;)V

    const-string v0, "LiveTitleEditDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final startGoLiveForChatGroupWithPreview(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/ViewModelStoreOwner;LX/038Y;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/ViewModelStoreOwner;",
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "LX/03D3<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupChatGoLiveSettingSheet;->_pnsPageId:Ljava/lang/String;

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v4, LX/02LM;

    invoke-static {}, LX/1XUj;->LIZIZ()Z

    move-result v0

    const-string v1, "android.permission.RECORD_AUDIO"

    if-eqz v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    :goto_0
    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v4, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    if-eqz v0, :cond_2

    invoke-static/range {v4 .. v10}, LX/0gk4;->LIZ(LX/02LM;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/ViewModelStoreOwner;LX/038Y;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-ttlive_group_chat_golive_preview"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    new-instance v3, LX/0gk5;

    invoke-direct/range {v3 .. v10}, LX/0gk5;-><init>(LX/02LM;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/ViewModelStoreOwner;LX/038Y;)V

    invoke-virtual {v0, v3}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public final startLiveManager()LX/1XJJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LL:LX/0inH;

    if-nez v0, :cond_0

    new-instance v0, LX/0inH;

    invoke-direct {v0}, LX/0inH;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LL:LX/0inH;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LL:LX/0inH;

    return-object v0
.end method

.method public final startOneTapGoLiveForChatGroup(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/os/Bundle;LX/03D3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "LX/03D3<",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, LX/1LRg;->LJIIJJI()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    invoke-direct {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveGroupChatEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLIILIL:Ljava/lang/ref/WeakReference;

    iput-object p2, v2, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLI:Lkotlin/jvm/functions/Function0;

    iput-object p5, v2, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLL:LX/03D3;

    iput-object p4, v2, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLLII:Landroid/os/Bundle;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sslocal://one_tap_go_live?check_linkmic_permission=1&multi_guest_enable=1&anchor_layout_type=grid_fix&enter_from=chat_live&enter_method=chat_live&skip_dialog=1&skip=true&title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&mic_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILLIIL(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final stopVideoBroadcastService()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBroadcastBgFgsV3Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0fwL;->LJFF()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0hso;->LIZJ(Z)V

    return-void
.end method

.method public final upLoadLiveEcoEvent(JI)V
    .locals 6

    sget-object v5, LX/1dp2;->LIZ:LX/1dp2;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/1dp2;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    new-instance v4, Ltikcast/api/eco/EventDetail;

    invoke-direct {v4}, Ltikcast/api/eco/EventDetail;-><init>()V

    iput p3, v4, Ltikcast/api/eco/EventDetail;->eventType:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v4, Ltikcast/api/eco/EventDetail;->timestamp:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ltikcast/api/eco/EventRequest;

    invoke-direct {v2}, Ltikcast/api/eco/EventRequest;-><init>()V

    iput-wide p1, v2, Ltikcast/api/eco/EventRequest;->roomId:J

    iput-object v0, v2, Ltikcast/api/eco/EventRequest;->events:Ljava/util/List;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/LiveEcoEventApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/LiveEcoEventApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/broadcast/api/LiveEcoEventApi;->uploadEcoEvent(Ltikcast/api/eco/EventRequest;)LX/03D3;

    move-result-object v2

    const-string v1, "live_eco_event_helper"

    sget-object v0, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v4, v0, v3}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    const-string v1, "broadcast_eco_event"

    sget-object v0, LX/0JAB;->NORMAL:LX/0JAB;

    invoke-static {v1, v4, v0, v3}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0V2f;->LL:LX/0V2f;

    sget-object v0, LX/0V2g;->LL:LX/0V2g;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1dp2;->LIZIZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final updateContentBrandBoards(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 0

    invoke-static {p1, p2}, LX/0itt;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void
.end method

.method public final updateLiveSourceParams(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportLopLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportLopLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SupportLopLogSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "template_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0RvG;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final updateReminderWordStatus(Ltikcast/api/anchor/ReminderWordUpdateStatusRequest;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/ReminderWordUpdateStatusRequest;",
            ")",
            "LX/03D3<",
            "Ltikcast/api/anchor/ReminderWordUpdateStatusResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->updateReminderWordStatus(Ltikcast/api/anchor/ReminderWordUpdateStatusRequest;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final uploadStickerImage(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    sget-object v1, LX/0irb;->LIZ:Lcom/bytedance/android/livesdk/effect/StickerImageUploader;

    new-instance v2, LX/0zDS;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    move-wide v4, p3

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/0zDS;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZ(LX/0zDS;)V

    return-void
.end method
