.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchRoomStatusListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/watch/ILiveRoomStatusNewListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    sget-object v5, LX/0ZnT;->LIZIZ:LX/0ZnS;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0ZnS;->LIZ:Landroidx/lifecycle/Lifecycle;

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_0

    iget-wide v3, v5, LX/0ZnS;->LIZIZ:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ZnS;->LJII:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;ZLjava/lang/String;LX/0P6j;Ljava/util/HashMap;)V
    .locals 18

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v17

    sget-object v2, LX/0ZnT;->LIZ:LX/0ZnU;

    if-eqz v2, :cond_0

    invoke-virtual {v9}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    iget-wide v3, v2, LX/0ZnU;->LIZ:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    const-string v0, "homepage_hot"

    move-object/from16 v15, p5

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0ZnT;->LIZIZ:LX/0ZnS;

    const/4 v14, 0x0

    move-wide/from16 v12, p3

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0ZnS;->LIZ:Landroidx/lifecycle/Lifecycle;

    if-ne v0, v9, :cond_1

    iget-wide v0, v6, LX/0ZnS;->LIZIZ:J

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    cmp-long v3, v0, v4

    if-nez v3, :cond_1

    iget-wide v0, v6, LX/0ZnS;->LIZJ:J

    cmp-long v3, v0, v12

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-gtz v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-lez v0, :cond_4

    :cond_2
    :goto_0
    new-instance v8, LX/0ZnS;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v0, v2, LX/0ZnU;->LIZIZ:Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/0ZnS;-><init>(Landroidx/lifecycle/Lifecycle;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v8, LX/0ZnT;->LIZIZ:LX/0ZnS;

    sget-object v0, LX/0ZnT;->LIZJ:LX/0fMi;

    if-nez v0, :cond_0

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v2

    new-instance v0, LX/0fMi;

    invoke-direct {v0, v2}, LX/0fMi;-><init>(Lcom/bytedance/pitaya/api/IPitayaCore;)V

    sput-object v0, LX/0ZnT;->LIZJ:LX/0fMi;

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string v0, "nv_preview_search_card"

    invoke-interface {v1, v0}, LX/0BwU;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchRoomStatusProvider$registerHandler$2;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchRoomStatusProvider$registerHandler$2;-><init>()V

    const-string v0, "gec_search_fyp_rs_card"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pitaya/api/PitayaFE;->registerMessageHandler(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYMessageHandler;)V

    return-void

    :cond_4
    move-object v1, v14

    goto :goto_0
.end method
